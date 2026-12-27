-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece72514 (u : Orders) : Barrier 938 469 [(39,112,112),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72513 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72512 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece72513 u) Further.nil) (by decide +kernel)

theorem piece72511 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece72512 u) Further.nil) (by decide +kernel)

theorem piece72510 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10466 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72509 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10465 (part21 u))
    (Further.cons (piece72510 u) Further.nil) (by decide +kernel)

theorem piece72508 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72507 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10464 (part21 u))
    (Further.cons (piece72508 u) Further.nil) (by decide +kernel)

theorem piece72506 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10463 (part21 u))
    (Further.cons (piece72507 u) (Further.cons (piece72509 u) Further.nil)) (by decide +kernel)

theorem piece72505 (u : Orders) : Barrier 938 469 [(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10462 (part21 u))
    (Further.cons (piece72506 u) Further.nil) (by decide +kernel)

theorem piece72504 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72503 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10460 (part21 u))
    (Further.cons (piece72504 u) Further.nil) (by decide +kernel)

theorem piece72502 (u : Orders) : Barrier 938 469 [(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10459 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72501 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10458 (part21 u))
    (Further.cons (piece72502 u) Further.nil) (by decide +kernel)

theorem piece72500 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10457 (part21 u))
    (Further.cons (piece72501 u) (Further.cons (piece72503 u) Further.nil)) (by decide +kernel)

theorem piece72499 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece72500 u) (Further.cons (piece72505 u) (Further.cons (piece72511 u) Further.nil))) (by decide +kernel)

theorem piece72498 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72497 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10456 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72496 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10455 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72495 (u : Orders) : Barrier 938 469 [(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10454 (part21 u))
    (Further.cons (piece72496 u) Further.nil) (by decide +kernel)

theorem piece72494 (u : Orders) : Barrier 938 469 [(30,17,16),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10453 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72493 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10452 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72492 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10451 (part21 u))
    (Further.cons (piece72493 u) Further.nil) (by decide +kernel)

theorem piece72491 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10444 (part21 u))
    (Further.cons (piece72492 u) Further.nil) (by decide +kernel)

theorem piece72490 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10450 (part21 u))
    (Further.cons (piece72491 u) Further.nil) (by decide +kernel)

theorem piece72489 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece72490 u) Further.nil) (by decide +kernel)

theorem piece72488 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10449 (part21 u))
    (Further.cons (piece72489 u) (Further.cons (piece72494 u) (Further.cons (piece72495 u) Further.nil))) (by decide +kernel)

theorem piece72487 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece72488 u) (Further.cons (piece72497 u) Further.nil)) (by decide +kernel)

theorem piece72486 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72485 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10449 (part21 u)) (line9261 (part17 u))
    (Further.cons (piece72486 u) Further.nil) (by decide +kernel)

theorem piece72484 (u : Orders) : Barrier 938 469 [(33,0,14),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9276 (part17 u))
    (Further.cons (piece72485 u) Further.nil) (by decide +kernel)

theorem piece72483 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10448 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72482 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10447 (part21 u)) (line9356 (part17 u))
    (Further.cons (piece72483 u) Further.nil) (by decide +kernel)

theorem piece72481 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line9356 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72480 (u : Orders) : Barrier 938 469 [(33,0,12),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9355 (part17 u))
    (Further.cons (piece72481 u) (Further.cons (piece72482 u) Further.nil)) (by decide +kernel)

theorem piece72479 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10445 (part21 u)) (line10445 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72478 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line10440 (part21 u))
    (Further.cons (piece72479 u) Further.nil) (by decide +kernel)

theorem piece72477 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10439 (part21 u))
    (Further.cons (piece72478 u) Further.nil) (by decide +kernel)

theorem piece72476 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10442 (part21 u)) (line10441 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72475 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line9392 (part17 u))
    (Further.cons (piece72476 u) Further.nil) (by decide +kernel)

theorem piece72474 (u : Orders) : Barrier 938 469 [(29,0,2),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10443 (part21 u)) (line10444 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72473 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line9391 (part17 u))
    (Further.cons (piece72474 u) (Further.cons (piece72475 u) Further.nil)) (by decide +kernel)

theorem piece72472 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10441 (part21 u)) (line10442 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72471 (u : Orders) : Barrier 938 469 [(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10440 (part21 u))
    (Further.cons (piece72472 u) Further.nil) (by decide +kernel)

theorem piece72470 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line10439 (part21 u))
    (Further.cons (piece72471 u) Further.nil) (by decide +kernel)

theorem piece72469 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10438 (part21 u)) (line10438 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72468 (u : Orders) : Barrier 938 469 [(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line9392 (part17 u))
    (Further.cons (piece72469 u) Further.nil) (by decide +kernel)

theorem piece72467 (u : Orders) : Barrier 938 469 [(29,18,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10437 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72466 (u : Orders) : Barrier 938 469 [(19,28,28),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10436 (part21 u)) (line10436 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72465 (u : Orders) : Barrier 938 469 [(19,14,14),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10435 (part21 u)) (line10435 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72464 (u : Orders) : Barrier 938 469 [(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10434 (part21 u)) (line10434 (part21 u))
    (Further.cons (piece72465 u) (Further.cons (piece72466 u) Further.nil)) (by decide +kernel)

theorem piece72463 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece72464 u) (Further.cons (piece72467 u) (Further.cons (piece72468 u) Further.nil))) (by decide +kernel)

theorem piece72462 (u : Orders) : Barrier 938 469 [(33,0,0),(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece72463 u) (Further.cons (piece72470 u) (Further.cons (piece72473 u) (Further.cons (piece72477 u) Further.nil)))) (by decide +kernel)

theorem piece72461 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece72462 u) (Further.cons (piece72480 u) (Further.cons (piece72484 u) (Further.cons (piece72487 u) (Further.cons (piece72498 u) (Further.cons (piece72499 u) Further.nil)))))) (by decide +kernel)

theorem piece72460 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72459 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9399 (part17 u))
    (Further.cons (piece72460 u) Further.nil) (by decide +kernel)

theorem piece72458 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72457 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1289 (part3 u))
    (Further.cons (piece72458 u) Further.nil) (by decide +kernel)

theorem piece72456 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece72457 u) Further.nil) (by decide +kernel)

theorem piece72455 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece72456 u) Further.nil) (by decide +kernel)

theorem piece72454 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece72455 u) Further.nil) (by decide +kernel)

theorem piece72453 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece72454 u) Further.nil) (by decide +kernel)

theorem piece72452 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece72453 u) Further.nil) (by decide +kernel)

theorem piece72451 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72450 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece72451 u) Further.nil) (by decide +kernel)

theorem piece72449 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece72450 u) Further.nil) (by decide +kernel)

theorem piece72448 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece72449 u) Further.nil) (by decide +kernel)

theorem piece72447 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece72448 u) Further.nil) (by decide +kernel)

theorem piece72446 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece72447 u) Further.nil) (by decide +kernel)

theorem piece72445 (u : Orders) : Barrier 938 469 [(36,11,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece72446 u) Further.nil) (by decide +kernel)

theorem piece72444 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72443 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece72444 u) Further.nil) (by decide +kernel)

theorem piece72442 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece72443 u) Further.nil) (by decide +kernel)

theorem piece72441 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece72442 u) Further.nil) (by decide +kernel)

theorem piece72440 (u : Orders) : Barrier 938 469 [(32,15,5),(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10433 (part21 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72439 (u : Orders) : Barrier 938 469 [(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9272 (part17 u))
    (Further.cons (piece72440 u) Further.nil) (by decide +kernel)

theorem piece72438 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9268 (part17 u))
    (Further.cons (piece72439 u) (Further.cons (piece72441 u) Further.nil)) (by decide +kernel)

theorem piece72437 (u : Orders) : Barrier 938 469 [(30,17,5),(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10432 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72436 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10431 (part21 u))
    (Further.cons (piece72437 u) Further.nil) (by decide +kernel)

theorem piece72435 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10430 (part21 u))
    (Further.cons (piece72436 u) Further.nil) (by decide +kernel)

theorem piece72434 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9354 (part17 u))
    (Further.cons (piece72435 u) Further.nil) (by decide +kernel)

theorem piece72433 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10429 (part21 u))
    (Further.cons (piece72434 u) Further.nil) (by decide +kernel)

theorem piece72432 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9258 (part17 u))
    (Further.cons (piece72433 u) (Further.cons (piece72438 u) Further.nil)) (by decide +kernel)

theorem piece72431 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72430 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72429 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72428 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece72429 u) Further.nil) (by decide +kernel)

theorem piece72427 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece72428 u) Further.nil) (by decide +kernel)

theorem piece72426 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece72427 u) Further.nil) (by decide +kernel)

theorem piece72425 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72424 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece72425 u) (Further.cons (piece72426 u) Further.nil)) (by decide +kernel)

theorem piece72423 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece72424 u) (Further.cons (piece72430 u) Further.nil)) (by decide +kernel)

theorem piece72422 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece72423 u) (Further.cons (piece72431 u) Further.nil)) (by decide +kernel)

theorem piece72421 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72420 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    (Further.cons (piece72421 u) Further.nil) (by decide +kernel)

theorem piece72419 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72418 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72419 u) Further.nil) (by decide +kernel)

theorem piece72417 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72416 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72415 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72414 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece72415 u) Further.nil) (by decide +kernel)

theorem piece72413 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72414 u) (Further.cons (piece72416 u) (Further.cons (piece72417 u) (Further.cons (piece72418 u) Further.nil)))) (by decide +kernel)

theorem piece72412 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72413 u) Further.nil) (by decide +kernel)

theorem piece72411 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72412 u) Further.nil) (by decide +kernel)

theorem piece72410 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72409 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece72410 u) Further.nil) (by decide +kernel)

theorem piece72408 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece72409 u) Further.nil) (by decide +kernel)

theorem piece72407 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece72408 u) Further.nil) (by decide +kernel)

theorem piece72406 (u : Orders) : Barrier 938 469 [(36,8,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9259 (part17 u))
    (Further.cons (piece72407 u) Further.nil) (by decide +kernel)

theorem piece72405 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72404 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72403 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece72404 u) Further.nil) (by decide +kernel)

theorem piece72402 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece72403 u) Further.nil) (by decide +kernel)

theorem piece72401 (u : Orders) : Barrier 938 469 [(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece72402 u) Further.nil) (by decide +kernel)

theorem piece72400 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72399 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece72400 u) (Further.cons (piece72401 u) Further.nil)) (by decide +kernel)

theorem piece72398 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9205 (part16 u))
    (Further.cons (piece72399 u) (Further.cons (piece72405 u) Further.nil)) (by decide +kernel)

theorem piece72397 (u : Orders) : Barrier 938 469 [(36,2,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece72398 u) Further.nil) (by decide +kernel)

theorem piece72396 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72395 (u : Orders) : Barrier 938 469 [(36,2,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece72396 u) Further.nil) (by decide +kernel)

theorem piece72394 (u : Orders) : Barrier 938 469 [(31,5,16),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72393 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece72394 u) Further.nil) (by decide +kernel)

theorem piece72392 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9201 (part16 u))
    (Further.cons (piece72393 u) Further.nil) (by decide +kernel)

theorem piece72391 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece72392 u) Further.nil) (by decide +kernel)

theorem piece72390 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece72391 u) Further.nil) (by decide +kernel)

theorem piece72389 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72388 (u : Orders) : Barrier 938 469 [(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece72389 u) Further.nil) (by decide +kernel)

theorem piece72387 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece72388 u) Further.nil) (by decide +kernel)

theorem piece72386 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece72387 u) Further.nil) (by decide +kernel)

theorem piece72385 (u : Orders) : Barrier 938 469 [(36,2,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece72386 u) Further.nil) (by decide +kernel)

theorem piece72384 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72383 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9266 (part17 u))
    (Further.cons (piece72384 u) Further.nil) (by decide +kernel)

theorem piece72382 (u : Orders) : Barrier 938 469 [(36,2,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece72383 u) Further.nil) (by decide +kernel)

theorem piece72381 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72380 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72379 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece72380 u) Further.nil) (by decide +kernel)

theorem piece72378 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece72379 u) Further.nil) (by decide +kernel)

theorem piece72377 (u : Orders) : Barrier 938 469 [(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece72378 u) Further.nil) (by decide +kernel)

theorem piece72376 (u : Orders) : Barrier 938 469 [(33,5,12),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72375 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece72376 u) (Further.cons (piece72377 u) Further.nil)) (by decide +kernel)

theorem piece72374 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece72375 u) (Further.cons (piece72381 u) Further.nil)) (by decide +kernel)

theorem piece72373 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72372 (u : Orders) : Barrier 938 469 [(36,0,10),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece72373 u) Further.nil) (by decide +kernel)

theorem piece72371 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72370 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line1056 (part1 u))
    (Further.cons (piece72371 u) Further.nil) (by decide +kernel)

theorem piece72369 (u : Orders) : Barrier 938 469 [(36,0,8),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece72370 u) Further.nil) (by decide +kernel)

theorem piece72368 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72367 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece72368 u) Further.nil) (by decide +kernel)

theorem piece72366 (u : Orders) : Barrier 938 469 [(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece72367 u) Further.nil) (by decide +kernel)

theorem piece72365 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9267 (part17 u))
    (Further.cons (piece72366 u) Further.nil) (by decide +kernel)

theorem piece72364 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9204 (part16 u))
    (Further.cons (piece72365 u) Further.nil) (by decide +kernel)

theorem piece72363 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece72364 u) Further.nil) (by decide +kernel)

theorem piece72362 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72361 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece72362 u) Further.nil) (by decide +kernel)

theorem piece72360 (u : Orders) : Barrier 938 469 [(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece72361 u) Further.nil) (by decide +kernel)

theorem piece72359 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9268 (part17 u))
    (Further.cons (piece72360 u) Further.nil) (by decide +kernel)

theorem piece72358 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece72359 u) Further.nil) (by decide +kernel)

theorem piece72357 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9176 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece72358 u) (Further.cons (piece72363 u) (Further.cons (piece72369 u) (Further.cons (piece72372 u) Further.nil))))
      (Further.cons (piece72374 u) (Further.cons (piece72382 u) (Further.cons (piece72385 u) (Further.cons (piece72390 u) (Further.cons (piece72395 u) Further.nil))))))
      (Further.append
      (Further.cons (piece72397 u) (Further.cons (piece72406 u) (Further.cons (piece72411 u) (Further.cons (piece72420 u) (Further.cons (piece72422 u) Further.nil)))))
      (Further.cons (piece72432 u) (Further.cons (piece72445 u) (Further.cons (piece72452 u) (Further.cons (piece72459 u) (Further.cons (piece72461 u) Further.nil))))))) (by decide +kernel)

theorem piece72356 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72355 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9290 (part17 u))
    (Further.cons (piece72356 u) Further.nil) (by decide +kernel)

theorem piece72354 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72353 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1059 (part1 u))
    (Further.cons (piece72354 u) Further.nil) (by decide +kernel)

theorem piece72352 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1053 (part1 u))
    (Further.cons (piece72353 u) Further.nil) (by decide +kernel)

theorem piece72351 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    (Further.cons (piece72352 u) Further.nil) (by decide +kernel)

theorem piece72350 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece72351 u) Further.nil) (by decide +kernel)

theorem piece72349 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72348 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece72349 u) Further.nil) (by decide +kernel)

theorem piece72347 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece72348 u) (Further.cons (piece72350 u) Further.nil)) (by decide +kernel)

theorem piece72346 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece72347 u) Further.nil) (by decide +kernel)

theorem piece72345 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72344 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece72345 u) Further.nil) (by decide +kernel)

theorem piece72343 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece72344 u) Further.nil) (by decide +kernel)

theorem piece72342 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece72343 u) Further.nil) (by decide +kernel)

theorem piece72341 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72340 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72341 u) Further.nil) (by decide +kernel)

theorem piece72339 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72338 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72337 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72336 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece72337 u) Further.nil) (by decide +kernel)

theorem piece72335 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72336 u) (Further.cons (piece72338 u) (Further.cons (piece72339 u) (Further.cons (piece72340 u) Further.nil)))) (by decide +kernel)

theorem piece72334 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72335 u) Further.nil) (by decide +kernel)

theorem piece72333 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72334 u) Further.nil) (by decide +kernel)

theorem piece72332 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece72333 u) (Further.cons (piece72342 u) Further.nil)) (by decide +kernel)

theorem piece72331 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72330 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72329 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece72330 u) (Further.cons (piece72331 u) (Further.cons (piece72332 u) (Further.cons (piece72346 u) Further.nil)))) (by decide +kernel)

theorem piece72328 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72327 (u : Orders) : Barrier 938 469 [(39,8,2),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9233 (part16 u))
    (Further.cons (piece72328 u) Further.nil) (by decide +kernel)

theorem piece72326 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,5),(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72325 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece72326 u) Further.nil) (by decide +kernel)

theorem piece72324 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9232 (part16 u))
    (Further.cons (piece72325 u) Further.nil) (by decide +kernel)

theorem piece72323 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line10415 (part21 u))
    (Further.cons (piece72324 u) Further.nil) (by decide +kernel)

theorem piece72322 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72321 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece72322 u) Further.nil) (by decide +kernel)

theorem piece72320 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece72321 u) Further.nil) (by decide +kernel)

theorem piece72319 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72318 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72317 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9232 (part16 u))
    (Further.cons (piece72318 u) Further.nil) (by decide +kernel)

theorem piece72316 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    (Further.cons (piece72317 u) Further.nil) (by decide +kernel)

theorem piece72315 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72314 (u : Orders) : Barrier 938 469 [(36,2,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece72315 u) Further.nil) (by decide +kernel)

theorem piece72313 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72312 (u : Orders) : Barrier 938 469 [(36,0,10),(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece72313 u) Further.nil) (by decide +kernel)

theorem piece72311 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9353 (part17 u))
    (Further.cons (piece72312 u) (Further.cons (piece72314 u) (Further.cons (piece72316 u) (Further.cons (piece72319 u) (Further.cons (piece72320 u) (Further.cons (piece72323 u) Further.nil)))))) (by decide +kernel)

theorem piece72310 (u : Orders) : Barrier 938 469 [(35,2,10),(38,0,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72309 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9175 (part16 u))
    (Further.cons (piece72310 u) Further.nil) (by decide +kernel)

theorem piece72308 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece72309 u) (Further.cons (piece72311 u) Further.nil)) (by decide +kernel)

theorem piece72307 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line10425 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72306 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72305 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece72306 u) Further.nil) (by decide +kernel)

theorem piece72304 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line9263 (part17 u))
    (Further.cons (piece72305 u) Further.nil) (by decide +kernel)

theorem piece72303 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece72304 u) Further.nil) (by decide +kernel)

theorem piece72302 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece72303 u) Further.nil) (by decide +kernel)

theorem piece72301 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece72302 u) Further.nil) (by decide +kernel)

theorem piece72300 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72299 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece72300 u) Further.nil) (by decide +kernel)

theorem piece72298 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72297 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece72298 u) Further.nil) (by decide +kernel)

theorem piece72296 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece72297 u) Further.nil) (by decide +kernel)

theorem piece72295 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece72296 u) Further.nil) (by decide +kernel)

theorem piece72294 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece72295 u) Further.nil) (by decide +kernel)

theorem piece72293 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72294 u) Further.nil) (by decide +kernel)

theorem piece72292 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72291 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72290 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece72291 u) (Further.cons (piece72292 u) (Further.cons (piece72293 u) (Further.cons (piece72299 u) (Further.cons (piece72301 u) Further.nil))))) (by decide +kernel)

theorem piece72289 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece72290 u) (Further.cons (piece72307 u) Further.nil)) (by decide +kernel)

theorem piece72288 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72287 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72286 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72285 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece72286 u) Further.nil) (by decide +kernel)

theorem piece72284 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    (Further.cons (piece72285 u) Further.nil) (by decide +kernel)

theorem piece72283 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece72284 u) (Further.cons (piece72287 u) Further.nil)) (by decide +kernel)

theorem piece72282 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72281 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece72282 u) Further.nil) (by decide +kernel)

theorem piece72280 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece72281 u) Further.nil) (by decide +kernel)

theorem piece72279 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece72280 u) Further.nil) (by decide +kernel)

theorem piece72278 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece72279 u) Further.nil) (by decide +kernel)

theorem piece72277 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72276 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72275 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72276 u) Further.nil) (by decide +kernel)

theorem piece72274 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72273 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72272 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72271 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece72272 u) Further.nil) (by decide +kernel)

theorem piece72270 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72271 u) (Further.cons (piece72273 u) (Further.cons (piece72274 u) (Further.cons (piece72275 u) Further.nil)))) (by decide +kernel)

theorem piece72269 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72270 u) Further.nil) (by decide +kernel)

theorem piece72268 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72269 u) Further.nil) (by decide +kernel)

theorem piece72267 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece72268 u) (Further.cons (piece72277 u) (Further.cons (piece72278 u) Further.nil))) (by decide +kernel)

theorem piece72266 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72265 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece72266 u) Further.nil) (by decide +kernel)

theorem piece72264 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece72265 u) (Further.cons (piece72267 u) (Further.cons (piece72283 u) (Further.cons (piece72288 u) (Further.cons (piece72289 u) Further.nil))))) (by decide +kernel)

theorem piece72263 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72262 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    (Further.cons (piece72263 u) Further.nil) (by decide +kernel)

theorem piece72261 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10424 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72260 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10423 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72259 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10422 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72258 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72257 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece72258 u) (Further.cons (piece72259 u) (Further.cons (piece72260 u) (Further.cons (piece72261 u) Further.nil)))) (by decide +kernel)

theorem piece72256 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72255 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10420 (part21 u))
    (Further.cons (piece72256 u) Further.nil) (by decide +kernel)

theorem piece72254 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10419 (part21 u))
    (Further.cons (piece72255 u) Further.nil) (by decide +kernel)

theorem piece72253 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10418 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72252 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10417 (part21 u))
    (Further.cons (piece72253 u) Further.nil) (by decide +kernel)

theorem piece72251 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece72252 u) (Further.cons (piece72254 u) (Further.cons (piece72257 u) Further.nil))) (by decide +kernel)

theorem piece72250 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72249 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece72250 u) (Further.cons (piece72251 u) Further.nil)) (by decide +kernel)

theorem piece72248 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece72249 u) Further.nil) (by decide +kernel)

theorem piece72247 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72246 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece72247 u) Further.nil) (by decide +kernel)

theorem piece72245 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece72246 u) Further.nil) (by decide +kernel)

theorem piece72244 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece72245 u) Further.nil) (by decide +kernel)

theorem piece72243 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72244 u) Further.nil) (by decide +kernel)

theorem piece72242 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece72243 u) Further.nil) (by decide +kernel)

theorem piece72241 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece72242 u) Further.nil) (by decide +kernel)

theorem piece72240 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72239 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece72240 u) Further.nil) (by decide +kernel)

theorem piece72238 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece72239 u) Further.nil) (by decide +kernel)

theorem piece72237 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece72238 u) Further.nil) (by decide +kernel)

theorem piece72236 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72235 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72236 u) Further.nil) (by decide +kernel)

theorem piece72234 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72233 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72232 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72231 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece72232 u) Further.nil) (by decide +kernel)

theorem piece72230 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72231 u) (Further.cons (piece72233 u) (Further.cons (piece72234 u) (Further.cons (piece72235 u) Further.nil)))) (by decide +kernel)

theorem piece72229 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72230 u) Further.nil) (by decide +kernel)

theorem piece72228 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72229 u) Further.nil) (by decide +kernel)

theorem piece72227 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece72228 u) (Further.cons (piece72237 u) (Further.cons (piece72241 u) (Further.cons (piece72248 u) Further.nil)))) (by decide +kernel)

theorem piece72226 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72225 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece72226 u) Further.nil) (by decide +kernel)

theorem piece72224 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72223 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece72224 u) Further.nil) (by decide +kernel)

theorem piece72222 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72221 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece72222 u) (Further.cons (piece72223 u) Further.nil)) (by decide +kernel)

theorem piece72220 (u : Orders) : Barrier 938 469 [(36,10,8),(38,0,8),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72219 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(38,0,8),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72218 (u : Orders) : Barrier 938 469 [(36,10,2),(38,0,8),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9259 (part17 u))
    (Further.cons (piece72219 u) Further.nil) (by decide +kernel)

theorem piece72217 (u : Orders) : Barrier 938 469 [(36,10,0),(38,0,8),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72216 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72215 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line9176 (part16 u))
    (Further.cons (piece72216 u) (Further.cons (piece72217 u) (Further.cons (piece72218 u) (Further.cons (piece72220 u) Further.nil)))) (by decide +kernel)

theorem piece72214 (u : Orders) : Barrier 938 469 [(35,10,2),(38,0,0),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72213 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece72214 u) Further.nil) (by decide +kernel)

theorem piece72212 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece72213 u) (Further.cons (piece72215 u) Further.nil)) (by decide +kernel)

theorem piece72211 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72210 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72209 (u : Orders) : Barrier 938 469 [(39,0,5),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece72210 u) (Further.cons (piece72211 u) Further.nil)) (by decide +kernel)

theorem piece72208 (u : Orders) : Barrier 938 469 [(26,5,5),(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10414 (part21 u)) (line10414 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72207 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10413 (part21 u)) (line10413 (part21 u))
    (Further.cons (piece72208 u) Further.nil) (by decide +kernel)

theorem piece72206 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10412 (part21 u)) (line10412 (part21 u))
    (Further.cons (piece72207 u) Further.nil) (by decide +kernel)

theorem piece72205 (u : Orders) : Barrier 938 469 [(35,10,10),(38,0,0),(39,0,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line9394 (part17 u))
    (Further.cons (piece72206 u) Further.nil) (by decide +kernel)

theorem piece72204 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece72205 u) Further.nil) (by decide +kernel)

theorem piece72203 (u : Orders) : Barrier 938 469 [(39,0,0),(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece72204 u) Further.nil) (by decide +kernel)

theorem piece72202 (u : Orders) : Barrier 938 469 [(42,5,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece72203 u) (Further.cons (piece72209 u) (Further.cons (piece72212 u) (Further.cons (piece72221 u) (Further.cons (piece72225 u) (Further.cons (piece72227 u) (Further.cons (piece72262 u) Further.nil)))))))
      (Further.cons (piece72264 u) (Further.cons (piece72308 u) (Further.cons (piece72327 u) (Further.cons (piece72329 u) (Further.cons (piece72355 u) (Further.cons (piece72357 u) (Further.cons (piece72514 u) Further.nil)))))))) (by decide +kernel)

theorem piece72527 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72526 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece72527 u) Further.nil) (by decide +kernel)

theorem piece72525 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72524 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece72525 u) Further.nil) (by decide +kernel)

theorem piece72523 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72522 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    (Further.cons (piece72523 u) Further.nil) (by decide +kernel)

theorem piece72521 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece72522 u) (Further.cons (piece72524 u) Further.nil)) (by decide +kernel)

theorem piece72520 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72519 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece72520 u) Further.nil) (by decide +kernel)

theorem piece72518 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece72519 u) (Further.cons (piece72521 u) Further.nil)) (by decide +kernel)

theorem piece72517 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece72518 u) (Further.cons (piece72526 u) Further.nil)) (by decide +kernel)

theorem piece72516 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9280 (part17 u))
    (Further.cons (piece72517 u) Further.nil) (by decide +kernel)

theorem piece72515 (u : Orders) : Barrier 938 469 [(42,5,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece72516 u) Further.nil) (by decide +kernel)

theorem piece72528 (u : Orders) : Barrier 938 469 [(42,5,9),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72530 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72529 (u : Orders) : Barrier 938 469 [(42,6,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece72530 u) Further.nil) (by decide +kernel)

theorem piece72531 (u : Orders) : Barrier 938 469 [(42,6,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72542 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72541 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece72542 u) Further.nil) (by decide +kernel)

theorem piece72540 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72539 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line1073 (part1 u))
    (Further.cons (piece72540 u) Further.nil) (by decide +kernel)

theorem piece72538 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece72539 u) (Further.cons (piece72541 u) Further.nil)) (by decide +kernel)

theorem piece72537 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72536 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line1060 (part1 u))
    (Further.cons (piece72537 u) Further.nil) (by decide +kernel)

theorem piece72535 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece72536 u) (Further.cons (piece72538 u) Further.nil)) (by decide +kernel)

theorem piece72534 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece72535 u) Further.nil) (by decide +kernel)

theorem piece72533 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line9167 (part16 u))
    (Further.cons (piece72534 u) Further.nil) (by decide +kernel)

theorem piece72532 (u : Orders) : Barrier 938 469 [(42,6,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece72533 u) Further.nil) (by decide +kernel)

theorem piece72552 (u : Orders) : Barrier 938 469 [(25,23,23),(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10473 (part21 u)) (line10473 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72551 (u : Orders) : Barrier 938 469 [(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10472 (part21 u)) (line10472 (part21 u))
    (Further.cons (piece72552 u) Further.nil) (by decide +kernel)

theorem piece72550 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,14),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line9292 (part17 u))
    (Further.cons (piece72551 u) Further.nil) (by decide +kernel)

theorem piece72549 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line9213 (part16 u))
    (Further.cons (piece72550 u) Further.nil) (by decide +kernel)

theorem piece72548 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10471 (part21 u)) (line10471 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72547 (u : Orders) : Barrier 938 469 [(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10470 (part21 u)) (line10470 (part21 u))
    (Further.cons (piece72548 u) Further.nil) (by decide +kernel)

theorem piece72546 (u : Orders) : Barrier 938 469 [(31,17,17),(34,13,13),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10469 (part21 u)) (line10469 (part21 u))
    (Further.cons (piece72547 u) Further.nil) (by decide +kernel)

theorem piece72545 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line9212 (part16 u))
    (Further.cons (piece72546 u) Further.nil) (by decide +kernel)

theorem piece72544 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line9211 (part16 u))
    (Further.cons (piece72545 u) (Further.cons (piece72549 u) Further.nil)) (by decide +kernel)

theorem piece72543 (u : Orders) : Barrier 938 469 [(42,6,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece72544 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
