-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece244496 (u : Orders) : Barrier 938 469 [(44,43,43),(45,42,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26454 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244495 (u : Orders) : Barrier 938 469 [(44,0,0),(45,42,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26444 (part56 u)) (line26444 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244494 (u : Orders) : Barrier 938 469 [(45,42,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26422 (part56 u))
    (Further.cons (piece244495 u) (Further.cons (piece244496 u) Further.nil)) (by decide +kernel)

theorem piece244497 (u : Orders) : Barrier 938 469 [(45,42,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26424 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244498 (u : Orders) : Barrier 938 469 [(45,42,45),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26425 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244499 (u : Orders) : Barrier 938 469 [(45,42,100),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26428 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244501 (u : Orders) : Barrier 938 469 [(44,43,102),(45,42,102),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26465 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244500 (u : Orders) : Barrier 938 469 [(45,42,102),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26430 (part56 u))
    (Further.cons (piece244501 u) Further.nil) (by decide +kernel)

theorem piece244502 (u : Orders) : Barrier 938 469 [(45,42,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26431 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244503 (u : Orders) : Barrier 938 469 [(45,42,106),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26433 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244504 (u : Orders) : Barrier 938 469 [(45,42,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26436 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244506 (u : Orders) : Barrier 938 469 [(44,43,114),(45,42,113),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26466 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244505 (u : Orders) : Barrier 938 469 [(45,42,113),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26437 (part56 u))
    (Further.cons (piece244506 u) Further.nil) (by decide +kernel)

theorem piece244508 (u : Orders) : Barrier 938 469 [(44,43,118),(45,42,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26455 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244507 (u : Orders) : Barrier 938 469 [(45,42,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26439 (part56 u))
    (Further.cons (piece244508 u) Further.nil) (by decide +kernel)

theorem piece244509 (u : Orders) : Barrier 938 469 [(45,42,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line23934 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244510 (u : Orders) : Barrier 938 469 [(45,44,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line23694 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244511 (u : Orders) : Barrier 938 469 [(45,44,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line23795 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244512 (u : Orders) : Barrier 938 469 [(45,44,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line26418 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244513 (u : Orders) : Barrier 938 469 [(45,44,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line26420 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244514 (u : Orders) : Barrier 938 469 [(45,44,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line26422 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244515 (u : Orders) : Barrier 938 469 [(45,44,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line26424 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244516 (u : Orders) : Barrier 938 469 [(45,44,100),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line26428 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244517 (u : Orders) : Barrier 938 469 [(45,44,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line26439 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244518 (u : Orders) : Barrier 938 469 [(45,44,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26424 (part56 u)) (line23934 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244604 (u : Orders) : Barrier 938 469 [(44,44,43),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line26498 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244603 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244602 (u : Orders) : Barrier 938 469 [(44,4,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26476 (part57 u))
    (Further.cons (piece244603 u) Further.nil) (by decide +kernel)

theorem piece244601 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(44,3,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26497 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244600 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26489 (part57 u))
    (Further.cons (piece244601 u) Further.nil) (by decide +kernel)

theorem piece244599 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26487 (part57 u))
    (Further.cons (piece244600 u) Further.nil) (by decide +kernel)

theorem piece244598 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244597 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244596 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244595 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26485 (part57 u))
    (Further.cons (piece244596 u) Further.nil) (by decide +kernel)

theorem piece244594 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26495 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244593 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26494 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244592 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    (Further.cons (piece244593 u) Further.nil) (by decide +kernel)

theorem piece244591 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece244592 u) (Further.cons (piece244594 u) Further.nil)) (by decide +kernel)

theorem piece244590 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26493 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244589 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    (Further.cons (piece244590 u) Further.nil) (by decide +kernel)

theorem piece244588 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26492 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244587 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26491 (part57 u))
    (Further.cons (piece244588 u) Further.nil) (by decide +kernel)

theorem piece244586 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26481 (part57 u))
    (Further.cons (piece244587 u) (Further.cons (piece244589 u) (Further.cons (piece244591 u) (Further.cons (piece244595 u) (Further.cons (piece244597 u) (Further.cons (piece244598 u) Further.nil)))))) (by decide +kernel)

theorem piece244585 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26478 (part57 u))
    (Further.cons (piece244586 u) Further.nil) (by decide +kernel)

theorem piece244584 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244583 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244582 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9210 (part16 u))
    (Further.cons (piece244583 u) Further.nil) (by decide +kernel)

theorem piece244581 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244580 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244579 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece244580 u) (Further.cons (piece244581 u) Further.nil)) (by decide +kernel)

theorem piece244578 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece244579 u) Further.nil) (by decide +kernel)

theorem piece244577 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece244578 u) Further.nil) (by decide +kernel)

theorem piece244576 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244575 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece244576 u) (Further.cons (piece244577 u) Further.nil)) (by decide +kernel)

theorem piece244574 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9169 (part16 u))
    (Further.cons (piece244575 u) (Further.cons (piece244582 u) Further.nil)) (by decide +kernel)

theorem piece244573 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26477 (part57 u))
    (Further.cons (piece244574 u) (Further.cons (piece244584 u) Further.nil)) (by decide +kernel)

theorem piece244572 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26476 (part57 u))
    (Further.cons (piece244573 u) Further.nil) (by decide +kernel)

theorem piece244571 (u : Orders) : Barrier 938 469 [(44,3,1),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26475 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244570 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26490 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244569 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26473 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244568 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26472 (part57 u))
    (Further.cons (piece244569 u) Further.nil) (by decide +kernel)

theorem piece244567 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26471 (part57 u))
    (Further.cons (piece244568 u) (Further.cons (piece244570 u) Further.nil)) (by decide +kernel)

theorem piece244566 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26469 (part57 u))
    (Further.cons (piece244567 u) Further.nil) (by decide +kernel)

theorem piece244565 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244564 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece244565 u) Further.nil) (by decide +kernel)

theorem piece244563 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244562 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece244563 u) (Further.cons (piece244564 u) Further.nil)) (by decide +kernel)

theorem piece244561 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece244562 u) Further.nil) (by decide +kernel)

theorem piece244560 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece244561 u) Further.nil) (by decide +kernel)

theorem piece244559 (u : Orders) : Barrier 938 469 [(42,5,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9280 (part17 u))
    (Further.cons (piece244560 u) Further.nil) (by decide +kernel)

theorem piece244558 (u : Orders) : Barrier 938 469 [(42,2,6),(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244557 (u : Orders) : Barrier 938 469 [(44,2,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26477 (part57 u))
    (Further.cons (piece244558 u) (Further.cons (piece244559 u) Further.nil)) (by decide +kernel)

theorem piece244556 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,0,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26489 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244555 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26488 (part57 u))
    (Further.cons (piece244556 u) Further.nil) (by decide +kernel)

theorem piece244554 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26487 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244553 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26487 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244552 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26486 (part57 u))
    (Further.cons (piece244553 u) (Further.cons (piece244554 u) (Further.cons (piece244555 u) Further.nil))) (by decide +kernel)

theorem piece244551 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26480 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244550 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26485 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244549 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244548 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece244549 u) Further.nil) (by decide +kernel)

theorem piece244547 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244546 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26481 (part57 u))
    (Further.cons (piece244547 u) (Further.cons (piece244548 u) (Further.cons (piece244550 u) Further.nil))) (by decide +kernel)

theorem piece244545 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26480 (part57 u))
    (Further.cons (piece244546 u) Further.nil) (by decide +kernel)

theorem piece244544 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26479 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244543 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26478 (part57 u))
    (Further.cons (piece244544 u) (Further.cons (piece244545 u) (Further.cons (piece244551 u) Further.nil))) (by decide +kernel)

theorem piece244542 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244541 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244540 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9401 (part17 u))
    (Further.cons (piece244541 u) (Further.cons (piece244542 u) Further.nil)) (by decide +kernel)

theorem piece244539 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9169 (part16 u))
    (Further.cons (piece244540 u) Further.nil) (by decide +kernel)

theorem piece244538 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26477 (part57 u))
    (Further.cons (piece244539 u) Further.nil) (by decide +kernel)

theorem piece244537 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244536 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece244537 u) Further.nil) (by decide +kernel)

theorem piece244535 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece244536 u) Further.nil) (by decide +kernel)

theorem piece244534 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26477 (part57 u))
    (Further.cons (piece244535 u) Further.nil) (by decide +kernel)

theorem piece244533 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244532 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244531 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9280 (part17 u))
    (Further.cons (piece244532 u) Further.nil) (by decide +kernel)

theorem piece244530 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244529 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26477 (part57 u))
    (Further.cons (piece244530 u) (Further.cons (piece244531 u) Further.nil)) (by decide +kernel)

theorem piece244528 (u : Orders) : Barrier 938 469 [(44,0,2),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26476 (part57 u))
    (Further.cons (piece244529 u) (Further.cons (piece244533 u) (Further.cons (piece244534 u) (Further.cons (piece244538 u) Further.nil)))) (by decide +kernel)

theorem piece244527 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,1),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26475 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244526 (u : Orders) : Barrier 938 469 [(44,0,1),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26474 (part57 u))
    (Further.cons (piece244527 u) Further.nil) (by decide +kernel)

theorem piece244525 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26473 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244524 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26472 (part57 u))
    (Further.cons (piece244525 u) Further.nil) (by decide +kernel)

theorem piece244523 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26471 (part57 u))
    (Further.cons (piece244524 u) Further.nil) (by decide +kernel)

theorem piece244522 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26470 (part57 u))
    (Further.cons (piece244523 u) Further.nil) (by decide +kernel)

theorem piece244521 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26469 (part57 u))
    (Further.cons (piece244522 u) Further.nil) (by decide +kernel)

theorem piece244520 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26468 (part57 u))
    (Further.append
      (Further.cons (piece244521 u) (Further.cons (piece244526 u) (Further.cons (piece244528 u) (Further.cons (piece244543 u) (Further.cons (piece244552 u) (Further.cons (piece244557 u) Further.nil))))))
      (Further.cons (piece244566 u) (Further.cons (piece244571 u) (Further.cons (piece244572 u) (Further.cons (piece244585 u) (Further.cons (piece244599 u) (Further.cons (piece244602 u) (Further.cons (piece244604 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
