-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece103585 (u : Orders) : Barrier 938 469 [(31,126,126),(34,13,13),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12984 (part25 u)) (line12984 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103584 (u : Orders) : Barrier 938 469 [(31,15,15),(34,13,13),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9904 (part19 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103583 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line12538 (part24 u))
    (Further.cons (piece103584 u) (Further.cons (piece103585 u) Further.nil)) (by decide +kernel)

theorem piece103582 (u : Orders) : Barrier 938 469 [(31,15,3),(33,13,0),(34,13,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9904 (part19 u)) (line12980 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103581 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line12983 (part25 u))
    (Further.cons (piece103582 u) Further.nil) (by decide +kernel)

theorem piece103580 (u : Orders) : Barrier 938 469 [(34,13,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line12862 (part25 u))
    (Further.cons (piece103581 u) Further.nil) (by decide +kernel)

theorem piece103579 (u : Orders) : Barrier 938 469 [(31,3,15),(33,0,13),(34,0,13),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12980 (part25 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103578 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12983 (part25 u)) (line12538 (part24 u))
    (Further.cons (piece103579 u) Further.nil) (by decide +kernel)

theorem piece103577 (u : Orders) : Barrier 938 469 [(34,0,13),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line9880 (part19 u))
    (Further.cons (piece103578 u) Further.nil) (by decide +kernel)

theorem piece103576 (u : Orders) : Barrier 938 469 [(25,0,0),(29,0,0),(33,0,0),(34,0,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12982 (part25 u)) (line12982 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103575 (u : Orders) : Barrier 938 469 [(29,0,0),(33,0,0),(34,0,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12981 (part25 u)) (line12981 (part25 u))
    (Further.cons (piece103576 u) Further.nil) (by decide +kernel)

theorem piece103574 (u : Orders) : Barrier 938 469 [(33,0,0),(34,0,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12980 (part25 u)) (line12980 (part25 u))
    (Further.cons (piece103575 u) Further.nil) (by decide +kernel)

theorem piece103573 (u : Orders) : Barrier 938 469 [(34,0,0),(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line12862 (part25 u))
    (Further.cons (piece103574 u) Further.nil) (by decide +kernel)

theorem piece103572 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line9879 (part19 u))
    (Further.cons (piece103573 u) (Further.cons (piece103577 u) (Further.cons (piece103580 u) (Further.cons (piece103583 u) Further.nil)))) (by decide +kernel)

theorem piece103571 (u : Orders) : Barrier 938 469 [(37,10,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line9899 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103570 (u : Orders) : Barrier 938 469 [(31,15,6),(34,13,3),(36,10,0),(37,10,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9904 (part19 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103569 (u : Orders) : Barrier 938 469 [(34,13,3),(36,10,0),(37,10,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line9898 (part19 u))
    (Further.cons (piece103570 u) Further.nil) (by decide +kernel)

theorem piece103568 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line9580 (part18 u))
    (Further.cons (piece103569 u) Further.nil) (by decide +kernel)

theorem piece103567 (u : Orders) : Barrier 938 469 [(37,10,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line9509 (part18 u))
    (Further.cons (piece103568 u) Further.nil) (by decide +kernel)

theorem piece103566 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(34,0,0),(36,3,3),(37,8,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12979 (part25 u)) (line12979 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103565 (u : Orders) : Barrier 938 469 [(29,18,18),(34,0,0),(36,3,3),(37,8,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12978 (part25 u)) (line12978 (part25 u))
    (Further.cons (piece103566 u) Further.nil) (by decide +kernel)

theorem piece103564 (u : Orders) : Barrier 938 469 [(34,0,0),(36,3,3),(37,8,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9917 (part20 u)) (line9917 (part20 u))
    (Further.cons (piece103565 u) Further.nil) (by decide +kernel)

theorem piece103563 (u : Orders) : Barrier 938 469 [(36,3,3),(37,8,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9894 (part19 u))
    (Further.cons (piece103564 u) Further.nil) (by decide +kernel)

theorem piece103562 (u : Orders) : Barrier 938 469 [(37,8,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9899 (part19 u)) (line9899 (part19 u))
    (Further.cons (piece103563 u) Further.nil) (by decide +kernel)

theorem piece103561 (u : Orders) : Barrier 938 469 [(37,8,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9899 (part19 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103560 (u : Orders) : Barrier 938 469 [(31,6,15),(34,3,13),(36,0,10),(37,0,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103559 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,10),(37,0,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line12538 (part24 u))
    (Further.cons (piece103560 u) Further.nil) (by decide +kernel)

theorem piece103558 (u : Orders) : Barrier 938 469 [(34,3,12),(36,0,10),(37,0,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line12977 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103557 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9879 (part19 u))
    (Further.cons (piece103558 u) (Further.cons (piece103559 u) Further.nil)) (by decide +kernel)

theorem piece103556 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9902 (part19 u))
    (Further.cons (piece103557 u) Further.nil) (by decide +kernel)

theorem piece103555 (u : Orders) : Barrier 938 469 [(34,3,12),(36,0,9),(37,0,9),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line9970 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103554 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line10112 (part20 u))
    (Further.cons (piece103555 u) Further.nil) (by decide +kernel)

theorem piece103553 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9901 (part19 u))
    (Further.cons (piece103554 u) Further.nil) (by decide +kernel)

theorem piece103552 (u : Orders) : Barrier 938 469 [(36,0,3),(37,0,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103551 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9899 (part19 u))
    (Further.cons (piece103552 u) Further.nil) (by decide +kernel)

theorem piece103550 (u : Orders) : Barrier 938 469 [(11,36,21),(23,24,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line12974 (part25 u)) (line12976 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103549 (u : Orders) : Barrier 938 469 [(11,36,18),(23,24,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line12974 (part25 u)) (line12975 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103548 (u : Orders) : Barrier 938 469 [(11,36,13),(23,24,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line12971 (part25 u)) (line12973 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103547 (u : Orders) : Barrier 938 469 [(11,36,0),(23,24,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line12971 (part25 u)) (line12972 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103546 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line12970 (part25 u)) (line12970 (part25 u))
    (Further.cons (piece103547 u) (Further.cons (piece103548 u) (Further.cons (piece103549 u) (Further.cons (piece103550 u) Further.nil)))) (by decide +kernel)

theorem piece103545 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12969 (part25 u)) (line12968 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103544 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12967 (part25 u)) (line12963 (part25 u))
    (Further.cons (piece103545 u) Further.nil) (by decide +kernel)

theorem piece103543 (u : Orders) : Barrier 938 469 [(23,24,22),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12967 (part25 u)) (line12966 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103542 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12967 (part25 u)) (line12963 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103541 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line12969 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103540 (u : Orders) : Barrier 938 469 [(23,23,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12967 (part25 u))
    (Further.cons (piece103541 u) Further.nil) (by decide +kernel)

theorem piece103539 (u : Orders) : Barrier 938 469 [(23,23,23),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line12968 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103538 (u : Orders) : Barrier 938 469 [(23,23,22),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12966 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103537 (u : Orders) : Barrier 938 469 [(23,23,0),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12963 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103536 (u : Orders) : Barrier 938 469 [(23,0,24),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12967 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103535 (u : Orders) : Barrier 938 469 [(23,0,23),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12963 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103534 (u : Orders) : Barrier 938 469 [(23,0,22),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12966 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103533 (u : Orders) : Barrier 938 469 [(23,0,15),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12965 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103532 (u : Orders) : Barrier 938 469 [(23,0,14),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12964 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103531 (u : Orders) : Barrier 938 469 [(23,0,0),(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line12963 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103530 (u : Orders) : Barrier 938 469 [(26,21,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12962 (part25 u)) (line12962 (part25 u))
    (Further.append
      (Further.cons (piece103531 u) (Further.cons (piece103532 u) (Further.cons (piece103533 u) (Further.cons (piece103534 u) (Further.cons (piece103535 u) (Further.cons (piece103536 u) (Further.cons (piece103537 u) Further.nil)))))))
      (Further.cons (piece103538 u) (Further.cons (piece103539 u) (Further.cons (piece103540 u) (Further.cons (piece103542 u) (Further.cons (piece103543 u) (Further.cons (piece103544 u) (Further.cons (piece103546 u) Further.nil)))))))) (by decide +kernel)

theorem piece103529 (u : Orders) : Barrier 938 469 [(24,23,0),(25,21,20),(26,21,20),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12961 (part25 u)) (line12958 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103528 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,21,20),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12960 (part25 u)) (line12958 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103527 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10104 (part20 u)) (line12957 (part25 u))
    (Further.cons (piece103528 u) (Further.cons (piece103529 u) Further.nil)) (by decide +kernel)

theorem piece103526 (u : Orders) : Barrier 938 469 [(26,21,20),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line12959 (part25 u))
    (Further.cons (piece103527 u) Further.nil) (by decide +kernel)

theorem piece103525 (u : Orders) : Barrier 938 469 [(24,0,23),(25,20,21),(26,20,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12958 (part25 u)) (line12961 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103524 (u : Orders) : Barrier 938 469 [(24,0,0),(25,20,21),(26,20,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12958 (part25 u)) (line12960 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103523 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line12957 (part25 u)) (line10104 (part20 u))
    (Further.cons (piece103524 u) (Further.cons (piece103525 u) Further.nil)) (by decide +kernel)

theorem piece103522 (u : Orders) : Barrier 938 469 [(26,20,21),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line10103 (part20 u))
    (Further.cons (piece103523 u) Further.nil) (by decide +kernel)

theorem piece103521 (u : Orders) : Barrier 938 469 [(24,0,0),(26,20,20),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12958 (part25 u)) (line12958 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103520 (u : Orders) : Barrier 938 469 [(26,20,20),(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line12957 (part25 u)) (line12957 (part25 u))
    (Further.cons (piece103521 u) Further.nil) (by decide +kernel)

theorem piece103519 (u : Orders) : Barrier 938 469 [(29,18,18),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line10102 (part20 u))
    (Further.cons (piece103520 u) (Further.cons (piece103522 u) (Further.cons (piece103526 u) (Further.cons (piece103530 u) Further.nil)))) (by decide +kernel)

theorem piece103518 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line12956 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103517 (u : Orders) : Barrier 938 469 [(29,18,17),(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line12954 (part25 u))
    (Further.cons (piece103518 u) Further.nil) (by decide +kernel)

theorem piece103516 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9588 (part18 u))
    (Further.cons (piece103517 u) (Further.cons (piece103519 u) Further.nil)) (by decide +kernel)

theorem piece103515 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9509 (part18 u))
    (Further.cons (piece103516 u) Further.nil) (by decide +kernel)

theorem piece103514 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9508 (part18 u))
    (Further.append
      (Further.cons (piece103515 u) (Further.cons (piece103551 u) (Further.cons (piece103553 u) (Further.cons (piece103556 u) Further.nil))))
      (Further.cons (piece103561 u) (Further.cons (piece103562 u) (Further.cons (piece103567 u) (Further.cons (piece103571 u) (Further.cons (piece103572 u) Further.nil)))))) (by decide +kernel)

theorem piece103588 (u : Orders) : Barrier 938 469 [(36,0,3),(37,0,3),(38,0,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103587 (u : Orders) : Barrier 938 469 [(37,0,3),(38,0,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9539 (part18 u))
    (Further.cons (piece103588 u) Further.nil) (by decide +kernel)

theorem piece103586 (u : Orders) : Barrier 938 469 [(38,0,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece103587 u) Further.nil) (by decide +kernel)

theorem piece103620 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103619 (u : Orders) : Barrier 938 469 [(33,0,14),(34,0,10),(37,10,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103618 (u : Orders) : Barrier 938 469 [(34,0,10),(37,10,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line1106 (part2 u))
    (Further.cons (piece103619 u) Further.nil) (by decide +kernel)

theorem piece103617 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1105 (part2 u))
    (Further.cons (piece103618 u) (Further.cons (piece103620 u) Further.nil)) (by decide +kernel)

theorem piece103616 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10107 (part20 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103615 (u : Orders) : Barrier 938 469 [(37,10,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line1337 (part3 u))
    (Further.cons (piece103616 u) Further.nil) (by decide +kernel)

theorem piece103614 (u : Orders) : Barrier 938 469 [(37,10,0),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103613 (u : Orders) : Barrier 938 469 [(26,21,19),(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103612 (u : Orders) : Barrier 938 469 [(26,21,18),(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103611 (u : Orders) : Barrier 938 469 [(26,20,19),(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103610 (u : Orders) : Barrier 938 469 [(26,20,18),(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103609 (u : Orders) : Barrier 938 469 [(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line1127 (part2 u))
    (Further.cons (piece103610 u) (Further.cons (piece103611 u) (Further.cons (piece103612 u) (Further.cons (piece103613 u) Further.nil)))) (by decide +kernel)

theorem piece103608 (u : Orders) : Barrier 938 469 [(29,18,3),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103607 (u : Orders) : Barrier 938 469 [(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece103608 u) (Further.cons (piece103609 u) Further.nil)) (by decide +kernel)

theorem piece103606 (u : Orders) : Barrier 938 469 [(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece103607 u) Further.nil) (by decide +kernel)

theorem piece103605 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece103606 u) Further.nil) (by decide +kernel)

theorem piece103604 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece103605 u) Further.nil) (by decide +kernel)

theorem piece103603 (u : Orders) : Barrier 938 469 [(32,6,15),(35,3,10),(36,0,0),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1537 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103602 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,0),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1339 (part3 u))
    (Further.cons (piece103603 u) Further.nil) (by decide +kernel)

theorem piece103601 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1522 (part3 u))
    (Further.cons (piece103602 u) Further.nil) (by decide +kernel)

theorem piece103600 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece103601 u) (Further.cons (piece103604 u) Further.nil)) (by decide +kernel)

theorem piece103599 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103598 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece103599 u) Further.nil) (by decide +kernel)

theorem piece103597 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece103598 u) Further.nil) (by decide +kernel)

theorem piece103596 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece103597 u) Further.nil) (by decide +kernel)

theorem piece103595 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece103596 u) Further.nil) (by decide +kernel)

theorem piece103594 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece103595 u) Further.nil) (by decide +kernel)

theorem piece103593 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1337 (part3 u))
    (Further.cons (piece103594 u) Further.nil) (by decide +kernel)

theorem piece103592 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,11),(37,0,0),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1517 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103591 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1521 (part3 u))
    (Further.cons (piece103592 u) Further.nil) (by decide +kernel)

theorem piece103590 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1115 (part2 u))
    (Further.cons (piece103591 u) Further.nil) (by decide +kernel)

theorem piece103589 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece103590 u) (Further.cons (piece103593 u) (Further.cons (piece103600 u) (Further.cons (piece103614 u) (Further.cons (piece103615 u) (Further.cons (piece103617 u) Further.nil)))))) (by decide +kernel)

theorem piece103621 (u : Orders) : Barrier 938 469 [(38,0,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103639 (u : Orders) : Barrier 938 469 [(37,8,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9899 (part19 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103638 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103637 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9988 (part20 u))
    (Further.cons (piece103638 u) Further.nil) (by decide +kernel)

theorem piece103636 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line12986 (part25 u))
    (Further.cons (piece103637 u) Further.nil) (by decide +kernel)

theorem piece103635 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,11),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103634 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line10041 (part20 u))
    (Further.cons (piece103635 u) Further.nil) (by decide +kernel)

theorem piece103633 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103632 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9988 (part20 u))
    (Further.cons (piece103633 u) Further.nil) (by decide +kernel)

theorem piece103631 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103630 (u : Orders) : Barrier 938 469 [(34,3,12),(35,3,12),(36,0,3),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line12985 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103629 (u : Orders) : Barrier 938 469 [(35,3,12),(36,0,3),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line12458 (part24 u))
    (Further.cons (piece103630 u) Further.nil) (by decide +kernel)

theorem piece103628 (u : Orders) : Barrier 938 469 [(35,3,3),(36,0,3),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103627 (u : Orders) : Barrier 938 469 [(36,0,3),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9897 (part19 u))
    (Further.cons (piece103628 u) (Further.cons (piece103629 u) Further.nil)) (by decide +kernel)

theorem piece103626 (u : Orders) : Barrier 938 469 [(34,3,12),(35,3,12),(36,0,0),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9914 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103625 (u : Orders) : Barrier 938 469 [(35,3,12),(36,0,0),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line10503 (part21 u))
    (Further.cons (piece103626 u) Further.nil) (by decide +kernel)

theorem piece103624 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9909 (part20 u))
    (Further.cons (piece103625 u) Further.nil) (by decide +kernel)

theorem piece103623 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9462 (part18 u))
    (Further.cons (piece103624 u) (Further.cons (piece103627 u) (Further.cons (piece103631 u) (Further.cons (piece103632 u) (Further.cons (piece103634 u) Further.nil))))) (by decide +kernel)

theorem piece103622 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece103623 u) (Further.cons (piece103636 u) (Further.cons (piece103639 u) Further.nil))) (by decide +kernel)

theorem piece103763 (u : Orders) : Barrier 938 469 [(34,13,12),(35,10,12),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9903 (part19 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103762 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line9511 (part18 u))
    (Further.cons (piece103763 u) Further.nil) (by decide +kernel)

theorem piece103761 (u : Orders) : Barrier 938 469 [(31,15,13),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12864 (part25 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103760 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line3750 (part7 u))
    (Further.cons (piece103761 u) Further.nil) (by decide +kernel)

theorem piece103759 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(35,10,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103758 (u : Orders) : Barrier 938 469 [(34,0,13),(35,10,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line1350 (part3 u))
    (Further.cons (piece103759 u) Further.nil) (by decide +kernel)

theorem piece103757 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1116 (part2 u))
    (Further.cons (piece103758 u) (Further.cons (piece103760 u) Further.nil)) (by decide +kernel)

theorem piece103756 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,12),(35,3,12),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103755 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line9517 (part18 u))
    (Further.cons (piece103756 u) Further.nil) (by decide +kernel)

theorem piece103754 (u : Orders) : Barrier 938 469 [(35,3,12),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line9511 (part18 u))
    (Further.cons (piece103755 u) Further.nil) (by decide +kernel)

theorem piece103753 (u : Orders) : Barrier 938 469 [(34,13,13),(35,3,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece103752 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(35,3,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103751 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line1350 (part3 u))
    (Further.cons (piece103752 u) Further.nil) (by decide +kernel)

theorem piece103750 (u : Orders) : Barrier 938 469 [(35,3,9),(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1116 (part2 u))
    (Further.cons (piece103751 u) (Further.cons (piece103753 u) Further.nil)) (by decide +kernel)

theorem piece103749 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10107 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece103750 u) (Further.cons (piece103754 u) (Further.cons (piece103757 u) (Further.cons (piece103762 u) Further.nil)))) (by decide +kernel)

theorem piece103748 (u : Orders) : Barrier 938 469 [(37,10,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line9623 (part18 u))
    (Further.cons (piece103749 u) Further.nil) (by decide +kernel)

theorem piece103747 (u : Orders) : Barrier 938 469 [(37,10,3),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103746 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103745 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line13030 (part25 u))
    (Further.cons (piece103746 u) Further.nil) (by decide +kernel)

theorem piece103744 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,9),(37,0,10),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103743 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,10),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line13030 (part25 u))
    (Further.cons (piece103744 u) Further.nil) (by decide +kernel)

theorem piece103742 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line13031 (part25 u))
    (Further.cons (piece103743 u) (Further.cons (piece103745 u) Further.nil)) (by decide +kernel)

theorem piece103741 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,11),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103740 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9883 (part19 u))
    (Further.cons (piece103741 u) Further.nil) (by decide +kernel)

theorem piece103739 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103738 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line13030 (part25 u))
    (Further.cons (piece103739 u) Further.nil) (by decide +kernel)

theorem piece103737 (u : Orders) : Barrier 938 469 [(31,6,17),(33,3,13),(34,3,13),(35,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103736 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line9595 (part18 u))
    (Further.cons (piece103737 u) Further.nil) (by decide +kernel)

theorem piece103735 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9630 (part18 u))
    (Further.cons (piece103736 u) Further.nil) (by decide +kernel)

theorem piece103734 (u : Orders) : Barrier 938 469 [(35,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece103735 u) Further.nil) (by decide +kernel)

theorem piece103733 (u : Orders) : Barrier 938 469 [(29,18,136),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line13029 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103732 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12969 (part25 u)) (line13026 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103731 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12967 (part25 u)) (line13021 (part25 u))
    (Further.cons (piece103732 u) Further.nil) (by decide +kernel)

theorem piece103730 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12967 (part25 u)) (line13021 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103729 (u : Orders) : Barrier 938 469 [(21,0,25),(23,23,23),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13027 (part25 u)) (line13028 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103728 (u : Orders) : Barrier 938 469 [(23,23,23),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line13026 (part25 u))
    (Further.cons (piece103729 u) Further.nil) (by decide +kernel)

theorem piece103727 (u : Orders) : Barrier 938 469 [(23,23,22),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line13023 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103726 (u : Orders) : Barrier 938 469 [(22,23,3),(23,23,3),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line13025 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103725 (u : Orders) : Barrier 938 469 [(23,23,3),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line13024 (part25 u))
    (Further.cons (piece103726 u) Further.nil) (by decide +kernel)

theorem piece103724 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line13022 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103723 (u : Orders) : Barrier 938 469 [(23,23,0),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line13021 (part25 u))
    (Further.cons (piece103724 u) Further.nil) (by decide +kernel)

theorem piece103722 (u : Orders) : Barrier 938 469 [(23,0,23),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line13021 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103721 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line13022 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103720 (u : Orders) : Barrier 938 469 [(23,0,22),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line13023 (part25 u))
    (Further.cons (piece103721 u) Further.nil) (by decide +kernel)

theorem piece103719 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line13022 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103718 (u : Orders) : Barrier 938 469 [(23,0,0),(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12963 (part25 u)) (line13021 (part25 u))
    (Further.cons (piece103719 u) Further.nil) (by decide +kernel)

theorem piece103717 (u : Orders) : Barrier 938 469 [(26,21,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12962 (part25 u)) (line13020 (part25 u))
    (Further.append
      (Further.cons (piece103718 u) (Further.cons (piece103720 u) (Further.cons (piece103722 u) (Further.cons (piece103723 u) Further.nil))))
      (Further.cons (piece103725 u) (Further.cons (piece103727 u) (Further.cons (piece103728 u) (Further.cons (piece103730 u) (Further.cons (piece103731 u) Further.nil)))))) (by decide +kernel)

theorem piece103716 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10104 (part20 u)) (line12684 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103715 (u : Orders) : Barrier 938 469 [(26,21,20),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line13019 (part25 u))
    (Further.cons (piece103716 u) Further.nil) (by decide +kernel)

theorem piece103714 (u : Orders) : Barrier 938 469 [(26,21,0),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103713 (u : Orders) : Barrier 938 469 [(26,20,21),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line13018 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103712 (u : Orders) : Barrier 938 469 [(24,0,0),(26,20,20),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12958 (part25 u)) (line12685 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103711 (u : Orders) : Barrier 938 469 [(26,20,20),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line12957 (part25 u)) (line12684 (part25 u))
    (Further.cons (piece103712 u) Further.nil) (by decide +kernel)

theorem piece103710 (u : Orders) : Barrier 938 469 [(26,20,0),(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103709 (u : Orders) : Barrier 938 469 [(29,18,18),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line9490 (part18 u))
    (Further.cons (piece103710 u) (Further.cons (piece103711 u) (Further.cons (piece103713 u) (Further.cons (piece103714 u) (Further.cons (piece103715 u) (Further.cons (piece103717 u) Further.nil)))))) (by decide +kernel)

theorem piece103708 (u : Orders) : Barrier 938 469 [(29,18,17),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line12683 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103707 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,6),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line13017 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103706 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,3),(29,18,6),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13016 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103705 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,6),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line13015 (part25 u))
    (Further.cons (piece103706 u) Further.nil) (by decide +kernel)

theorem piece103704 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(29,18,6),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13014 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103703 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,6),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line12681 (part25 u))
    (Further.cons (piece103704 u) Further.nil) (by decide +kernel)

theorem piece103702 (u : Orders) : Barrier 938 469 [(29,18,6),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line9487 (part18 u))
    (Further.cons (piece103703 u) (Further.cons (piece103705 u) (Further.cons (piece103707 u) Further.nil))) (by decide +kernel)

theorem piece103701 (u : Orders) : Barrier 938 469 [(27,20,3),(28,18,6),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13000 (part25 u)) (line13012 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103700 (u : Orders) : Barrier 938 469 [(26,21,6),(27,18,3),(28,18,6),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line13013 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103699 (u : Orders) : Barrier 938 469 [(26,20,6),(27,18,3),(28,18,6),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line13013 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103698 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,6),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13012 (part25 u))
    (Further.cons (piece103699 u) (Further.cons (piece103700 u) Further.nil)) (by decide +kernel)

theorem piece103697 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line13011 (part25 u))
    (Further.cons (piece103698 u) (Further.cons (piece103701 u) Further.nil)) (by decide +kernel)

theorem piece103696 (u : Orders) : Barrier 938 469 [(26,21,6),(27,18,0),(28,18,0),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line13010 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103695 (u : Orders) : Barrier 938 469 [(26,20,6),(27,18,0),(28,18,0),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12959 (part25 u)) (line13010 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103694 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13009 (part25 u))
    (Further.cons (piece103695 u) (Further.cons (piece103696 u) Further.nil)) (by decide +kernel)

theorem piece103693 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line13008 (part25 u))
    (Further.cons (piece103694 u) Further.nil) (by decide +kernel)

theorem piece103692 (u : Orders) : Barrier 938 469 [(29,18,3),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line9486 (part18 u))
    (Further.cons (piece103693 u) (Further.cons (piece103697 u) Further.nil)) (by decide +kernel)

theorem piece103691 (u : Orders) : Barrier 938 469 [(26,21,3),(27,18,6),(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line13007 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103690 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13006 (part25 u))
    (Further.cons (piece103691 u) Further.nil) (by decide +kernel)

theorem piece103689 (u : Orders) : Barrier 938 469 [(26,21,3),(27,18,3),(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line13005 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103688 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13004 (part25 u))
    (Further.cons (piece103689 u) Further.nil) (by decide +kernel)

theorem piece103687 (u : Orders) : Barrier 938 469 [(26,21,3),(27,18,0),(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line13003 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103686 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line13002 (part25 u))
    (Further.cons (piece103687 u) Further.nil) (by decide +kernel)

theorem piece103685 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line13001 (part25 u))
    (Further.cons (piece103686 u) (Further.cons (piece103688 u) (Further.cons (piece103690 u) Further.nil))) (by decide +kernel)

theorem piece103684 (u : Orders) : Barrier 938 469 [(27,20,6),(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13000 (part25 u)) (line12998 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103683 (u : Orders) : Barrier 938 469 [(26,21,3),(27,18,6),(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10104 (part20 u)) (line12999 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103682 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line12998 (part25 u))
    (Further.cons (piece103683 u) Further.nil) (by decide +kernel)

theorem piece103681 (u : Orders) : Barrier 938 469 [(23,23,6),(26,21,3),(27,18,0),(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12968 (part25 u)) (line12997 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103680 (u : Orders) : Barrier 938 469 [(26,21,3),(27,18,0),(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12962 (part25 u)) (line12996 (part25 u))
    (Further.cons (piece103681 u) Further.nil) (by decide +kernel)

theorem piece103679 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line12995 (part25 u))
    (Further.cons (piece103680 u) Further.nil) (by decide +kernel)

theorem piece103678 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line9485 (part18 u))
    (Further.cons (piece103679 u) (Further.cons (piece103682 u) (Further.cons (piece103684 u) Further.nil))) (by decide +kernel)

theorem piece103677 (u : Orders) : Barrier 938 469 [(29,18,0),(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line9483 (part18 u))
    (Further.cons (piece103678 u) (Further.cons (piece103685 u) Further.nil)) (by decide +kernel)

theorem piece103676 (u : Orders) : Barrier 938 469 [(32,6,15),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9482 (part18 u))
    (Further.cons (piece103677 u) (Further.cons (piece103692 u) (Further.cons (piece103702 u) (Further.cons (piece103708 u) (Further.cons (piece103709 u) (Further.cons (piece103733 u) Further.nil)))))) (by decide +kernel)

theorem piece103675 (u : Orders) : Barrier 938 469 [(32,6,14),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103674 (u : Orders) : Barrier 938 469 [(32,6,13),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103673 (u : Orders) : Barrier 938 469 [(31,6,16),(32,6,12),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line12994 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103672 (u : Orders) : Barrier 938 469 [(31,6,15),(32,6,12),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line12993 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103671 (u : Orders) : Barrier 938 469 [(32,6,12),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line12679 (part25 u))
    (Further.cons (piece103672 u) (Further.cons (piece103673 u) Further.nil)) (by decide +kernel)

theorem piece103670 (u : Orders) : Barrier 938 469 [(32,6,9),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103669 (u : Orders) : Barrier 938 469 [(32,6,6),(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line9970 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103668 (u : Orders) : Barrier 938 469 [(35,3,12),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9481 (part18 u))
    (Further.cons (piece103669 u) (Further.cons (piece103670 u) (Further.cons (piece103671 u) (Further.cons (piece103674 u) (Further.cons (piece103675 u) (Further.cons (piece103676 u) Further.nil)))))) (by decide +kernel)

theorem piece103667 (u : Orders) : Barrier 938 469 [(33,3,14),(35,3,11),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9980 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103666 (u : Orders) : Barrier 938 469 [(29,18,0),(32,6,15),(33,3,3),(35,3,11),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line12989 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103665 (u : Orders) : Barrier 938 469 [(32,6,15),(33,3,3),(35,3,11),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9943 (part20 u))
    (Further.cons (piece103666 u) Further.nil) (by decide +kernel)

theorem piece103664 (u : Orders) : Barrier 938 469 [(33,3,3),(35,3,11),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9516 (part18 u))
    (Further.cons (piece103665 u) Further.nil) (by decide +kernel)

theorem piece103663 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9480 (part18 u))
    (Further.cons (piece103664 u) (Further.cons (piece103667 u) Further.nil)) (by decide +kernel)

theorem piece103662 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103661 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103660 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece103661 u) Further.nil) (by decide +kernel)

theorem piece103659 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece103660 u) Further.nil) (by decide +kernel)

theorem piece103658 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece103659 u) Further.nil) (by decide +kernel)

theorem piece103657 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece103658 u) Further.nil) (by decide +kernel)

theorem piece103656 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9463 (part18 u))
    (Further.cons (piece103657 u) (Further.cons (piece103662 u) (Further.cons (piece103663 u) (Further.cons (piece103668 u) (Further.cons (piece103734 u) Further.nil))))) (by decide +kernel)

theorem piece103655 (u : Orders) : Barrier 938 469 [(29,18,3),(32,6,15),(35,3,12),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line12992 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103654 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,6,15),(35,3,12),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12955 (part25 u)) (line12991 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103653 (u : Orders) : Barrier 938 469 [(29,18,0),(32,6,15),(35,3,12),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line12990 (part25 u))
    (Further.cons (piece103654 u) Further.nil) (by decide +kernel)

theorem piece103652 (u : Orders) : Barrier 938 469 [(32,6,15),(35,3,12),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line12480 (part24 u))
    (Further.cons (piece103653 u) (Further.cons (piece103655 u) Further.nil)) (by decide +kernel)

theorem piece103651 (u : Orders) : Barrier 938 469 [(35,3,12),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line10053 (part20 u))
    (Further.cons (piece103652 u) Further.nil) (by decide +kernel)

theorem piece103650 (u : Orders) : Barrier 938 469 [(29,18,0),(32,6,15),(35,3,11),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12953 (part25 u)) (line12989 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103649 (u : Orders) : Barrier 938 469 [(32,6,15),(35,3,11),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9943 (part20 u))
    (Further.cons (piece103650 u) Further.nil) (by decide +kernel)

theorem piece103648 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9516 (part18 u))
    (Further.cons (piece103649 u) Further.nil) (by decide +kernel)

theorem piece103647 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9935 (part20 u))
    (Further.cons (piece103648 u) (Further.cons (piece103651 u) Further.nil)) (by decide +kernel)

theorem piece103646 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9623 (part18 u))
    (Further.cons (piece103647 u) (Further.cons (piece103656 u) (Further.cons (piece103738 u) (Further.cons (piece103740 u) Further.nil)))) (by decide +kernel)

theorem piece103645 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,3),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line12456 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103644 (u : Orders) : Barrier 938 469 [(37,0,3),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9543 (part18 u))
    (Further.cons (piece103645 u) Further.nil) (by decide +kernel)

theorem piece103643 (u : Orders) : Barrier 938 469 [(35,3,12),(36,0,9),(37,0,0),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line12988 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103642 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,0),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line12987 (part25 u))
    (Further.cons (piece103643 u) Further.nil) (by decide +kernel)

theorem piece103641 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9622 (part18 u))
    (Further.cons (piece103642 u) Further.nil) (by decide +kernel)

theorem piece103640 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece103641 u) (Further.cons (piece103644 u) (Further.cons (piece103646 u) (Further.cons (piece103742 u) (Further.cons (piece103747 u) (Further.cons (piece103748 u) Further.nil)))))) (by decide +kernel)

theorem piece103777 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(34,0,14),(37,10,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13032 (part25 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103776 (u : Orders) : Barrier 938 469 [(33,0,14),(34,0,14),(37,10,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line9552 (part18 u))
    (Further.cons (piece103777 u) Further.nil) (by decide +kernel)

theorem piece103775 (u : Orders) : Barrier 938 469 [(34,0,14),(37,10,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line9631 (part18 u))
    (Further.cons (piece103776 u) Further.nil) (by decide +kernel)

theorem piece103774 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line9513 (part18 u))
    (Further.cons (piece103775 u) Further.nil) (by decide +kernel)

theorem piece103773 (u : Orders) : Barrier 938 469 [(29,18,18),(30,6,18),(32,6,14),(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103772 (u : Orders) : Barrier 938 469 [(30,6,18),(32,6,14),(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9577 (part18 u))
    (Further.cons (piece103773 u) Further.nil) (by decide +kernel)

theorem piece103771 (u : Orders) : Barrier 938 469 [(32,6,14),(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece103772 u) Further.nil) (by decide +kernel)

theorem piece103770 (u : Orders) : Barrier 938 469 [(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9552 (part18 u))
    (Further.cons (piece103771 u) Further.nil) (by decide +kernel)

theorem piece103769 (u : Orders) : Barrier 938 469 [(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece103770 u) Further.nil) (by decide +kernel)

theorem piece103768 (u : Orders) : Barrier 938 469 [(32,6,13),(34,3,13),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103767 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line12708 (part25 u))
    (Further.cons (piece103768 u) Further.nil) (by decide +kernel)

theorem piece103766 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece103767 u) (Further.cons (piece103769 u) Further.nil)) (by decide +kernel)

theorem piece103765 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9983 (part20 u))
    (Further.cons (piece103766 u) Further.nil) (by decide +kernel)

theorem piece103764 (u : Orders) : Barrier 938 469 [(38,0,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece103765 u) (Further.cons (piece103774 u) Further.nil)) (by decide +kernel)

theorem piece103812 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9903 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103811 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9880 (part19 u))
    (Further.cons (piece103812 u) Further.nil) (by decide +kernel)

theorem piece103810 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,0),(37,10,10),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12863 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103809 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,10),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12862 (part25 u))
    (Further.cons (piece103810 u) Further.nil) (by decide +kernel)

theorem piece103808 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9879 (part19 u))
    (Further.cons (piece103809 u) (Further.cons (piece103811 u) Further.nil)) (by decide +kernel)

theorem piece103807 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13036 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103806 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12536 (part24 u))
    (Further.cons (piece103807 u) Further.nil) (by decide +kernel)

theorem piece103805 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9901 (part19 u))
    (Further.cons (piece103806 u) Further.nil) (by decide +kernel)

theorem piece103804 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,8),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103803 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece103804 u) Further.nil) (by decide +kernel)

theorem piece103802 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9899 (part19 u))
    (Further.cons (piece103803 u) Further.nil) (by decide +kernel)

theorem piece103801 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12528 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103800 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,3),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12524 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103799 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9887 (part19 u))
    (Further.cons (piece103800 u) Further.nil) (by decide +kernel)

theorem piece103798 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line13035 (part25 u))
    (Further.cons (piece103799 u) Further.nil) (by decide +kernel)

theorem piece103797 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,3),(36,10,3),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13034 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103796 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13033 (part25 u))
    (Further.cons (piece103797 u) Further.nil) (by decide +kernel)

theorem piece103795 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12457 (part24 u))
    (Further.cons (piece103796 u) Further.nil) (by decide +kernel)

theorem piece103794 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,18),(32,14,6),(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10103 (part20 u))
    Further.nil (by decide +kernel)

theorem piece103793 (u : Orders) : Barrier 938 469 [(26,19,20),(29,18,18),(32,14,6),(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line12959 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103792 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,6),(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10102 (part20 u))
    (Further.cons (piece103793 u) (Further.cons (piece103794 u) Further.nil)) (by decide +kernel)

theorem piece103791 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,6),(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line12953 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103790 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9588 (part18 u))
    (Further.cons (piece103791 u) (Further.cons (piece103792 u) Further.nil)) (by decide +kernel)

theorem piece103789 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece103790 u) Further.nil) (by decide +kernel)

theorem piece103788 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece103789 u) Further.nil) (by decide +kernel)

theorem piece103787 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9537 (part18 u))
    (Further.cons (piece103788 u) Further.nil) (by decide +kernel)

theorem piece103786 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece103787 u) (Further.cons (piece103795 u) Further.nil)) (by decide +kernel)

theorem piece103785 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9902 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103784 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9899 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103783 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103782 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9514 (part18 u))
    (Further.cons (piece103783 u) Further.nil) (by decide +kernel)

theorem piece103781 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,0),(37,9,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece103782 u) Further.nil) (by decide +kernel)

theorem piece103780 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9537 (part18 u))
    (Further.cons (piece103781 u) Further.nil) (by decide +kernel)

theorem piece103779 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9509 (part18 u))
    (Further.cons (piece103780 u) Further.nil) (by decide +kernel)

theorem piece103778 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9508 (part18 u))
    (Further.append
      (Further.cons (piece103779 u) (Further.cons (piece103784 u) (Further.cons (piece103785 u) (Further.cons (piece103786 u) Further.nil))))
      (Further.cons (piece103798 u) (Further.cons (piece103801 u) (Further.cons (piece103802 u) (Further.cons (piece103805 u) (Further.cons (piece103808 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
