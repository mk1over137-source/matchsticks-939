-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece111471 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(31,15,141),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14473 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111470 (u : Orders) : Barrier 938 469 [(29,18,3),(31,15,141),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14064 (part27 u))
    (Further.cons (piece111471 u) Further.nil) (by decide +kernel)

theorem piece111469 (u : Orders) : Barrier 938 469 [(31,15,141),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14472 (part27 u))
    (Further.cons (piece111470 u) Further.nil) (by decide +kernel)

theorem piece111468 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,3),(31,15,6),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14028 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111467 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,6),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12659 (part25 u))
    (Further.cons (piece111468 u) Further.nil) (by decide +kernel)

theorem piece111466 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,0),(31,15,6),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14025 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111465 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,6),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12658 (part25 u))
    (Further.cons (piece111466 u) Further.nil) (by decide +kernel)

theorem piece111464 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12657 (part25 u))
    (Further.cons (piece111465 u) (Further.cons (piece111467 u) Further.nil)) (by decide +kernel)

theorem piece111463 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,6),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14471 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111462 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14470 (part27 u))
    (Further.cons (piece111463 u) Further.nil) (by decide +kernel)

theorem piece111461 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,3),(30,15,3),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14344 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111460 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,3),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9959 (part20 u))
    (Further.cons (piece111461 u) Further.nil) (by decide +kernel)

theorem piece111459 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line10050 (part20 u))
    (Further.cons (piece111460 u) Further.nil) (by decide +kernel)

theorem piece111458 (u : Orders) : Barrier 938 469 [(25,22,9),(26,0,19),(28,18,6),(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14469 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111457 (u : Orders) : Barrier 938 469 [(26,0,19),(28,18,6),(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14468 (part27 u))
    (Further.cons (piece111458 u) Further.nil) (by decide +kernel)

theorem piece111456 (u : Orders) : Barrier 938 469 [(25,22,9),(26,0,0),(28,18,6),(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14467 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111455 (u : Orders) : Barrier 938 469 [(26,0,0),(28,18,6),(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14466 (part27 u))
    (Further.cons (piece111456 u) Further.nil) (by decide +kernel)

theorem piece111454 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14181 (part27 u))
    (Further.cons (piece111455 u) (Further.cons (piece111457 u) Further.nil)) (by decide +kernel)

theorem piece111453 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14465 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111452 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9956 (part20 u))
    (Further.cons (piece111453 u) (Further.cons (piece111454 u) Further.nil)) (by decide +kernel)

theorem piece111451 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12653 (part25 u))
    (Further.cons (piece111452 u) Further.nil) (by decide +kernel)

theorem piece111450 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9955 (part20 u))
    (Further.cons (piece111451 u) (Further.cons (piece111459 u) (Further.cons (piece111462 u) Further.nil))) (by decide +kernel)

theorem piece111449 (u : Orders) : Barrier 938 469 [(29,18,3),(31,15,2),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13989 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111448 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14464 (part27 u))
    (Further.cons (piece111449 u) Further.nil) (by decide +kernel)

theorem piece111447 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,3),(30,15,3),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14463 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111446 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,3),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13985 (part27 u))
    (Further.cons (piece111447 u) Further.nil) (by decide +kernel)

theorem piece111445 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12652 (part25 u))
    (Further.cons (piece111446 u) Further.nil) (by decide +kernel)

theorem piece111444 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,3),(29,18,3),(30,15,1),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111443 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,15,1),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13948 (part27 u))
    (Further.cons (piece111444 u) Further.nil) (by decide +kernel)

theorem piece111442 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,1),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12646 (part25 u))
    (Further.cons (piece111443 u) Further.nil) (by decide +kernel)

theorem piece111441 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,1),(30,15,1),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111440 (u : Orders) : Barrier 938 469 [(29,18,1),(30,15,1),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14438 (part27 u))
    (Further.cons (piece111441 u) Further.nil) (by decide +kernel)

theorem piece111439 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12645 (part25 u))
    (Further.cons (piece111440 u) (Further.cons (piece111442 u) Further.nil)) (by decide +kernel)

theorem piece111438 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111437 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,3),(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14462 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111436 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13981 (part27 u))
    (Further.cons (piece111437 u) (Further.cons (piece111438 u) Further.nil)) (by decide +kernel)

theorem piece111435 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,1),(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111434 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,1),(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14462 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111433 (u : Orders) : Barrier 938 469 [(29,18,1),(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13981 (part27 u))
    (Further.cons (piece111434 u) (Further.cons (piece111435 u) Further.nil)) (by decide +kernel)

theorem piece111432 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12651 (part25 u))
    (Further.cons (piece111433 u) (Further.cons (piece111436 u) Further.nil)) (by decide +kernel)

theorem piece111431 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12650 (part25 u))
    (Further.cons (piece111432 u) (Further.cons (piece111439 u) (Further.cons (piece111445 u) Further.nil))) (by decide +kernel)

theorem piece111430 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,9),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13967 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111429 (u : Orders) : Barrier 938 469 [(30,15,9),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14461 (part27 u))
    (Further.cons (piece111430 u) Further.nil) (by decide +kernel)

theorem piece111428 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,3),(30,15,6),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14342 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111427 (u : Orders) : Barrier 938 469 [(27,18,3),(29,18,3),(30,15,6),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14460 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111426 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,6),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9954 (part20 u))
    (Further.cons (piece111427 u) (Further.cons (piece111428 u) Further.nil)) (by decide +kernel)

theorem piece111425 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12521 (part24 u))
    (Further.cons (piece111426 u) Further.nil) (by decide +kernel)

theorem piece111424 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,3),(30,15,3),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14155 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111423 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,3),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9951 (part20 u))
    (Further.cons (piece111424 u) Further.nil) (by decide +kernel)

theorem piece111422 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9629 (part18 u))
    (Further.cons (piece111423 u) Further.nil) (by decide +kernel)

theorem piece111421 (u : Orders) : Barrier 938 469 [(27,18,3),(29,18,3),(30,15,2),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14440 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111420 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,2),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13952 (part27 u))
    (Further.cons (piece111421 u) Further.nil) (by decide +kernel)

theorem piece111419 (u : Orders) : Barrier 938 469 [(27,18,3),(29,18,2),(30,15,2),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14440 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111418 (u : Orders) : Barrier 938 469 [(29,18,2),(30,15,2),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13952 (part27 u))
    (Further.cons (piece111419 u) Further.nil) (by decide +kernel)

theorem piece111417 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12647 (part25 u))
    (Further.cons (piece111418 u) (Further.cons (piece111420 u) Further.nil)) (by decide +kernel)

theorem piece111416 (u : Orders) : Barrier 938 469 [(27,18,3),(29,18,3),(30,15,1),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111415 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,1),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13948 (part27 u))
    (Further.cons (piece111416 u) Further.nil) (by decide +kernel)

theorem piece111414 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,1),(30,15,1),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111413 (u : Orders) : Barrier 938 469 [(29,18,1),(30,15,1),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14438 (part27 u))
    (Further.cons (piece111414 u) Further.nil) (by decide +kernel)

theorem piece111412 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12645 (part25 u))
    (Further.cons (piece111413 u) (Further.cons (piece111415 u) Further.nil)) (by decide +kernel)

theorem piece111411 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line14459 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111410 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14458 (part27 u))
    (Further.cons (piece111411 u) Further.nil) (by decide +kernel)

theorem piece111409 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14457 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111408 (u : Orders) : Barrier 938 469 [(29,18,12),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14456 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111407 (u : Orders) : Barrier 938 469 [(29,18,9),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14455 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111406 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,6),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14454 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111405 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12644 (part25 u))
    (Further.cons (piece111406 u) Further.nil) (by decide +kernel)

theorem piece111404 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,6),(25,22,6),(26,0,21),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line14453 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111403 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,6),(26,0,21),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13557 (part26 u)) (line14452 (part27 u))
    (Further.cons (piece111404 u) Further.nil) (by decide +kernel)

theorem piece111402 (u : Orders) : Barrier 938 469 [(25,22,6),(26,0,21),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14451 (part27 u))
    (Further.cons (piece111403 u) Further.nil) (by decide +kernel)

theorem piece111401 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14450 (part27 u))
    (Further.cons (piece111402 u) Further.nil) (by decide +kernel)

theorem piece111400 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,6),(25,22,6),(26,0,20),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line14449 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111399 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,6),(26,0,20),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13557 (part26 u)) (line14448 (part27 u))
    (Further.cons (piece111400 u) Further.nil) (by decide +kernel)

theorem piece111398 (u : Orders) : Barrier 938 469 [(25,22,6),(26,0,20),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14447 (part27 u))
    (Further.cons (piece111399 u) Further.nil) (by decide +kernel)

theorem piece111397 (u : Orders) : Barrier 938 469 [(26,0,20),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14335 (part27 u))
    (Further.cons (piece111398 u) Further.nil) (by decide +kernel)

theorem piece111396 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,6),(25,22,6),(26,0,19),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line14446 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111395 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,6),(26,0,19),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13557 (part26 u)) (line14445 (part27 u))
    (Further.cons (piece111396 u) Further.nil) (by decide +kernel)

theorem piece111394 (u : Orders) : Barrier 938 469 [(25,22,6),(26,0,19),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14444 (part27 u))
    (Further.cons (piece111395 u) Further.nil) (by decide +kernel)

theorem piece111393 (u : Orders) : Barrier 938 469 [(26,0,19),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line12643 (part25 u))
    (Further.cons (piece111394 u) Further.nil) (by decide +kernel)

theorem piece111392 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,6),(25,22,6),(26,0,6),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line9947 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111391 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,6),(26,0,6),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13557 (part26 u)) (line9946 (part20 u))
    (Further.cons (piece111392 u) Further.nil) (by decide +kernel)

theorem piece111390 (u : Orders) : Barrier 938 469 [(25,22,6),(26,0,6),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line9945 (part20 u))
    (Further.cons (piece111391 u) Further.nil) (by decide +kernel)

theorem piece111389 (u : Orders) : Barrier 938 469 [(26,0,6),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line10115 (part20 u))
    (Further.cons (piece111390 u) Further.nil) (by decide +kernel)

theorem piece111388 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,6),(26,0,0),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line14443 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111387 (u : Orders) : Barrier 938 469 [(25,22,6),(26,0,0),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14442 (part27 u))
    (Further.cons (piece111388 u) Further.nil) (by decide +kernel)

theorem piece111386 (u : Orders) : Barrier 938 469 [(26,0,0),(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14441 (part27 u))
    (Further.cons (piece111387 u) Further.nil) (by decide +kernel)

theorem piece111385 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9547 (part18 u))
    (Further.cons (piece111386 u) (Further.cons (piece111389 u) (Further.cons (piece111393 u) (Further.cons (piece111397 u) (Further.cons (piece111401 u) Further.nil))))) (by decide +kernel)

theorem piece111384 (u : Orders) : Barrier 938 469 [(29,18,2),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14440 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111383 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,1),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14439 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111382 (u : Orders) : Barrier 938 469 [(29,18,1),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14438 (part27 u))
    (Further.cons (piece111383 u) Further.nil) (by decide +kernel)

theorem piece111381 (u : Orders) : Barrier 938 469 [(29,3,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9944 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111380 (u : Orders) : Barrier 938 469 [(29,0,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line9944 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111379 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line11178 (part22 u))
    (Further.append
      (Further.cons (piece111380 u) (Further.cons (piece111381 u) (Further.cons (piece111382 u) (Further.cons (piece111384 u) (Further.cons (piece111385 u) Further.nil)))))
      (Further.cons (piece111405 u) (Further.cons (piece111407 u) (Further.cons (piece111408 u) (Further.cons (piece111409 u) (Further.cons (piece111410 u) Further.nil)))))) (by decide +kernel)

theorem piece111378 (u : Orders) : Barrier 938 469 [(30,6,17),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12480 (part24 u)) (line14385 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111377 (u : Orders) : Barrier 938 469 [(30,6,6),(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12480 (part24 u)) (line12521 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111376 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9545 (part18 u))
    (Further.cons (piece111377 u) (Further.cons (piece111378 u) (Further.cons (piece111379 u) (Further.cons (piece111412 u) (Further.cons (piece111417 u) (Further.cons (piece111422 u) (Further.cons (piece111425 u) (Further.cons (piece111429 u) Further.nil)))))))) (by decide +kernel)

theorem piece111375 (u : Orders) : Barrier 938 469 [(32,15,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9544 (part18 u))
    (Further.cons (piece111376 u) (Further.cons (piece111431 u) (Further.cons (piece111448 u) (Further.cons (piece111450 u) (Further.cons (piece111464 u) (Further.cons (piece111469 u) Further.nil)))))) (by decide +kernel)

theorem piece111476 (u : Orders) : Barrier 938 469 [(29,18,3),(31,15,1),(32,15,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13985 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111475 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12652 (part25 u))
    (Further.cons (piece111476 u) Further.nil) (by decide +kernel)

theorem piece111474 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,0),(32,15,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line14135 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111473 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14134 (part27 u))
    (Further.cons (piece111474 u) Further.nil) (by decide +kernel)

theorem piece111472 (u : Orders) : Barrier 938 469 [(32,15,1),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line12660 (part25 u))
    (Further.cons (piece111473 u) (Further.cons (piece111475 u) Further.nil)) (by decide +kernel)

theorem piece111503 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,3),(31,15,6),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14480 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111502 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,6),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14479 (part27 u))
    (Further.cons (piece111503 u) Further.nil) (by decide +kernel)

theorem piece111501 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,0),(31,15,6),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14172 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111500 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,6),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14478 (part27 u))
    (Further.cons (piece111501 u) Further.nil) (by decide +kernel)

theorem piece111499 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12672 (part25 u))
    (Further.cons (piece111500 u) (Further.cons (piece111502 u) Further.nil)) (by decide +kernel)

theorem piece111498 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line14169 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111497 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,3),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line12670 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111496 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14162 (part27 u))
    (Further.cons (piece111497 u) Further.nil) (by decide +kernel)

theorem piece111495 (u : Orders) : Barrier 938 469 [(25,22,9),(26,0,0),(27,18,3),(29,18,6),(30,15,0),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14477 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111494 (u : Orders) : Barrier 938 469 [(26,0,0),(27,18,3),(29,18,6),(30,15,0),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14157 (part27 u))
    (Further.cons (piece111495 u) Further.nil) (by decide +kernel)

theorem piece111493 (u : Orders) : Barrier 938 469 [(27,18,3),(29,18,6),(30,15,0),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line12665 (part25 u))
    (Further.cons (piece111494 u) Further.nil) (by decide +kernel)

theorem piece111492 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,0),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9969 (part20 u))
    (Further.cons (piece111493 u) Further.nil) (by decide +kernel)

theorem piece111491 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12829 (part25 u))
    (Further.cons (piece111492 u) Further.nil) (by decide +kernel)

theorem piece111490 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9549 (part18 u))
    (Further.cons (piece111491 u) (Further.cons (piece111496 u) Further.nil)) (by decide +kernel)

theorem piece111489 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,6),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14476 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111488 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14475 (part27 u))
    (Further.cons (piece111489 u) Further.nil) (by decide +kernel)

theorem piece111487 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,6),(30,15,3),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line12663 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111486 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,3),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9966 (part20 u))
    (Further.cons (piece111487 u) Further.nil) (by decide +kernel)

theorem piece111485 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,0),(30,15,3),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line14144 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111484 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,3),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14474 (part27 u))
    (Further.cons (piece111485 u) Further.nil) (by decide +kernel)

theorem piece111483 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line10052 (part20 u))
    (Further.cons (piece111484 u) (Further.cons (piece111486 u) Further.nil)) (by decide +kernel)

theorem piece111482 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,6),(30,15,0),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9965 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111481 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,0),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9963 (part20 u))
    (Further.cons (piece111482 u) Further.nil) (by decide +kernel)

theorem piece111480 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,0),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14454 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111479 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12828 (part25 u))
    (Further.cons (piece111480 u) (Further.cons (piece111481 u) Further.nil)) (by decide +kernel)

theorem piece111478 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9962 (part20 u))
    (Further.cons (piece111479 u) (Further.cons (piece111483 u) (Further.cons (piece111488 u) Further.nil))) (by decide +kernel)

theorem piece111477 (u : Orders) : Barrier 938 469 [(32,15,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9548 (part18 u))
    (Further.cons (piece111478 u) (Further.cons (piece111490 u) (Further.cons (piece111498 u) (Further.cons (piece111499 u) Further.nil)))) (by decide +kernel)

theorem piece111514 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line14191 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111513 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,9),(30,15,0),(31,15,3),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line12678 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111512 (u : Orders) : Barrier 938 469 [(29,18,9),(30,15,0),(31,15,3),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12677 (part25 u))
    (Further.cons (piece111513 u) Further.nil) (by decide +kernel)

theorem piece111511 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14189 (part27 u))
    (Further.cons (piece111512 u) Further.nil) (by decide +kernel)

theorem piece111510 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12676 (part25 u))
    (Further.cons (piece111511 u) Further.nil) (by decide +kernel)

theorem piece111509 (u : Orders) : Barrier 938 469 [(29,18,9),(30,15,3),(31,15,0),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12675 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111508 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14187 (part27 u))
    (Further.cons (piece111509 u) Further.nil) (by decide +kernel)

theorem piece111507 (u : Orders) : Barrier 938 469 [(29,18,9),(30,15,0),(31,15,0),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12674 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111506 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14185 (part27 u))
    (Further.cons (piece111507 u) Further.nil) (by decide +kernel)

theorem piece111505 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12673 (part25 u))
    (Further.cons (piece111506 u) (Further.cons (piece111508 u) Further.nil)) (by decide +kernel)

theorem piece111504 (u : Orders) : Barrier 938 469 [(32,15,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9970 (part20 u))
    (Further.cons (piece111505 u) (Further.cons (piece111510 u) (Further.cons (piece111514 u) Further.nil))) (by decide +kernel)

theorem piece111516 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line14196 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111515 (u : Orders) : Barrier 938 469 [(32,15,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9971 (part20 u))
    (Further.cons (piece111516 u) Further.nil) (by decide +kernel)

theorem piece111520 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12994 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111519 (u : Orders) : Barrier 938 469 [(29,18,15),(31,15,15),(32,15,12),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12637 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111518 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line12993 (part25 u))
    (Further.cons (piece111519 u) Further.nil) (by decide +kernel)

theorem piece111517 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line12679 (part25 u))
    (Further.cons (piece111518 u) (Further.cons (piece111520 u) Further.nil)) (by decide +kernel)

theorem piece111521 (u : Orders) : Barrier 938 469 [(32,15,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111523 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111522 (u : Orders) : Barrier 938 469 [(32,15,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line10113 (part20 u))
    (Further.cons (piece111523 u) Further.nil) (by decide +kernel)

theorem piece111630 (u : Orders) : Barrier 938 469 [(28,19,19),(29,136,136),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line14508 (part27 u)) (line14508 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111629 (u : Orders) : Barrier 938 469 [(29,136,136),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13029 (part25 u)) (line13029 (part25 u))
    (Further.cons (piece111630 u) Further.nil) (by decide +kernel)

theorem piece111628 (u : Orders) : Barrier 938 469 [(29,136,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13029 (part25 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111627 (u : Orders) : Barrier 938 469 [(28,19,0),(29,136,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line14507 (part27 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111626 (u : Orders) : Barrier 938 469 [(29,136,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13029 (part25 u)) (line9483 (part18 u))
    (Further.cons (piece111627 u) Further.nil) (by decide +kernel)

theorem piece111625 (u : Orders) : Barrier 938 469 [(29,18,136),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13029 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111624 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(26,0,21),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14502 (part27 u)) (line13022 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111623 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,21),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line13023 (part25 u))
    (Further.cons (piece111624 u) Further.nil) (by decide +kernel)

theorem piece111622 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,21),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14506 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111621 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13018 (part25 u))
    (Further.cons (piece111622 u) (Further.cons (piece111623 u) Further.nil)) (by decide +kernel)

theorem piece111620 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(26,0,20),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14502 (part27 u)) (line14505 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111619 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(26,0,20),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14502 (part27 u)) (line14504 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111618 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,20),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line14326 (part27 u))
    (Further.cons (piece111619 u) (Further.cons (piece111620 u) Further.nil)) (by decide +kernel)

theorem piece111617 (u : Orders) : Barrier 938 469 [(26,0,20),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13019 (part25 u))
    (Further.cons (piece111618 u) Further.nil) (by decide +kernel)

theorem piece111616 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,19),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line14319 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111615 (u : Orders) : Barrier 938 469 [(26,0,19),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line14310 (part27 u))
    (Further.cons (piece111616 u) Further.nil) (by decide +kernel)

theorem piece111614 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(26,0,0),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14502 (part27 u)) (line14503 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111613 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,0),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line12833 (part25 u))
    (Further.cons (piece111614 u) Further.nil) (by decide +kernel)

theorem piece111612 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,0),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line14501 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111611 (u : Orders) : Barrier 938 469 [(26,0,0),(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line9594 (part18 u))
    (Further.cons (piece111612 u) (Further.cons (piece111613 u) Further.nil)) (by decide +kernel)

theorem piece111610 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9490 (part18 u))
    (Further.cons (piece111611 u) (Further.cons (piece111615 u) (Further.cons (piece111617 u) (Further.cons (piece111621 u) Further.nil)))) (by decide +kernel)

theorem piece111609 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line14281 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111608 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12683 (part25 u))
    (Further.cons (piece111609 u) Further.nil) (by decide +kernel)

theorem piece111607 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,15),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14265 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111606 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line14262 (part27 u))
    (Further.cons (piece111607 u) Further.nil) (by decide +kernel)

theorem piece111605 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12637 (part25 u))
    (Further.cons (piece111606 u) Further.nil) (by decide +kernel)

theorem piece111604 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14500 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111603 (u : Orders) : Barrier 938 469 [(29,18,9),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14499 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111602 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,6),(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14498 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111601 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13017 (part25 u))
    (Further.cons (piece111602 u) Further.nil) (by decide +kernel)

theorem piece111600 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,3),(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13016 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111599 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13015 (part25 u))
    (Further.cons (piece111600 u) Further.nil) (by decide +kernel)

theorem piece111598 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13014 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111597 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line12681 (part25 u))
    (Further.cons (piece111598 u) Further.nil) (by decide +kernel)

theorem piece111596 (u : Orders) : Barrier 938 469 [(29,18,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9487 (part18 u))
    (Further.cons (piece111597 u) (Further.cons (piece111599 u) (Further.cons (piece111601 u) Further.nil))) (by decide +kernel)

theorem piece111595 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,6),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13012 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111594 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13011 (part25 u))
    (Further.cons (piece111595 u) Further.nil) (by decide +kernel)

theorem piece111593 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14497 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111592 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,3),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14496 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111591 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13969 (part27 u))
    (Further.cons (piece111592 u) (Further.cons (piece111593 u) Further.nil)) (by decide +kernel)

theorem piece111590 (u : Orders) : Barrier 938 469 [(27,18,9),(28,18,0),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14489 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111589 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13009 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111588 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13008 (part25 u))
    (Further.cons (piece111589 u) (Further.cons (piece111590 u) Further.nil)) (by decide +kernel)

theorem piece111587 (u : Orders) : Barrier 938 469 [(29,18,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9486 (part18 u))
    (Further.cons (piece111588 u) (Further.cons (piece111591 u) (Further.cons (piece111594 u) Further.nil))) (by decide +kernel)

theorem piece111586 (u : Orders) : Barrier 938 469 [(27,18,9),(28,18,6),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14493 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111585 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,6),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13006 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111584 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,6),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13004 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111583 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,6),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13002 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111582 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13001 (part25 u))
    (Further.cons (piece111583 u) (Further.cons (piece111584 u) (Further.cons (piece111585 u) (Further.cons (piece111586 u) Further.nil)))) (by decide +kernel)

theorem piece111581 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line14495 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111580 (u : Orders) : Barrier 938 469 [(27,18,9),(28,18,0),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13396 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111579 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line12998 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111578 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,0),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14494 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111577 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line12995 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111576 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9485 (part18 u))
    (Further.cons (piece111577 u) (Further.cons (piece111578 u) (Further.cons (piece111579 u) (Further.cons (piece111580 u) Further.nil)))) (by decide +kernel)

theorem piece111575 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9483 (part18 u))
    (Further.cons (piece111576 u) (Further.cons (piece111581 u) (Further.cons (piece111582 u) Further.nil))) (by decide +kernel)

theorem piece111574 (u : Orders) : Barrier 938 469 [(27,6,18),(28,0,18),(29,6,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13014 (part25 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111573 (u : Orders) : Barrier 938 469 [(28,0,18),(29,6,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12681 (part25 u)) (line9550 (part18 u))
    (Further.cons (piece111574 u) Further.nil) (by decide +kernel)

theorem piece111572 (u : Orders) : Barrier 938 469 [(29,6,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line9973 (part20 u))
    (Further.cons (piece111573 u) Further.nil) (by decide +kernel)

theorem piece111571 (u : Orders) : Barrier 938 469 [(27,6,6),(28,0,0),(29,6,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14435 (part27 u)) (line14435 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111570 (u : Orders) : Barrier 938 469 [(28,0,0),(29,6,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12681 (part25 u)) (line12681 (part25 u))
    (Further.cons (piece111571 u) Further.nil) (by decide +kernel)

theorem piece111569 (u : Orders) : Barrier 938 469 [(29,6,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line9487 (part18 u))
    (Further.cons (piece111570 u) Further.nil) (by decide +kernel)

theorem piece111568 (u : Orders) : Barrier 938 469 [(27,3,18),(28,6,18),(29,3,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13012 (part25 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111567 (u : Orders) : Barrier 938 469 [(28,6,18),(29,3,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13011 (part25 u)) (line9550 (part18 u))
    (Further.cons (piece111568 u) Further.nil) (by decide +kernel)

theorem piece111566 (u : Orders) : Barrier 938 469 [(27,9,18),(28,0,18),(29,3,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14489 (part27 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111565 (u : Orders) : Barrier 938 469 [(28,0,18),(29,3,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line9550 (part18 u))
    (Further.cons (piece111566 u) Further.nil) (by decide +kernel)

theorem piece111564 (u : Orders) : Barrier 938 469 [(29,3,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9973 (part20 u))
    (Further.cons (piece111565 u) (Further.cons (piece111567 u) Further.nil)) (by decide +kernel)

theorem piece111563 (u : Orders) : Barrier 938 469 [(28,0,0),(29,3,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line12681 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111562 (u : Orders) : Barrier 938 469 [(29,3,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9487 (part18 u))
    (Further.cons (piece111563 u) Further.nil) (by decide +kernel)

theorem piece111561 (u : Orders) : Barrier 938 469 [(27,3,3),(28,6,6),(29,3,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14011 (part27 u)) (line14011 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111560 (u : Orders) : Barrier 938 469 [(28,6,6),(29,3,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13011 (part25 u)) (line13011 (part25 u))
    (Further.cons (piece111561 u) Further.nil) (by decide +kernel)

theorem piece111559 (u : Orders) : Barrier 938 469 [(27,9,9),(28,0,0),(29,3,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14130 (part27 u)) (line14130 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111558 (u : Orders) : Barrier 938 469 [(28,0,0),(29,3,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line13008 (part25 u))
    (Further.cons (piece111559 u) Further.nil) (by decide +kernel)

theorem piece111557 (u : Orders) : Barrier 938 469 [(29,3,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9486 (part18 u))
    (Further.cons (piece111558 u) (Further.cons (piece111560 u) Further.nil)) (by decide +kernel)

theorem piece111556 (u : Orders) : Barrier 938 469 [(27,9,9),(28,0,0),(29,3,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14489 (part27 u)) (line13396 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111555 (u : Orders) : Barrier 938 469 [(28,0,0),(29,3,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line9485 (part18 u))
    (Further.cons (piece111556 u) Further.nil) (by decide +kernel)

theorem piece111554 (u : Orders) : Barrier 938 469 [(29,3,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9483 (part18 u))
    (Further.cons (piece111555 u) Further.nil) (by decide +kernel)

theorem piece111553 (u : Orders) : Barrier 938 469 [(27,9,18),(28,6,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14493 (part27 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111552 (u : Orders) : Barrier 938 469 [(27,6,18),(28,6,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13006 (part25 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111551 (u : Orders) : Barrier 938 469 [(27,3,18),(28,6,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13004 (part25 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111550 (u : Orders) : Barrier 938 469 [(27,0,18),(28,6,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13002 (part25 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111549 (u : Orders) : Barrier 938 469 [(28,6,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13001 (part25 u)) (line9550 (part18 u))
    (Further.cons (piece111550 u) (Further.cons (piece111551 u) (Further.cons (piece111552 u) (Further.cons (piece111553 u) Further.nil)))) (by decide +kernel)

theorem piece111548 (u : Orders) : Barrier 938 469 [(27,9,20),(28,0,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13396 (part26 u)) (line14492 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111547 (u : Orders) : Barrier 938 469 [(27,9,18),(28,0,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13396 (part26 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111546 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line9550 (part18 u))
    (Further.cons (piece111547 u) (Further.cons (piece111548 u) Further.nil)) (by decide +kernel)

theorem piece111545 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line9973 (part20 u))
    (Further.cons (piece111546 u) (Further.cons (piece111549 u) Further.nil)) (by decide +kernel)

theorem piece111544 (u : Orders) : Barrier 938 469 [(27,9,20),(28,0,17),(29,0,17),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13396 (part26 u)) (line14295 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111543 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line14281 (part27 u))
    (Further.cons (piece111544 u) Further.nil) (by decide +kernel)

theorem piece111542 (u : Orders) : Barrier 938 469 [(29,0,17),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line12683 (part25 u))
    (Further.cons (piece111543 u) Further.nil) (by decide +kernel)

theorem piece111541 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line12681 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111540 (u : Orders) : Barrier 938 469 [(29,0,6),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line9487 (part18 u))
    (Further.cons (piece111541 u) Further.nil) (by decide +kernel)

theorem piece111539 (u : Orders) : Barrier 938 469 [(26,3,6),(27,9,9),(28,0,0),(29,0,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line14490 (part27 u)) (line14491 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111538 (u : Orders) : Barrier 938 469 [(27,9,9),(28,0,0),(29,0,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13396 (part26 u)) (line14489 (part27 u))
    (Further.cons (piece111539 u) Further.nil) (by decide +kernel)

theorem piece111537 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line13008 (part25 u))
    (Further.cons (piece111538 u) Further.nil) (by decide +kernel)

theorem piece111536 (u : Orders) : Barrier 938 469 [(29,0,3),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line9486 (part18 u))
    (Further.cons (piece111537 u) Further.nil) (by decide +kernel)

theorem piece111535 (u : Orders) : Barrier 938 469 [(27,9,9),(28,6,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14488 (part27 u)) (line14488 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111534 (u : Orders) : Barrier 938 469 [(27,6,6),(28,6,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14487 (part27 u)) (line14487 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111533 (u : Orders) : Barrier 938 469 [(27,3,3),(28,6,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14486 (part27 u)) (line14486 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111532 (u : Orders) : Barrier 938 469 [(27,0,0),(28,6,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14485 (part27 u)) (line14485 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111531 (u : Orders) : Barrier 938 469 [(28,6,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13001 (part25 u)) (line13001 (part25 u))
    (Further.cons (piece111532 u) (Further.cons (piece111533 u) (Further.cons (piece111534 u) (Further.cons (piece111535 u) Further.nil)))) (by decide +kernel)

theorem piece111530 (u : Orders) : Barrier 938 469 [(27,9,9),(28,0,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line14483 (part27 u)) (line14484 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111529 (u : Orders) : Barrier 938 469 [(28,0,6),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line13001 (part25 u))
    (Further.cons (piece111530 u) Further.nil) (by decide +kernel)

theorem piece111528 (u : Orders) : Barrier 938 469 [(27,9,9),(28,0,0),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line14482 (part27 u)) (line14482 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111527 (u : Orders) : Barrier 938 469 [(27,9,6),(28,0,0),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line14481 (part27 u)) (line12999 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111526 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line9485 (part18 u))
    (Further.cons (piece111527 u) (Further.cons (piece111528 u) Further.nil)) (by decide +kernel)

theorem piece111525 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line9483 (part18 u))
    (Further.cons (piece111526 u) (Further.cons (piece111529 u) (Further.cons (piece111531 u) Further.nil))) (by decide +kernel)

theorem piece111524 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9482 (part18 u))
    (Further.append
      (Further.append
      (Further.cons (piece111525 u) (Further.cons (piece111536 u) (Further.cons (piece111540 u) (Further.cons (piece111542 u) (Further.cons (piece111545 u) Further.nil)))))
      (Further.cons (piece111554 u) (Further.cons (piece111557 u) (Further.cons (piece111562 u) (Further.cons (piece111564 u) (Further.cons (piece111569 u) (Further.cons (piece111572 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece111575 u) (Further.cons (piece111587 u) (Further.cons (piece111596 u) (Further.cons (piece111603 u) (Further.cons (piece111604 u) (Further.cons (piece111605 u) Further.nil))))))
      (Further.cons (piece111608 u) (Further.cons (piece111610 u) (Further.cons (piece111625 u) (Further.cons (piece111626 u) (Further.cons (piece111628 u) (Further.cons (piece111629 u) Further.nil)))))))) (by decide +kernel)

theorem piece111635 (u : Orders) : Barrier 938 469 [(30,15,141),(32,15,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14377 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111634 (u : Orders) : Barrier 938 469 [(29,18,3),(30,15,0),(32,15,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line14473 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111633 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,0),(32,15,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line14382 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111632 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line14372 (part27 u))
    (Further.cons (piece111633 u) (Further.cons (piece111634 u) Further.nil)) (by decide +kernel)

theorem piece111631 (u : Orders) : Barrier 938 469 [(32,15,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12687 (part25 u))
    (Further.cons (piece111632 u) (Further.cons (piece111635 u) Further.nil)) (by decide +kernel)

theorem piece111636 (u : Orders) : Barrier 938 469 [(32,122,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14509 (part27 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111637 (u : Orders) : Barrier 938 469 [(32,122,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14509 (part27 u)) (line14345 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111640 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,126,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line14512 (part27 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece111639 (u : Orders) : Barrier 938 469 [(31,16,0),(32,126,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14511 (part27 u)) (line9545 (part18 u))
    (Further.cons (piece111640 u) Further.nil) (by decide +kernel)

theorem piece111638 (u : Orders) : Barrier 938 469 [(32,126,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line9544 (part18 u))
    (Further.cons (piece111639 u) Further.nil) (by decide +kernel)

theorem piece111641 (u : Orders) : Barrier 938 469 [(32,126,32),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14513 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111642 (u : Orders) : Barrier 938 469 [(32,126,43),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14514 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111643 (u : Orders) : Barrier 938 469 [(32,126,124),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14515 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111644 (u : Orders) : Barrier 938 469 [(32,126,126),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14510 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111645 (u : Orders) : Barrier 938 469 [(32,126,127),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14516 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111646 (u : Orders) : Barrier 938 469 [(32,126,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14353 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111647 (u : Orders) : Barrier 938 469 [(32,126,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14356 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111648 (u : Orders) : Barrier 938 469 [(32,126,133),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14359 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111649 (u : Orders) : Barrier 938 469 [(32,126,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14510 (part27 u)) (line14371 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111652 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,130,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line14355 (part27 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece111651 (u : Orders) : Barrier 938 469 [(31,16,0),(32,130,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14354 (part27 u)) (line9545 (part18 u))
    (Further.cons (piece111652 u) Further.nil) (by decide +kernel)

theorem piece111650 (u : Orders) : Barrier 938 469 [(32,130,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14353 (part27 u)) (line9544 (part18 u))
    (Further.cons (piece111651 u) Further.nil) (by decide +kernel)

theorem piece111653 (u : Orders) : Barrier 938 469 [(32,130,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14353 (part27 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111654 (u : Orders) : Barrier 938 469 [(32,130,126),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14353 (part27 u)) (line14510 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111655 (u : Orders) : Barrier 938 469 [(32,130,127),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14353 (part27 u)) (line14516 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111657 (u : Orders) : Barrier 938 469 [(31,16,16),(32,130,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14517 (part27 u)) (line14517 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111656 (u : Orders) : Barrier 938 469 [(32,130,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14353 (part27 u)) (line14353 (part27 u))
    (Further.cons (piece111657 u) Further.nil) (by decide +kernel)

theorem piece111659 (u : Orders) : Barrier 938 469 [(31,16,16),(32,130,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14517 (part27 u)) (line14518 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111658 (u : Orders) : Barrier 938 469 [(32,130,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14353 (part27 u)) (line14356 (part27 u))
    (Further.cons (piece111659 u) Further.nil) (by decide +kernel)

theorem piece111662 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,131,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line14358 (part27 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece111661 (u : Orders) : Barrier 938 469 [(31,16,0),(32,131,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14357 (part27 u)) (line9545 (part18 u))
    (Further.cons (piece111662 u) Further.nil) (by decide +kernel)

theorem piece111660 (u : Orders) : Barrier 938 469 [(32,131,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14356 (part27 u)) (line9544 (part18 u))
    (Further.cons (piece111661 u) Further.nil) (by decide +kernel)

theorem piece111663 (u : Orders) : Barrier 938 469 [(32,131,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14356 (part27 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111664 (u : Orders) : Barrier 938 469 [(32,131,126),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14356 (part27 u)) (line14510 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111665 (u : Orders) : Barrier 938 469 [(32,131,127),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14356 (part27 u)) (line14516 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111667 (u : Orders) : Barrier 938 469 [(31,16,16),(32,131,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14518 (part27 u)) (line14517 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111666 (u : Orders) : Barrier 938 469 [(32,131,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14356 (part27 u)) (line14353 (part27 u))
    (Further.cons (piece111667 u) Further.nil) (by decide +kernel)

theorem piece111669 (u : Orders) : Barrier 938 469 [(31,16,16),(32,131,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14518 (part27 u)) (line14518 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111668 (u : Orders) : Barrier 938 469 [(32,131,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14356 (part27 u)) (line14356 (part27 u))
    (Further.cons (piece111669 u) Further.nil) (by decide +kernel)

theorem piece111677 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(31,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111676 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line10054 (part20 u))
    (Further.cons (piece111677 u) Further.nil) (by decide +kernel)

theorem piece111675 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9596 (part18 u))
    (Further.cons (piece111676 u) Further.nil) (by decide +kernel)

theorem piece111674 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9595 (part18 u))
    (Further.cons (piece111675 u) Further.nil) (by decide +kernel)

theorem piece111673 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111672 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9975 (part20 u))
    (Further.cons (piece111673 u) (Further.cons (piece111674 u) Further.nil)) (by decide +kernel)

theorem piece111671 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9630 (part18 u))
    (Further.cons (piece111672 u) Further.nil) (by decide +kernel)

theorem piece111670 (u : Orders) : Barrier 938 469 [(35,12,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece111671 u) Further.nil) (by decide +kernel)

theorem piece111678 (u : Orders) : Barrier 938 469 [(35,12,16),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line14519 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111679 (u : Orders) : Barrier 938 469 [(35,12,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line14520 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111680 (u : Orders) : Barrier 938 469 [(35,12,140),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line14521 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111684 (u : Orders) : Barrier 938 469 [(33,12,141),(35,12,141),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line14525 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111683 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,0),(35,12,141),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14524 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111682 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,141),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line14523 (part27 u))
    (Further.cons (piece111683 u) Further.nil) (by decide +kernel)

theorem piece111681 (u : Orders) : Barrier 938 469 [(35,12,141),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line14522 (part27 u))
    (Further.cons (piece111682 u) (Further.cons (piece111684 u) Further.nil)) (by decide +kernel)

theorem piece111694 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,6),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line13469 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111693 (u : Orders) : Barrier 938 469 [(34,13,6),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line12633 (part25 u))
    (Further.cons (piece111694 u) Further.nil) (by decide +kernel)

theorem piece111692 (u : Orders) : Barrier 938 469 [(31,17,3),(33,13,3),(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line9939 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111691 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line9938 (part20 u))
    (Further.cons (piece111692 u) Further.nil) (by decide +kernel)

theorem piece111690 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,3),(31,17,3),(33,13,0),(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line14526 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111689 (u : Orders) : Barrier 938 469 [(30,17,3),(31,17,3),(33,13,0),(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10054 (part20 u)) (line9466 (part18 u))
    (Further.cons (piece111690 u) Further.nil) (by decide +kernel)

theorem piece111688 (u : Orders) : Barrier 938 469 [(31,17,3),(33,13,0),(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line10111 (part20 u))
    (Further.cons (piece111689 u) Further.nil) (by decide +kernel)

theorem piece111687 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line10110 (part20 u))
    (Further.cons (piece111688 u) Further.nil) (by decide +kernel)

theorem piece111686 (u : Orders) : Barrier 938 469 [(34,13,0),(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9465 (part18 u))
    (Further.cons (piece111687 u) (Further.cons (piece111691 u) Further.nil)) (by decide +kernel)

theorem piece111685 (u : Orders) : Barrier 938 469 [(35,13,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9464 (part18 u))
    (Further.cons (piece111686 u) (Further.cons (piece111693 u) Further.nil)) (by decide +kernel)

theorem piece111695 (u : Orders) : Barrier 938 469 [(35,13,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line10112 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111696 (u : Orders) : Barrier 938 469 [(35,13,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line12459 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111699 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111698 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line3750 (part7 u))
    (Further.cons (piece111699 u) Further.nil) (by decide +kernel)

theorem piece111697 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece111698 u) Further.nil) (by decide +kernel)

theorem piece111701 (u : Orders) : Barrier 938 469 [(34,13,11),(35,13,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111700 (u : Orders) : Barrier 938 469 [(35,13,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9479 (part18 u))
    (Further.cons (piece111701 u) Further.nil) (by decide +kernel)

theorem piece111708 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(31,17,15),(32,13,15),(33,13,12),(34,13,12),(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line9550 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111707 (u : Orders) : Barrier 938 469 [(30,17,15),(31,17,15),(32,13,15),(33,13,12),(34,13,12),(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10054 (part20 u)) (line9482 (part18 u))
    (Further.cons (piece111708 u) Further.nil) (by decide +kernel)

theorem piece111706 (u : Orders) : Barrier 938 469 [(31,17,15),(32,13,15),(33,13,12),(34,13,12),(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line9586 (part18 u))
    (Further.cons (piece111707 u) Further.nil) (by decide +kernel)

theorem piece111705 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line9585 (part18 u))
    (Further.cons (piece111706 u) Further.nil) (by decide +kernel)

theorem piece111704 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9975 (part20 u)) (line9481 (part18 u))
    (Further.cons (piece111705 u) Further.nil) (by decide +kernel)

theorem piece111703 (u : Orders) : Barrier 938 469 [(34,13,12),(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece111704 u) Further.nil) (by decide +kernel)

theorem piece111702 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece111703 u) Further.nil) (by decide +kernel)

theorem piece111712 (u : Orders) : Barrier 938 469 [(23,25,25),(27,21,21),(31,17,17),(35,13,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14527 (part27 u)) (line14527 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111711 (u : Orders) : Barrier 938 469 [(27,21,21),(31,17,17),(35,13,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line10120 (part20 u))
    (Further.cons (piece111712 u) Further.nil) (by decide +kernel)

theorem piece111710 (u : Orders) : Barrier 938 469 [(31,17,17),(35,13,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line9977 (part20 u))
    (Further.cons (piece111711 u) Further.nil) (by decide +kernel)

theorem piece111709 (u : Orders) : Barrier 938 469 [(35,13,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line9595 (part18 u))
    (Further.cons (piece111710 u) Further.nil) (by decide +kernel)

theorem piece111713 (u : Orders) : Barrier 938 469 [(35,13,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14528 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111714 (u : Orders) : Barrier 938 469 [(35,13,31),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14529 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111715 (u : Orders) : Barrier 938 469 [(35,13,32),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14530 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111716 (u : Orders) : Barrier 938 469 [(35,13,45),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14531 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111717 (u : Orders) : Barrier 938 469 [(35,13,113),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14532 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111718 (u : Orders) : Barrier 938 469 [(35,13,116),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14533 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111719 (u : Orders) : Barrier 938 469 [(35,13,118),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14534 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111720 (u : Orders) : Barrier 938 469 [(35,13,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14535 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111721 (u : Orders) : Barrier 938 469 [(35,13,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14536 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111722 (u : Orders) : Barrier 938 469 [(35,13,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14537 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111723 (u : Orders) : Barrier 938 469 [(35,13,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14538 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111724 (u : Orders) : Barrier 938 469 [(35,13,126),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14539 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111725 (u : Orders) : Barrier 938 469 [(35,13,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line14520 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111726 (u : Orders) : Barrier 938 469 [(35,30,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line9511 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111727 (u : Orders) : Barrier 938 469 [(35,30,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111730 (u : Orders) : Barrier 938 469 [(33,32,32),(34,31,31),(35,30,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line14541 (part28 u)) (line14541 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111729 (u : Orders) : Barrier 938 469 [(34,31,31),(35,30,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line14540 (part28 u))
    (Further.cons (piece111730 u) Further.nil) (by decide +kernel)

theorem piece111728 (u : Orders) : Barrier 938 469 [(35,30,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14528 (part27 u))
    (Further.cons (piece111729 u) Further.nil) (by decide +kernel)

theorem piece111733 (u : Orders) : Barrier 938 469 [(33,32,33),(34,31,32),(35,30,31),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line14541 (part28 u)) (line14543 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111732 (u : Orders) : Barrier 938 469 [(34,31,32),(35,30,31),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line14542 (part28 u))
    (Further.cons (piece111733 u) Further.nil) (by decide +kernel)

theorem piece111731 (u : Orders) : Barrier 938 469 [(35,30,31),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14529 (part27 u))
    (Further.cons (piece111732 u) Further.nil) (by decide +kernel)

theorem piece111736 (u : Orders) : Barrier 938 469 [(33,32,34),(34,31,33),(35,30,32),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line14541 (part28 u)) (line14545 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111735 (u : Orders) : Barrier 938 469 [(34,31,33),(35,30,32),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line14544 (part28 u))
    (Further.cons (piece111736 u) Further.nil) (by decide +kernel)

theorem piece111734 (u : Orders) : Barrier 938 469 [(35,30,32),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14530 (part27 u))
    (Further.cons (piece111735 u) Further.nil) (by decide +kernel)

theorem piece111737 (u : Orders) : Barrier 938 469 [(35,30,118),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14534 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111738 (u : Orders) : Barrier 938 469 [(35,30,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14535 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111740 (u : Orders) : Barrier 938 469 [(34,31,121),(35,30,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line14546 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111739 (u : Orders) : Barrier 938 469 [(35,30,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14536 (part28 u))
    (Further.cons (piece111740 u) Further.nil) (by decide +kernel)

theorem piece111742 (u : Orders) : Barrier 938 469 [(34,31,122),(35,30,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line14547 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111741 (u : Orders) : Barrier 938 469 [(35,30,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14537 (part28 u))
    (Further.cons (piece111742 u) Further.nil) (by decide +kernel)

theorem piece111743 (u : Orders) : Barrier 938 469 [(35,30,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14538 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111745 (u : Orders) : Barrier 938 469 [(34,31,127),(35,30,126),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line14548 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111744 (u : Orders) : Barrier 938 469 [(35,30,126),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14539 (part28 u))
    (Further.cons (piece111745 u) Further.nil) (by decide +kernel)

theorem piece111746 (u : Orders) : Barrier 938 469 [(35,30,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line14520 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111747 (u : Orders) : Barrier 938 469 [(35,119,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14535 (part28 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111748 (u : Orders) : Barrier 938 469 [(35,119,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14535 (part28 u)) (line14528 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111749 (u : Orders) : Barrier 938 469 [(35,119,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14535 (part28 u)) (line14535 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111750 (u : Orders) : Barrier 938 469 [(35,119,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14535 (part28 u)) (line14536 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111751 (u : Orders) : Barrier 938 469 [(35,119,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14535 (part28 u)) (line14538 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111752 (u : Orders) : Barrier 938 469 [(35,119,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14535 (part28 u)) (line14520 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111753 (u : Orders) : Barrier 938 469 [(35,120,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111754 (u : Orders) : Barrier 938 469 [(35,120,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line14528 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111755 (u : Orders) : Barrier 938 469 [(35,120,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line14535 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111756 (u : Orders) : Barrier 938 469 [(35,120,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line14536 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111757 (u : Orders) : Barrier 938 469 [(35,120,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line14537 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111758 (u : Orders) : Barrier 938 469 [(35,120,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line14538 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111759 (u : Orders) : Barrier 938 469 [(35,120,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14536 (part28 u)) (line14520 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111760 (u : Orders) : Barrier 938 469 [(35,124,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111761 (u : Orders) : Barrier 938 469 [(35,124,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line14528 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111762 (u : Orders) : Barrier 938 469 [(35,124,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line14535 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111763 (u : Orders) : Barrier 938 469 [(35,124,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line14536 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111764 (u : Orders) : Barrier 938 469 [(35,124,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line14537 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111766 (u : Orders) : Barrier 938 469 [(34,13,13),(35,124,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14549 (part28 u)) (line14549 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111765 (u : Orders) : Barrier 938 469 [(35,124,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line14538 (part28 u))
    (Further.cons (piece111766 u) Further.nil) (by decide +kernel)

theorem piece111768 (u : Orders) : Barrier 938 469 [(34,13,13),(35,124,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14549 (part28 u)) (line14550 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111767 (u : Orders) : Barrier 938 469 [(35,124,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14538 (part28 u)) (line14520 (part27 u))
    (Further.cons (piece111768 u) Further.nil) (by decide +kernel)

theorem piece111769 (u : Orders) : Barrier 938 469 [(35,128,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line9511 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111770 (u : Orders) : Barrier 938 469 [(35,128,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111771 (u : Orders) : Barrier 938 469 [(35,128,30),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14528 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111772 (u : Orders) : Barrier 938 469 [(35,128,31),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14529 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111774 (u : Orders) : Barrier 938 469 [(34,13,0),(35,128,32),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14551 (part28 u)) (line14552 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111773 (u : Orders) : Barrier 938 469 [(35,128,32),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14530 (part27 u))
    (Further.cons (piece111774 u) Further.nil) (by decide +kernel)

theorem piece111775 (u : Orders) : Barrier 938 469 [(35,128,118),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14534 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111777 (u : Orders) : Barrier 938 469 [(34,13,0),(35,128,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14551 (part28 u)) (line14553 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111776 (u : Orders) : Barrier 938 469 [(35,128,119),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14535 (part28 u))
    (Further.cons (piece111777 u) Further.nil) (by decide +kernel)

theorem piece111778 (u : Orders) : Barrier 938 469 [(35,128,120),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14536 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111780 (u : Orders) : Barrier 938 469 [(34,13,0),(35,128,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14551 (part28 u)) (line14554 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111779 (u : Orders) : Barrier 938 469 [(35,128,121),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14537 (part28 u))
    (Further.cons (piece111780 u) Further.nil) (by decide +kernel)

theorem piece111782 (u : Orders) : Barrier 938 469 [(34,13,13),(35,128,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14550 (part28 u)) (line14549 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111781 (u : Orders) : Barrier 938 469 [(35,128,124),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14538 (part28 u))
    (Further.cons (piece111782 u) Further.nil) (by decide +kernel)

theorem piece111783 (u : Orders) : Barrier 938 469 [(35,128,126),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14539 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111786 (u : Orders) : Barrier 938 469 [(31,128,128),(34,13,13),(35,128,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14555 (part28 u)) (line14555 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111785 (u : Orders) : Barrier 938 469 [(34,13,13),(35,128,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line14550 (part28 u)) (line14550 (part28 u))
    (Further.cons (piece111786 u) Further.nil) (by decide +kernel)

theorem piece111784 (u : Orders) : Barrier 938 469 [(35,128,128),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line14520 (part27 u))
    (Further.cons (piece111785 u) Further.nil) (by decide +kernel)

theorem piece111824 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111823 (u : Orders) : Barrier 938 469 [(36,11,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line10123 (part20 u))
    (Further.cons (piece111824 u) Further.nil) (by decide +kernel)

theorem piece111822 (u : Orders) : Barrier 938 469 [(35,13,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111821 (u : Orders) : Barrier 938 469 [(35,12,13),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12708 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111820 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(34,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111819 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(33,12,14),(34,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111818 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(34,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9576 (part18 u))
    (Further.cons (piece111819 u) Further.nil) (by decide +kernel)

theorem piece111817 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9552 (part18 u))
    (Further.cons (piece111818 u) (Further.cons (piece111820 u) Further.nil)) (by decide +kernel)

theorem piece111816 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece111817 u) Further.nil) (by decide +kernel)

theorem piece111815 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12708 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111814 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12707 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111813 (u : Orders) : Barrier 938 469 [(34,0,14),(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111812 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece111813 u) (Further.cons (piece111814 u) (Further.cons (piece111815 u) (Further.cons (piece111816 u) Further.nil)))) (by decide +kernel)

theorem piece111811 (u : Orders) : Barrier 938 469 [(35,11,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111810 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line14557 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111809 (u : Orders) : Barrier 938 469 [(22,25,26),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line14556 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111808 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line12794 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111807 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12793 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111806 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece111805 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece111804 (u : Orders) : Barrier 938 469 [(21,0,26),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12484 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111803 (u : Orders) : Barrier 938 469 [(21,0,25),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12483 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111802 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece111803 u) (Further.cons (piece111804 u) (Further.cons (piece111805 u) (Further.cons (piece111806 u) Further.nil)))) (by decide +kernel)

theorem piece111801 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12793 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111800 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12793 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111799 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece111800 u) (Further.cons (piece111801 u) (Further.cons (piece111802 u) (Further.cons (piece111807 u) (Further.cons (piece111808 u) (Further.cons (piece111809 u) Further.nil)))))) (by decide +kernel)

theorem piece111798 (u : Orders) : Barrier 938 469 [(25,0,23),(26,21,0),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9687 (part19 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111797 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece111798 u) Further.nil) (by decide +kernel)

theorem piece111796 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece111797 u) (Further.cons (piece111799 u) Further.nil)) (by decide +kernel)

theorem piece111795 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line10481 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111794 (u : Orders) : Barrier 938 469 [(34,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece111795 u) (Further.cons (piece111796 u) Further.nil)) (by decide +kernel)

theorem piece111793 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111792 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece111793 u) (Further.cons (piece111794 u) Further.nil)) (by decide +kernel)

theorem piece111791 (u : Orders) : Barrier 938 469 [(34,12,14),(35,0,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111790 (u : Orders) : Barrier 938 469 [(35,0,10),(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece111791 u) Further.nil) (by decide +kernel)

theorem piece111789 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10123 (part20 u))
    (Further.cons (piece111790 u) (Further.cons (piece111792 u) (Further.cons (piece111810 u) (Further.cons (piece111811 u) (Further.cons (piece111812 u) (Further.cons (piece111821 u) (Further.cons (piece111822 u) Further.nil))))))) (by decide +kernel)

theorem piece111788 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9983 (part20 u))
    (Further.cons (piece111789 u) (Further.cons (piece111823 u) Further.nil)) (by decide +kernel)

theorem piece111787 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece111788 u) Further.nil) (by decide +kernel)

theorem piece111825 (u : Orders) : Barrier 938 469 [(38,9,141),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line14558 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111844 (u : Orders) : Barrier 938 469 [(33,14,0),(34,14,0),(37,10,10),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12863 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111843 (u : Orders) : Barrier 938 469 [(34,14,0),(37,10,10),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12862 (part25 u))
    (Further.cons (piece111844 u) Further.nil) (by decide +kernel)

theorem piece111842 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9879 (part19 u))
    (Further.cons (piece111843 u) Further.nil) (by decide +kernel)

theorem piece111841 (u : Orders) : Barrier 938 469 [(34,14,0),(36,10,3),(37,10,8),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111840 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9894 (part19 u))
    (Further.cons (piece111841 u) Further.nil) (by decide +kernel)

theorem piece111839 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9899 (part19 u))
    (Further.cons (piece111840 u) Further.nil) (by decide +kernel)

theorem piece111838 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line12524 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111837 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line13433 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111836 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line13035 (part25 u))
    (Further.cons (piece111837 u) (Further.cons (piece111838 u) Further.nil)) (by decide +kernel)

theorem piece111835 (u : Orders) : Barrier 938 469 [(34,14,3),(36,10,3),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line13033 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111834 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line13426 (part26 u))
    (Further.cons (piece111835 u) Further.nil) (by decide +kernel)

theorem piece111833 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,6),(32,14,6),(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10102 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111832 (u : Orders) : Barrier 938 469 [(30,18,6),(32,14,6),(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9588 (part18 u))
    (Further.cons (piece111833 u) Further.nil) (by decide +kernel)

theorem piece111831 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9587 (part18 u))
    (Further.cons (piece111832 u) Further.nil) (by decide +kernel)

theorem piece111830 (u : Orders) : Barrier 938 469 [(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9515 (part18 u))
    (Further.cons (piece111831 u) Further.nil) (by decide +kernel)

theorem piece111829 (u : Orders) : Barrier 938 469 [(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9514 (part18 u))
    (Further.cons (piece111830 u) Further.nil) (by decide +kernel)

theorem piece111828 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9580 (part18 u))
    (Further.cons (piece111829 u) Further.nil) (by decide +kernel)

theorem piece111827 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9509 (part18 u))
    (Further.cons (piece111828 u) (Further.cons (piece111834 u) Further.nil)) (by decide +kernel)

theorem piece111826 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9508 (part18 u))
    (Further.cons (piece111827 u) (Further.cons (piece111836 u) (Further.cons (piece111839 u) (Further.cons (piece111842 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
