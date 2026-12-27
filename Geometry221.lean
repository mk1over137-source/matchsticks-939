-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece103512 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103511 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9869 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103510 (u : Orders) : Barrier 938 469 [(33,14,7),(34,10,5),(36,10,3),(37,10,3),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12391 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103509 (u : Orders) : Barrier 938 469 [(34,10,5),(36,10,3),(37,10,3),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12390 (part24 u))
    (Further.cons (piece103510 u) Further.nil) (by decide +kernel)

theorem piece103508 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12952 (part25 u))
    (Further.cons (piece103509 u) Further.nil) (by decide +kernel)

theorem piece103507 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece103508 u) Further.nil) (by decide +kernel)

theorem piece103506 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12394 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103505 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12393 (part24 u))
    (Further.cons (piece103506 u) Further.nil) (by decide +kernel)

theorem piece103504 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece103505 u) (Further.cons (piece103507 u) (Further.cons (piece103511 u) Further.nil))) (by decide +kernel)

theorem piece103503 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10135 (part20 u))
    (Further.cons (piece103504 u) (Further.cons (piece103512 u) Further.nil)) (by decide +kernel)

theorem piece103502 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9836 (part19 u))
    (Further.cons (piece103503 u) Further.nil) (by decide +kernel)

theorem piece103501 (u : Orders) : Barrier 938 469 [(38,10,110),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12951 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103500 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103499 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9560 (part18 u))
    (Further.cons (piece103500 u) Further.nil) (by decide +kernel)

theorem piece103498 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103497 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103496 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9560 (part18 u))
    (Further.cons (piece103497 u) Further.nil) (by decide +kernel)

theorem piece103495 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103494 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103493 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    (Further.cons (piece103494 u) Further.nil) (by decide +kernel)

theorem piece103492 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103491 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9559 (part18 u))
    (Further.cons (piece103492 u) (Further.cons (piece103493 u) (Further.cons (piece103495 u) (Further.cons (piece103496 u) (Further.cons (piece103498 u) (Further.cons (piece103499 u) (Further.cons (piece103501 u) Further.nil))))))) (by decide +kernel)

theorem piece103490 (u : Orders) : Barrier 938 469 [(39,9,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9872 (part19 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103489 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103488 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,0,0),(39,8,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line12424 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103487 (u : Orders) : Barrier 938 469 [(35,12,12),(36,0,0),(39,8,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line10092 (part20 u))
    (Further.cons (piece103488 u) Further.nil) (by decide +kernel)

theorem piece103486 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9564 (part18 u))
    (Further.cons (piece103487 u) Further.nil) (by decide +kernel)

theorem piece103485 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9496 (part18 u))
    (Further.cons (piece103486 u) (Further.cons (piece103489 u) Further.nil)) (by decide +kernel)

theorem piece103484 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103483 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece103484 u) Further.nil) (by decide +kernel)

theorem piece103482 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece103483 u) Further.nil) (by decide +kernel)

theorem piece103481 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103480 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9522 (part18 u))
    (Further.cons (piece103481 u) Further.nil) (by decide +kernel)

theorem piece103479 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103478 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9535 (part18 u))
    (Further.cons (piece103479 u) Further.nil) (by decide +kernel)

theorem piece103477 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103476 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9849 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103475 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9565 (part18 u))
    (Further.cons (piece103476 u) Further.nil) (by decide +kernel)

theorem piece103474 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,11),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10099 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103473 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103472 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9572 (part18 u))
    (Further.cons (piece103473 u) (Further.cons (piece103474 u) (Further.cons (piece103475 u) Further.nil))) (by decide +kernel)

theorem piece103471 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10098 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103470 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,9,0),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12424 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103469 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,0),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10092 (part20 u))
    (Further.cons (piece103470 u) Further.nil) (by decide +kernel)

theorem piece103468 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9564 (part18 u))
    (Further.cons (piece103469 u) Further.nil) (by decide +kernel)

theorem piece103467 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9496 (part18 u))
    (Further.cons (piece103468 u) (Further.cons (piece103471 u) (Further.cons (piece103472 u) Further.nil))) (by decide +kernel)

theorem piece103466 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,0),(37,9,0),(38,9,0),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103465 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12777 (part25 u))
    (Further.cons (piece103466 u) Further.nil) (by decide +kernel)

theorem piece103464 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12776 (part25 u))
    (Further.cons (piece103465 u) Further.nil) (by decide +kernel)

theorem piece103463 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10505 (part21 u))
    (Further.cons (piece103464 u) Further.nil) (by decide +kernel)

theorem piece103462 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103461 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103460 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9851 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103459 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10512 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103458 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10496 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103457 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10495 (part21 u))
    (Further.cons (piece103458 u) Further.nil) (by decide +kernel)

theorem piece103456 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10494 (part21 u))
    (Further.cons (piece103457 u) (Further.cons (piece103459 u) Further.nil)) (by decide +kernel)

theorem piece103455 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9565 (part18 u))
    (Further.cons (piece103456 u) (Further.cons (piece103460 u) Further.nil)) (by decide +kernel)

theorem piece103454 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103453 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103452 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece103453 u) (Further.cons (piece103454 u) (Further.cons (piece103455 u) Further.nil))) (by decide +kernel)

theorem piece103451 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,3),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10507 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103450 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12392 (part24 u))
    (Further.cons (piece103451 u) Further.nil) (by decide +kernel)

theorem piece103449 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9567 (part18 u))
    (Further.cons (piece103450 u) Further.nil) (by decide +kernel)

theorem piece103448 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9566 (part18 u))
    (Further.cons (piece103449 u) Further.nil) (by decide +kernel)

theorem piece103447 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103446 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece103447 u) (Further.cons (piece103448 u) (Further.cons (piece103452 u) (Further.cons (piece103461 u) Further.nil)))) (by decide +kernel)

theorem piece103445 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103444 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9507 (part18 u))
    (Further.cons (piece103445 u) (Further.cons (piece103446 u) (Further.cons (piece103462 u) (Further.cons (piece103463 u) (Further.cons (piece103467 u) (Further.cons (piece103477 u) (Further.cons (piece103478 u) Further.nil))))))) (by decide +kernel)

theorem piece103443 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103442 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9869 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103441 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12451 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103440 (u : Orders) : Barrier 938 469 [(33,14,7),(34,10,5),(36,10,3),(37,10,3),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12391 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103439 (u : Orders) : Barrier 938 469 [(34,10,5),(36,10,3),(37,10,3),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12390 (part24 u))
    (Further.cons (piece103440 u) Further.nil) (by decide +kernel)

theorem piece103438 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12952 (part25 u))
    (Further.cons (piece103439 u) Further.nil) (by decide +kernel)

theorem piece103437 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece103438 u) Further.nil) (by decide +kernel)

theorem piece103436 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12394 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103435 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12393 (part24 u))
    (Further.cons (piece103436 u) Further.nil) (by decide +kernel)

theorem piece103434 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece103435 u) (Further.cons (piece103437 u) (Further.cons (piece103441 u) (Further.cons (piece103442 u) Further.nil)))) (by decide +kernel)

theorem piece103433 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10135 (part20 u))
    (Further.cons (piece103434 u) (Further.cons (piece103443 u) Further.nil)) (by decide +kernel)

theorem piece103432 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12951 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103431 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103430 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9560 (part18 u))
    (Further.cons (piece103431 u) Further.nil) (by decide +kernel)

theorem piece103429 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103428 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103427 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103426 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103425 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    (Further.cons (piece103426 u) Further.nil) (by decide +kernel)

theorem piece103424 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103423 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9559 (part18 u))
    (Further.cons (piece103424 u) (Further.cons (piece103425 u) (Further.cons (piece103427 u) (Further.cons (piece103428 u) (Further.cons (piece103429 u) (Further.cons (piece103430 u) (Further.cons (piece103432 u) Further.nil))))))) (by decide +kernel)

theorem piece103422 (u : Orders) : Barrier 938 469 [(38,10,44),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12869 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103421 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103420 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103419 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103418 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103417 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece103418 u) (Further.cons (piece103419 u) (Further.cons (piece103420 u) Further.nil))) (by decide +kernel)

theorem piece103416 (u : Orders) : Barrier 938 469 [(22,0,23),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line12772 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103415 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece103416 u) (Further.cons (piece103417 u) (Further.cons (piece103421 u) Further.nil))) (by decide +kernel)

theorem piece103414 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line12764 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103413 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103412 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece103413 u) (Further.cons (piece103414 u) (Further.cons (piece103415 u) Further.nil))) (by decide +kernel)

theorem piece103411 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece103412 u) Further.nil) (by decide +kernel)

theorem piece103410 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece103411 u) Further.nil) (by decide +kernel)

theorem piece103409 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103408 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1128 (part2 u))
    (Further.cons (piece103409 u) Further.nil) (by decide +kernel)

theorem piece103407 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece103408 u) Further.nil) (by decide +kernel)

theorem piece103406 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12868 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103405 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103404 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece103405 u) Further.nil) (by decide +kernel)

theorem piece103403 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1096 (part1 u))
    (Further.cons (piece103404 u) Further.nil) (by decide +kernel)

theorem piece103402 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece103403 u) Further.nil) (by decide +kernel)

theorem piece103401 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103400 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece103401 u) (Further.cons (piece103402 u) Further.nil)) (by decide +kernel)

theorem piece103399 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece103400 u) Further.nil) (by decide +kernel)

theorem piece103398 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103397 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece103398 u) (Further.cons (piece103399 u) Further.nil)) (by decide +kernel)

theorem piece103396 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103395 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line12867 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103394 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103393 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103392 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103391 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103390 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103389 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece103390 u) Further.nil) (by decide +kernel)

theorem piece103388 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103387 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece103388 u) (Further.cons (piece103389 u) (Further.cons (piece103391 u) (Further.cons (piece103392 u) (Further.cons (piece103393 u) (Further.cons (piece103394 u) (Further.cons (piece103395 u) Further.nil))))))) (by decide +kernel)

theorem piece103386 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece103387 u) Further.nil) (by decide +kernel)

theorem piece103385 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103384 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece103385 u) (Further.cons (piece103386 u) Further.nil)) (by decide +kernel)

theorem piece103383 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece103384 u) Further.nil) (by decide +kernel)

theorem piece103382 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1125 (part2 u))
    (Further.cons (piece103383 u) (Further.cons (piece103396 u) (Further.cons (piece103397 u) (Further.cons (piece103406 u) (Further.cons (piece103407 u) Further.nil))))) (by decide +kernel)

theorem piece103381 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12866 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103380 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10093 (part20 u))
    (Further.cons (piece103381 u) Further.nil) (by decide +kernel)

theorem piece103379 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12865 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103378 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,3,9),(37,8,9),(38,8,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10108 (part20 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103377 (u : Orders) : Barrier 938 469 [(35,3,9),(36,3,9),(37,8,9),(38,8,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line1094 (part1 u))
    (Further.cons (piece103378 u) Further.nil) (by decide +kernel)

theorem piece103376 (u : Orders) : Barrier 938 469 [(36,3,9),(37,8,9),(38,8,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line1125 (part2 u))
    (Further.cons (piece103377 u) Further.nil) (by decide +kernel)

theorem piece103375 (u : Orders) : Barrier 938 469 [(36,0,9),(37,8,9),(38,8,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103374 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1104 (part2 u))
    (Further.cons (piece103375 u) (Further.cons (piece103376 u) Further.nil)) (by decide +kernel)

theorem piece103373 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece103374 u) Further.nil) (by decide +kernel)

theorem piece103372 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103371 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece103372 u) Further.nil) (by decide +kernel)

theorem piece103370 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103369 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1272 (part3 u))
    (Further.cons (piece103370 u) (Further.cons (piece103371 u) Further.nil)) (by decide +kernel)

theorem piece103368 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103367 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    (Further.cons (piece103368 u) (Further.cons (piece103369 u) Further.nil)) (by decide +kernel)

theorem piece103366 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103365 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103364 (u : Orders) : Barrier 938 469 [(21,23,3),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103363 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece103364 u) (Further.cons (piece103365 u) Further.nil)) (by decide +kernel)

theorem piece103362 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103361 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103360 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece103361 u) (Further.cons (piece103362 u) Further.nil)) (by decide +kernel)

theorem piece103359 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece103360 u) (Further.cons (piece103363 u) (Further.cons (piece103366 u) Further.nil))) (by decide +kernel)

theorem piece103358 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103357 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103356 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece103357 u) Further.nil) (by decide +kernel)

theorem piece103355 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103354 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1272 (part3 u))
    (Further.cons (piece103355 u) (Further.cons (piece103356 u) (Further.cons (piece103358 u) Further.nil))) (by decide +kernel)

theorem piece103353 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103352 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    (Further.cons (piece103353 u) (Further.cons (piece103354 u) Further.nil)) (by decide +kernel)

theorem piece103351 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    (Further.cons (piece103352 u) (Further.cons (piece103359 u) Further.nil)) (by decide +kernel)

theorem piece103350 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece103351 u) (Further.cons (piece103367 u) Further.nil)) (by decide +kernel)

theorem piece103349 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece103350 u) Further.nil) (by decide +kernel)

theorem piece103348 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece103349 u) Further.nil) (by decide +kernel)

theorem piece103347 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103346 (u : Orders) : Barrier 938 469 [(33,0,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103345 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece103346 u) (Further.cons (piece103347 u) (Further.cons (piece103348 u) Further.nil))) (by decide +kernel)

theorem piece103344 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12950 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103343 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece103344 u) (Further.cons (piece103345 u) Further.nil)) (by decide +kernel)

theorem piece103342 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103341 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103340 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece103341 u) Further.nil) (by decide +kernel)

theorem piece103339 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece103340 u) (Further.cons (piece103342 u) Further.nil)) (by decide +kernel)

theorem piece103338 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece103339 u) Further.nil) (by decide +kernel)

theorem piece103337 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103336 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece103337 u) (Further.cons (piece103338 u) Further.nil)) (by decide +kernel)

theorem piece103335 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece103336 u) Further.nil) (by decide +kernel)

theorem piece103334 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,0,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103333 (u : Orders) : Barrier 938 469 [(36,11,9),(37,0,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1125 (part2 u))
    (Further.cons (piece103334 u) Further.nil) (by decide +kernel)

theorem piece103332 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece103333 u) Further.nil) (by decide +kernel)

theorem piece103331 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece103332 u) (Further.cons (piece103335 u) (Further.cons (piece103343 u) Further.nil))) (by decide +kernel)

theorem piece103330 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10894 (part22 u))
    Further.nil (by decide +kernel)

theorem piece103329 (u : Orders) : Barrier 938 469 [(31,15,13),(34,13,13),(37,10,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12864 (part25 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103328 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line1128 (part2 u))
    (Further.cons (piece103329 u) Further.nil) (by decide +kernel)

theorem piece103327 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(37,10,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103326 (u : Orders) : Barrier 938 469 [(34,0,13),(37,10,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line1097 (part1 u))
    (Further.cons (piece103327 u) Further.nil) (by decide +kernel)

theorem piece103325 (u : Orders) : Barrier 938 469 [(37,10,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1094 (part1 u))
    (Further.cons (piece103326 u) (Further.cons (piece103328 u) Further.nil)) (by decide +kernel)

theorem piece103324 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103323 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece103324 u) Further.nil) (by decide +kernel)

theorem piece103322 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece103323 u) Further.nil) (by decide +kernel)

theorem piece103321 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece103322 u) Further.nil) (by decide +kernel)

theorem piece103320 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece103321 u) Further.nil) (by decide +kernel)

theorem piece103319 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1125 (part2 u))
    (Further.cons (piece103320 u) Further.nil) (by decide +kernel)

theorem piece103318 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1104 (part2 u))
    (Further.cons (piece103319 u) Further.nil) (by decide +kernel)

theorem piece103317 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece103318 u) (Further.cons (piece103325 u) Further.nil)) (by decide +kernel)

theorem piece103316 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1080 (part1 u))
    (Further.append
      (Further.cons (piece103317 u) (Further.cons (piece103330 u) (Further.cons (piece103331 u) (Further.cons (piece103373 u) Further.nil))))
      (Further.cons (piece103379 u) (Further.cons (piece103380 u) (Further.cons (piece103382 u) (Further.cons (piece103410 u) (Further.cons (piece103422 u) Further.nil)))))) (by decide +kernel)

theorem piece103315 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103314 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9444 (part17 u))
    (Further.cons (piece103315 u) Further.nil) (by decide +kernel)

theorem piece103313 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,5),(38,9,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103312 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10091 (part20 u))
    (Further.cons (piece103313 u) Further.nil) (by decide +kernel)

theorem piece103311 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9523 (part18 u))
    (Further.cons (piece103312 u) Further.nil) (by decide +kernel)

theorem piece103310 (u : Orders) : Barrier 938 469 [(38,9,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9444 (part17 u))
    (Further.cons (piece103311 u) Further.nil) (by decide +kernel)

theorem piece103309 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,12),(37,9,5),(38,9,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12949 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103308 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,12),(37,9,5),(38,9,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10090 (part20 u))
    (Further.cons (piece103309 u) Further.nil) (by decide +kernel)

theorem piece103307 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,5),(38,9,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10089 (part20 u))
    (Further.cons (piece103308 u) Further.nil) (by decide +kernel)

theorem piece103306 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9843 (part19 u))
    (Further.cons (piece103307 u) Further.nil) (by decide +kernel)

theorem piece103305 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9558 (part18 u))
    (Further.cons (piece103306 u) Further.nil) (by decide +kernel)

theorem piece103304 (u : Orders) : Barrier 938 469 [(38,8,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103303 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,5),(38,6,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12945 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103302 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(38,6,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10091 (part20 u))
    (Further.cons (piece103303 u) Further.nil) (by decide +kernel)

theorem piece103301 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece103302 u) Further.nil) (by decide +kernel)

theorem piece103300 (u : Orders) : Barrier 938 469 [(37,9,5),(38,6,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103299 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece103300 u) (Further.cons (piece103301 u) Further.nil)) (by decide +kernel)

theorem piece103298 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,5),(38,6,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9843 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103297 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9842 (part19 u))
    (Further.cons (piece103298 u) Further.nil) (by decide +kernel)

theorem piece103296 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9558 (part18 u))
    (Further.cons (piece103297 u) Further.nil) (by decide +kernel)

theorem piece103295 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9522 (part18 u))
    (Further.cons (piece103296 u) (Further.cons (piece103299 u) (Further.cons (piece103304 u) (Further.cons (piece103305 u) (Further.cons (piece103310 u) (Further.cons (piece103314 u) Further.nil)))))) (by decide +kernel)

theorem piece103294 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,0),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12948 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103293 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,0),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12947 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103292 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12946 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103291 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,7),(39,6,0),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9838 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103290 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,0),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12413 (part24 u))
    (Further.cons (piece103291 u) Further.nil) (by decide +kernel)

theorem piece103289 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10088 (part20 u))
    (Further.cons (piece103290 u) (Further.cons (piece103292 u) (Further.cons (piece103293 u) (Further.cons (piece103294 u) Further.nil)))) (by decide +kernel)

theorem piece103288 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9460 (part17 u))
    (Further.append
      (Further.cons (piece103289 u) (Further.cons (piece103295 u) (Further.cons (piece103316 u) (Further.cons (piece103423 u) (Further.cons (piece103433 u) Further.nil)))))
      (Further.cons (piece103444 u) (Further.cons (piece103480 u) (Further.cons (piece103482 u) (Further.cons (piece103485 u) (Further.cons (piece103490 u) Further.nil)))))) (by decide +kernel)

theorem piece103287 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103286 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9444 (part17 u))
    (Further.cons (piece103287 u) Further.nil) (by decide +kernel)

theorem piece103285 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10091 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103284 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9523 (part18 u))
    (Further.cons (piece103285 u) Further.nil) (by decide +kernel)

theorem piece103283 (u : Orders) : Barrier 938 469 [(38,9,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9444 (part17 u))
    (Further.cons (piece103284 u) Further.nil) (by decide +kernel)

theorem piece103282 (u : Orders) : Barrier 938 469 [(38,8,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103281 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,5),(38,6,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12945 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103280 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(38,6,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10091 (part20 u))
    (Further.cons (piece103281 u) Further.nil) (by decide +kernel)

theorem piece103279 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece103280 u) Further.nil) (by decide +kernel)

theorem piece103278 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece103279 u) Further.nil) (by decide +kernel)

theorem piece103277 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9652 (part19 u))
    (Further.cons (piece103278 u) (Further.cons (piece103282 u) (Further.cons (piece103283 u) (Further.cons (piece103286 u) Further.nil)))) (by decide +kernel)

theorem piece103276 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9443 (part17 u))
    (Further.cons (piece103277 u) Further.nil) (by decide +kernel)

theorem piece103275 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9835 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103274 (u : Orders) : Barrier 938 469 [(41,6,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9459 (part17 u))
    (Further.cons (piece103275 u) (Further.cons (piece103276 u) (Further.cons (piece103288 u) (Further.cons (piece103491 u) (Further.cons (piece103502 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
