-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece96619 (u : Orders) : Barrier 938 469 [(19,28,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96618 (u : Orders) : Barrier 938 469 [(19,28,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96617 (u : Orders) : Barrier 938 469 [(18,28,3),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2556 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96616 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2556 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96615 (u : Orders) : Barrier 938 469 [(18,7,29),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2624 (part5 u)) (line12179 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96614 (u : Orders) : Barrier 938 469 [(18,7,7),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2630 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96613 (u : Orders) : Barrier 938 469 [(18,3,29),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2417 (part5 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96612 (u : Orders) : Barrier 938 469 [(18,3,5),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2417 (part5 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96611 (u : Orders) : Barrier 938 469 [(18,3,3),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2417 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96610 (u : Orders) : Barrier 938 469 [(18,1,29),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12178 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96609 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece96610 u) (Further.cons (piece96611 u) (Further.cons (piece96612 u) (Further.cons (piece96613 u) (Further.cons (piece96614 u) (Further.cons (piece96615 u) (Further.cons (piece96616 u) (Further.cons (piece96617 u) Further.nil)))))))) (by decide +kernel)

theorem piece96608 (u : Orders) : Barrier 938 469 [(19,27,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96607 (u : Orders) : Barrier 938 469 [(19,27,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96606 (u : Orders) : Barrier 938 469 [(18,27,3),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2555 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96605 (u : Orders) : Barrier 938 469 [(18,27,1),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2555 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96604 (u : Orders) : Barrier 938 469 [(18,7,29),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2622 (part5 u)) (line2551 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96603 (u : Orders) : Barrier 938 469 [(18,7,7),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2629 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96602 (u : Orders) : Barrier 938 469 [(18,3,29),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2413 (part5 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96601 (u : Orders) : Barrier 938 469 [(18,3,5),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2413 (part5 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96600 (u : Orders) : Barrier 938 469 [(18,3,3),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2413 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96599 (u : Orders) : Barrier 938 469 [(18,1,29),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9768 (part19 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96598 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece96599 u) (Further.cons (piece96600 u) (Further.cons (piece96601 u) (Further.cons (piece96602 u) (Further.cons (piece96603 u) (Further.cons (piece96604 u) (Further.cons (piece96605 u) (Further.cons (piece96606 u) Further.nil)))))))) (by decide +kernel)

theorem piece96597 (u : Orders) : Barrier 938 469 [(19,26,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96596 (u : Orders) : Barrier 938 469 [(19,26,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96595 (u : Orders) : Barrier 938 469 [(18,26,3),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2553 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96594 (u : Orders) : Barrier 938 469 [(18,26,1),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2553 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96593 (u : Orders) : Barrier 938 469 [(18,7,29),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12177 (part24 u)) (line2551 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96592 (u : Orders) : Barrier 938 469 [(18,7,7),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2597 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96591 (u : Orders) : Barrier 938 469 [(18,3,29),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2411 (part5 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96590 (u : Orders) : Barrier 938 469 [(18,3,5),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2411 (part5 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96589 (u : Orders) : Barrier 938 469 [(18,3,3),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2411 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96588 (u : Orders) : Barrier 938 469 [(18,1,29),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12175 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96587 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2549 (part5 u))
    (Further.cons (piece96588 u) (Further.cons (piece96589 u) (Further.cons (piece96590 u) (Further.cons (piece96591 u) (Further.cons (piece96592 u) (Further.cons (piece96593 u) (Further.cons (piece96594 u) (Further.cons (piece96595 u) Further.nil)))))))) (by decide +kernel)

theorem piece96586 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2547 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96585 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2545 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96584 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2543 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96583 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96582 (u : Orders) : Barrier 938 469 [(19,25,7),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2543 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96581 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96580 (u : Orders) : Barrier 938 469 [(18,7,11),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2551 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96579 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96578 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96577 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96576 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2549 (part5 u))
    (Further.cons (piece96577 u) (Further.cons (piece96578 u) (Further.cons (piece96579 u) (Further.cons (piece96580 u) Further.nil)))) (by decide +kernel)

theorem piece96575 (u : Orders) : Barrier 938 469 [(19,7,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96574 (u : Orders) : Barrier 938 469 [(18,7,29),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line12170 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96573 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line12174 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96572 (u : Orders) : Barrier 938 469 [(18,3,29),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12171 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96571 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2548 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96570 (u : Orders) : Barrier 938 469 [(18,3,5),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12173 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96569 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12172 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96568 (u : Orders) : Barrier 938 469 [(18,1,29),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line12171 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96567 (u : Orders) : Barrier 938 469 [(17,7,29),(18,1,28),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line12170 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96566 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2548 (part5 u))
    (Further.cons (piece96567 u) Further.nil) (by decide +kernel)

theorem piece96565 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2547 (part5 u))
    (Further.cons (piece96566 u) (Further.cons (piece96568 u) (Further.cons (piece96569 u) (Further.cons (piece96570 u) (Further.cons (piece96571 u) (Further.cons (piece96572 u) (Further.cons (piece96573 u) (Further.cons (piece96574 u) Further.nil)))))))) (by decide +kernel)

theorem piece96564 (u : Orders) : Barrier 938 469 [(18,7,29),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line12165 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96563 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line12169 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96562 (u : Orders) : Barrier 938 469 [(18,3,29),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12166 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96561 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2546 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96560 (u : Orders) : Barrier 938 469 [(18,3,5),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12168 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96559 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12167 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96558 (u : Orders) : Barrier 938 469 [(18,1,29),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line12166 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96557 (u : Orders) : Barrier 938 469 [(17,7,29),(18,1,27),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line12165 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96556 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2546 (part5 u))
    (Further.cons (piece96557 u) Further.nil) (by decide +kernel)

theorem piece96555 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2545 (part5 u))
    (Further.cons (piece96556 u) (Further.cons (piece96558 u) (Further.cons (piece96559 u) (Further.cons (piece96560 u) (Further.cons (piece96561 u) (Further.cons (piece96562 u) (Further.cons (piece96563 u) (Further.cons (piece96564 u) Further.nil)))))))) (by decide +kernel)

theorem piece96554 (u : Orders) : Barrier 938 469 [(18,7,29),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line12164 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96553 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line12163 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96552 (u : Orders) : Barrier 938 469 [(18,3,29),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12160 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96551 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2544 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96550 (u : Orders) : Barrier 938 469 [(18,3,5),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12162 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96549 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12161 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96548 (u : Orders) : Barrier 938 469 [(18,1,29),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line12160 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96547 (u : Orders) : Barrier 938 469 [(18,1,26),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2544 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96546 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2543 (part5 u))
    (Further.cons (piece96547 u) (Further.cons (piece96548 u) (Further.cons (piece96549 u) (Further.cons (piece96550 u) (Further.cons (piece96551 u) (Further.cons (piece96552 u) (Further.cons (piece96553 u) (Further.cons (piece96554 u) Further.nil)))))))) (by decide +kernel)

theorem piece96545 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96544 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96543 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2235 (part4 u))
    (Further.cons (piece96544 u) (Further.cons (piece96545 u) Further.nil)) (by decide +kernel)

theorem piece96542 (u : Orders) : Barrier 938 469 [(18,7,29),(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line12159 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96541 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line12158 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96540 (u : Orders) : Barrier 938 469 [(18,3,29),(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12155 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96539 (u : Orders) : Barrier 938 469 [(18,3,5),(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12157 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96538 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12156 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96537 (u : Orders) : Barrier 938 469 [(18,1,29),(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line12155 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96536 (u : Orders) : Barrier 938 469 [(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2541 (part5 u))
    (Further.cons (piece96537 u) (Further.cons (piece96538 u) (Further.cons (piece96539 u) (Further.cons (piece96540 u) (Further.cons (piece96541 u) (Further.cons (piece96542 u) Further.nil)))))) (by decide +kernel)

theorem piece96535 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2234 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece96536 u) (Further.cons (piece96543 u) (Further.cons (piece96546 u) (Further.cons (piece96555 u) (Further.cons (piece96565 u) Further.nil)))))
      (Further.cons (piece96575 u) (Further.cons (piece96576 u) (Further.cons (piece96581 u) (Further.cons (piece96582 u) (Further.cons (piece96583 u) (Further.cons (piece96584 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece96585 u) (Further.cons (piece96586 u) (Further.cons (piece96587 u) (Further.cons (piece96596 u) (Further.cons (piece96597 u) Further.nil)))))
      (Further.cons (piece96598 u) (Further.cons (piece96607 u) (Further.cons (piece96608 u) (Further.cons (piece96609 u) (Further.cons (piece96618 u) (Further.cons (piece96619 u) Further.nil)))))))) (by decide +kernel)

theorem piece96534 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(22,24,23),(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96533 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,23),(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2764 (part5 u))
    (Further.cons (piece96534 u) Further.nil) (by decide +kernel)

theorem piece96532 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2540 (part5 u))
    (Further.cons (piece96533 u) Further.nil) (by decide +kernel)

theorem piece96531 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96530 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2521 (part5 u))
    (Further.cons (piece96531 u) (Further.cons (piece96532 u) Further.nil)) (by decide +kernel)

theorem piece96529 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line10973 (part22 u))
    Further.nil (by decide +kernel)

theorem piece96528 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2517 (part5 u))
    (Further.cons (piece96529 u) Further.nil) (by decide +kernel)

theorem piece96527 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96526 (u : Orders) : Barrier 938 469 [(20,24,24),(22,139,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96525 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece96526 u) Further.nil) (by decide +kernel)

theorem piece96524 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96523 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96522 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece96523 u) Further.nil) (by decide +kernel)

theorem piece96521 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96520 (u : Orders) : Barrier 938 469 [(22,7,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96519 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96518 (u : Orders) : Barrier 938 469 [(20,25,24),(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96517 (u : Orders) : Barrier 938 469 [(20,24,24),(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96516 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece96517 u) (Further.cons (piece96518 u) Further.nil)) (by decide +kernel)

theorem piece96515 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2426 (part5 u))
    (Further.cons (piece96516 u) (Further.cons (piece96519 u) (Further.cons (piece96520 u) (Further.cons (piece96521 u) (Further.cons (piece96522 u) (Further.cons (piece96524 u) (Further.cons (piece96525 u) (Further.cons (piece96527 u) Further.nil)))))))) (by decide +kernel)

theorem piece96514 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line12154 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96513 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2537 (part5 u))
    (Further.cons (piece96514 u) Further.nil) (by decide +kernel)

theorem piece96512 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2539 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96511 (u : Orders) : Barrier 938 469 [(23,21,139),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2538 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96510 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96509 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96508 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece96509 u) Further.nil) (by decide +kernel)

theorem piece96507 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece96508 u) (Further.cons (piece96510 u) Further.nil)) (by decide +kernel)

theorem piece96506 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96505 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2517 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96504 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96503 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece96504 u) Further.nil) (by decide +kernel)

theorem piece96502 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96501 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12153 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96500 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2536 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96499 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2535 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96498 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2534 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96497 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2533 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96496 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2532 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96495 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96494 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2530 (part5 u))
    (Further.cons (piece96495 u) Further.nil) (by decide +kernel)

theorem piece96493 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2529 (part5 u))
    (Further.cons (piece96494 u) Further.nil) (by decide +kernel)

theorem piece96492 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96491 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2528 (part5 u))
    (Further.cons (piece96492 u) Further.nil) (by decide +kernel)

theorem piece96490 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96489 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96488 (u : Orders) : Barrier 938 469 [(23,19,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96487 (u : Orders) : Barrier 938 469 [(23,3,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96486 (u : Orders) : Barrier 938 469 [(23,3,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96485 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96484 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96483 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2184 (part4 u))
    (Further.cons (piece96484 u) Further.nil) (by decide +kernel)

theorem piece96482 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece96483 u) Further.nil) (by decide +kernel)

theorem piece96481 (u : Orders) : Barrier 938 469 [(17,7,28),(19,0,28),(20,24,25),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96480 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece96481 u) Further.nil) (by decide +kernel)

theorem piece96479 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece96480 u) Further.nil) (by decide +kernel)

theorem piece96478 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96477 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2524 (part5 u))
    (Further.cons (piece96478 u) (Further.cons (piece96479 u) Further.nil)) (by decide +kernel)

theorem piece96476 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2548 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96475 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2546 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96474 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2543 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96473 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96472 (u : Orders) : Barrier 938 469 [(19,0,23),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2541 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96471 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece96472 u) (Further.cons (piece96473 u) (Further.cons (piece96474 u) (Further.cons (piece96475 u) (Further.cons (piece96476 u) Further.nil))))) (by decide +kernel)

theorem piece96470 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96469 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line12152 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96468 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96467 (u : Orders) : Barrier 938 469 [(22,24,11),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2522 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96466 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2763 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96465 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece96466 u) (Further.cons (piece96467 u) (Further.cons (piece96468 u) (Further.cons (piece96469 u) (Further.cons (piece96470 u) (Further.cons (piece96471 u) (Further.cons (piece96477 u) Further.nil))))))) (by decide +kernel)

theorem piece96464 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2517 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96463 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96462 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece96463 u) Further.nil) (by decide +kernel)

theorem piece96461 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2125 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece96462 u) (Further.cons (piece96464 u) (Further.cons (piece96465 u) (Further.cons (piece96482 u) (Further.cons (piece96485 u) (Further.cons (piece96486 u) (Further.cons (piece96487 u) Further.nil)))))))
      (Further.cons (piece96488 u) (Further.cons (piece96489 u) (Further.cons (piece96490 u) (Further.cons (piece96491 u) (Further.cons (piece96493 u) (Further.cons (piece96496 u) (Further.cons (piece96497 u) (Further.cons (piece96498 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece96499 u) (Further.cons (piece96500 u) (Further.cons (piece96501 u) (Further.cons (piece96502 u) (Further.cons (piece96503 u) (Further.cons (piece96505 u) (Further.cons (piece96506 u) Further.nil)))))))
      (Further.cons (piece96507 u) (Further.cons (piece96511 u) (Further.cons (piece96512 u) (Further.cons (piece96513 u) (Further.cons (piece96515 u) (Further.cons (piece96528 u) (Further.cons (piece96530 u) (Further.cons (piece96535 u) Further.nil)))))))))) (by decide +kernel)

theorem piece96628 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10974 (part22 u))
    Further.nil (by decide +kernel)

theorem piece96627 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2558 (part5 u))
    (Further.cons (piece96628 u) Further.nil) (by decide +kernel)

theorem piece96626 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96625 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2228 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96624 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96623 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2560 (part5 u))
    (Further.cons (piece96624 u) Further.nil) (by decide +kernel)

theorem piece96622 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece96623 u) Further.nil) (by decide +kernel)

theorem piece96621 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96620 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2557 (part5 u))
    (Further.cons (piece96621 u) (Further.cons (piece96622 u) (Further.cons (piece96625 u) (Further.cons (piece96626 u) (Further.cons (piece96627 u) Further.nil))))) (by decide +kernel)

theorem piece96637 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2564 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96636 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2565 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96635 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2565 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96634 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2564 (part5 u))
    (Further.cons (piece96635 u) (Further.cons (piece96636 u) Further.nil)) (by decide +kernel)

theorem piece96633 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2752 (part5 u))
    (Further.cons (piece96634 u) (Further.cons (piece96637 u) Further.nil)) (by decide +kernel)

theorem piece96632 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2752 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96631 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2563 (part5 u))
    (Further.cons (piece96632 u) Further.nil) (by decide +kernel)

theorem piece96630 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2563 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96629 (u : Orders) : Barrier 938 469 [(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece96630 u) (Further.cons (piece96631 u) (Further.cons (piece96633 u) Further.nil))) (by decide +kernel)

theorem piece96638 (u : Orders) : Barrier 938 469 [(24,0,26),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12180 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96640 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line12181 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96639 (u : Orders) : Barrier 938 469 [(24,0,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2566 (part5 u))
    (Further.cons (piece96640 u) Further.nil) (by decide +kernel)

theorem piece96641 (u : Orders) : Barrier 938 469 [(24,0,131),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12182 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96642 (u : Orders) : Barrier 938 469 [(24,0,135),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2567 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96643 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96646 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9772 (part19 u))
    Further.nil (by decide +kernel)

theorem piece96645 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2448 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96644 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece96645 u) (Further.cons (piece96646 u) Further.nil)) (by decide +kernel)

theorem piece96647 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2570 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96648 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2571 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96651 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line2497 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96650 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line2572 (part5 u))
    (Further.cons (piece96651 u) Further.nil) (by decide +kernel)

theorem piece96649 (u : Orders) : Barrier 938 469 [(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line2271 (part4 u))
    (Further.cons (piece96650 u) Further.nil) (by decide +kernel)

theorem piece96654 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line2345 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96653 (u : Orders) : Barrier 938 469 [(23,24,0),(24,3,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2279 (part4 u)) (line2311 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96652 (u : Orders) : Barrier 938 469 [(24,3,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line2294 (part4 u))
    (Further.cons (piece96653 u) (Further.cons (piece96654 u) Further.nil)) (by decide +kernel)

theorem piece96658 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece96657 (u : Orders) : Barrier 938 469 [(23,24,23),(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2279 (part4 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96656 (u : Orders) : Barrier 938 469 [(23,24,0),(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2279 (part4 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96655 (u : Orders) : Barrier 938 469 [(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line1437 (part3 u))
    (Further.cons (piece96656 u) (Further.cons (piece96657 u) (Further.cons (piece96658 u) Further.nil))) (by decide +kernel)

theorem piece96660 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96659 (u : Orders) : Barrier 938 469 [(24,3,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line2499 (part5 u))
    (Further.cons (piece96660 u) Further.nil) (by decide +kernel)

theorem piece96662 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line2234 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96661 (u : Orders) : Barrier 938 469 [(24,3,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line2125 (part4 u))
    (Further.cons (piece96662 u) Further.nil) (by decide +kernel)

theorem piece96908 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96907 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9779 (part19 u))
    Further.nil (by decide +kernel)

theorem piece96906 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2196 (part4 u))
    (Further.cons (piece96907 u) Further.nil) (by decide +kernel)

theorem piece96905 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12203 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96904 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96903 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    (Further.cons (piece96904 u) (Further.cons (piece96905 u) Further.nil)) (by decide +kernel)

theorem piece96902 (u : Orders) : Barrier 938 469 [(23,24,134),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2229 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96901 (u : Orders) : Barrier 938 469 [(23,24,130),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12202 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96900 (u : Orders) : Barrier 938 469 [(23,24,29),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2634 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96899 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96898 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96897 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    (Further.cons (piece96898 u) (Further.cons (piece96899 u) Further.nil)) (by decide +kernel)

theorem piece96896 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96895 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2633 (part5 u))
    (Further.cons (piece96896 u) (Further.cons (piece96897 u) Further.nil)) (by decide +kernel)

theorem piece96894 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96893 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece96894 u) (Further.cons (piece96895 u) Further.nil)) (by decide +kernel)

theorem piece96892 (u : Orders) : Barrier 938 469 [(19,0,29),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2632 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96891 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line12201 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96890 (u : Orders) : Barrier 938 469 [(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2631 (part5 u))
    (Further.cons (piece96891 u) Further.nil) (by decide +kernel)

theorem piece96889 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2624 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96888 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2630 (part5 u))
    (Further.cons (piece96889 u) Further.nil) (by decide +kernel)

theorem piece96887 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,3),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96886 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece96887 u) Further.nil) (by decide +kernel)

theorem piece96885 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2498 (part5 u))
    (Further.cons (piece96886 u) (Further.cons (piece96888 u) (Further.cons (piece96890 u) Further.nil))) (by decide +kernel)

theorem piece96884 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2622 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96883 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2629 (part5 u))
    (Further.cons (piece96884 u) Further.nil) (by decide +kernel)

theorem piece96882 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,3),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96881 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece96882 u) Further.nil) (by decide +kernel)

theorem piece96880 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2497 (part5 u))
    (Further.cons (piece96881 u) (Further.cons (piece96883 u) Further.nil)) (by decide +kernel)

theorem piece96879 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2597 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96878 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96877 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2249 (part4 u))
    (Further.cons (piece96878 u) (Further.cons (piece96879 u) Further.nil)) (by decide +kernel)

theorem piece96876 (u : Orders) : Barrier 938 469 [(18,3,11),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12200 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96875 (u : Orders) : Barrier 938 469 [(15,0,30),(16,3,30),(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12197 (part24 u)) (line12199 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96874 (u : Orders) : Barrier 938 469 [(16,3,30),(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2628 (part5 u))
    (Further.cons (piece96875 u) Further.nil) (by decide +kernel)

theorem piece96873 (u : Orders) : Barrier 938 469 [(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2627 (part5 u))
    (Further.cons (piece96874 u) Further.nil) (by decide +kernel)

theorem piece96872 (u : Orders) : Barrier 938 469 [(15,0,29),(16,3,29),(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12197 (part24 u)) (line12198 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96871 (u : Orders) : Barrier 938 469 [(16,3,29),(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2626 (part5 u))
    (Further.cons (piece96872 u) Further.nil) (by decide +kernel)

theorem piece96870 (u : Orders) : Barrier 938 469 [(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2625 (part5 u))
    (Further.cons (piece96871 u) Further.nil) (by decide +kernel)

theorem piece96869 (u : Orders) : Barrier 938 469 [(16,3,28),(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2624 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96868 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2623 (part5 u))
    (Further.cons (piece96869 u) Further.nil) (by decide +kernel)

theorem piece96867 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2622 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96866 (u : Orders) : Barrier 938 469 [(17,7,25),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2621 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96865 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2283 (part4 u))
    (Further.cons (piece96866 u) (Further.cons (piece96867 u) (Further.cons (piece96868 u) (Further.cons (piece96870 u) (Further.cons (piece96873 u) Further.nil))))) (by decide +kernel)

theorem piece96864 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96863 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2620 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96862 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1888 (part4 u))
    (Further.cons (piece96863 u) (Further.cons (piece96864 u) (Further.cons (piece96865 u) (Further.cons (piece96876 u) Further.nil)))) (by decide +kernel)

theorem piece96861 (u : Orders) : Barrier 938 469 [(19,0,23),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2541 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96860 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,21),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96859 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2408 (part5 u))
    (Further.cons (piece96860 u) Further.nil) (by decide +kernel)

theorem piece96858 (u : Orders) : Barrier 938 469 [(19,0,18),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12196 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96857 (u : Orders) : Barrier 938 469 [(19,0,14),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2619 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96856 (u : Orders) : Barrier 938 469 [(19,0,10),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12195 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96855 (u : Orders) : Barrier 938 469 [(19,0,7),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2249 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96854 (u : Orders) : Barrier 938 469 [(19,0,6),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12194 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96853 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1886 (part4 u))
    (Further.append
      (Further.cons (piece96854 u) (Further.cons (piece96855 u) (Further.cons (piece96856 u) (Further.cons (piece96857 u) (Further.cons (piece96858 u) (Further.cons (piece96859 u) Further.nil))))))
      (Further.cons (piece96861 u) (Further.cons (piece96862 u) (Further.cons (piece96877 u) (Further.cons (piece96880 u) (Further.cons (piece96885 u) (Further.cons (piece96892 u) Further.nil))))))) (by decide +kernel)

theorem piece96852 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96851 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96850 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece96851 u) Further.nil) (by decide +kernel)

theorem piece96849 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece96850 u) Further.nil) (by decide +kernel)

theorem piece96848 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96847 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece96848 u) Further.nil) (by decide +kernel)

theorem piece96846 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece96847 u) Further.nil) (by decide +kernel)

theorem piece96845 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece96846 u) (Further.cons (piece96849 u) (Further.cons (piece96852 u) Further.nil))) (by decide +kernel)

theorem piece96844 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96843 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96842 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece96843 u) Further.nil) (by decide +kernel)

theorem piece96841 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,22),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96840 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece96841 u) Further.nil) (by decide +kernel)

theorem piece96839 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece96840 u) (Further.cons (piece96842 u) (Further.cons (piece96844 u) Further.nil))) (by decide +kernel)

theorem piece96838 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96837 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96836 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96835 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96834 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96833 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece96834 u) (Further.cons (piece96835 u) (Further.cons (piece96836 u) (Further.cons (piece96837 u) Further.nil)))) (by decide +kernel)

theorem piece96832 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96831 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96830 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2442 (part5 u))
    (Further.cons (piece96831 u) Further.nil) (by decide +kernel)

theorem piece96829 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96828 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2618 (part5 u))
    (Further.cons (piece96829 u) Further.nil) (by decide +kernel)

theorem piece96827 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96826 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2441 (part5 u))
    (Further.cons (piece96827 u) Further.nil) (by decide +kernel)

theorem piece96825 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96824 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9770 (part19 u))
    (Further.cons (piece96825 u) Further.nil) (by decide +kernel)

theorem piece96823 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece96824 u) (Further.cons (piece96826 u) (Further.cons (piece96828 u) (Further.cons (piece96830 u) (Further.cons (piece96832 u) (Further.cons (piece96833 u) (Further.cons (piece96838 u) Further.nil))))))) (by decide +kernel)

theorem piece96822 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2617 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96821 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2616 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96820 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2615 (part5 u))
    (Further.cons (piece96821 u) Further.nil) (by decide +kernel)

theorem piece96819 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece96820 u) (Further.cons (piece96822 u) Further.nil)) (by decide +kernel)

theorem piece96818 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12193 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96817 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2614 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96816 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2613 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96815 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2612 (part5 u))
    (Further.cons (piece96816 u) (Further.cons (piece96817 u) Further.nil)) (by decide +kernel)

theorem piece96814 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12192 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96813 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2611 (part5 u))
    (Further.cons (piece96814 u) Further.nil) (by decide +kernel)

theorem piece96812 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12191 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96811 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece96812 u) (Further.cons (piece96813 u) (Further.cons (piece96815 u) (Further.cons (piece96818 u) Further.nil)))) (by decide +kernel)

theorem piece96810 (u : Orders) : Barrier 938 469 [(23,24,14),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12190 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96809 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2606 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96808 (u : Orders) : Barrier 938 469 [(22,24,11),(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2610 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96807 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12189 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96806 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96805 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece96806 u) (Further.cons (piece96807 u) (Further.cons (piece96808 u) (Further.cons (piece96809 u) Further.nil)))) (by decide +kernel)

theorem piece96804 (u : Orders) : Barrier 938 469 [(23,24,10),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12188 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96803 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2603 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96802 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96801 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2602 (part5 u))
    (Further.cons (piece96802 u) Further.nil) (by decide +kernel)

theorem piece96800 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96799 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece96800 u) (Further.cons (piece96801 u) (Further.cons (piece96803 u) Further.nil))) (by decide +kernel)

theorem piece96798 (u : Orders) : Barrier 938 469 [(21,24,3),(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96797 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2609 (part5 u))
    (Further.cons (piece96798 u) Further.nil) (by decide +kernel)

theorem piece96796 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96795 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96794 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12106 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96793 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96792 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece96793 u) (Further.cons (piece96794 u) (Further.cons (piece96795 u) Further.nil))) (by decide +kernel)

theorem piece96791 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96790 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2190 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96789 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96788 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96787 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96786 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96785 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96784 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece96785 u) (Further.cons (piece96786 u) (Further.cons (piece96787 u) (Further.cons (piece96788 u) (Further.cons (piece96789 u) (Further.cons (piece96790 u) Further.nil)))))) (by decide +kernel)

theorem piece96783 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96782 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    (Further.cons (piece96783 u) Further.nil) (by decide +kernel)

theorem piece96781 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96780 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96779 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96778 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece96779 u) Further.nil) (by decide +kernel)

theorem piece96777 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece96778 u) (Further.cons (piece96780 u) (Further.cons (piece96781 u) (Further.cons (piece96782 u) Further.nil)))) (by decide +kernel)

theorem piece96776 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2608 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96775 (u : Orders) : Barrier 938 469 [(23,21,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2197 (part4 u))
    (Further.cons (piece96776 u) Further.nil) (by decide +kernel)

theorem piece96774 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2260 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96773 (u : Orders) : Barrier 938 469 [(23,21,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2196 (part4 u))
    (Further.cons (piece96774 u) Further.nil) (by decide +kernel)

theorem piece96772 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2607 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96771 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96770 (u : Orders) : Barrier 938 469 [(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2230 (part4 u))
    (Further.cons (piece96771 u) (Further.cons (piece96772 u) Further.nil)) (by decide +kernel)

theorem piece96769 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2612 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96768 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece96769 u) Further.nil) (by decide +kernel)

theorem piece96767 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12187 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96766 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12111 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96765 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2606 (part5 u))
    (Further.cons (piece96766 u) Further.nil) (by decide +kernel)

theorem piece96764 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96763 (u : Orders) : Barrier 938 469 [(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece96764 u) (Further.cons (piece96765 u) (Further.cons (piece96767 u) Further.nil))) (by decide +kernel)

theorem piece96762 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12186 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96761 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12185 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96760 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12185 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96759 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    (Further.cons (piece96760 u) (Further.cons (piece96761 u) Further.nil)) (by decide +kernel)

theorem piece96758 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12185 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96757 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2605 (part5 u))
    (Further.cons (piece96758 u) (Further.cons (piece96759 u) Further.nil)) (by decide +kernel)

theorem piece96756 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96755 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2604 (part5 u))
    (Further.cons (piece96756 u) Further.nil) (by decide +kernel)

theorem piece96754 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2603 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96753 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96752 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2602 (part5 u))
    (Further.cons (piece96753 u) Further.nil) (by decide +kernel)

theorem piece96751 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96750 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece96751 u) (Further.cons (piece96752 u) (Further.cons (piece96754 u) (Further.cons (piece96755 u) (Further.cons (piece96757 u) (Further.cons (piece96762 u) Further.nil)))))) (by decide +kernel)

theorem piece96749 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2601 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96748 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2609 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96747 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2195 (part4 u))
    (Further.cons (piece96748 u) (Further.cons (piece96749 u) Further.nil)) (by decide +kernel)

theorem piece96746 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2600 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96745 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2194 (part4 u))
    (Further.cons (piece96746 u) Further.nil) (by decide +kernel)

theorem piece96744 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96743 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2599 (part5 u))
    (Further.cons (piece96744 u) Further.nil) (by decide +kernel)

theorem piece96742 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96741 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96740 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96739 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    (Further.cons (piece96740 u) (Further.cons (piece96741 u) (Further.cons (piece96742 u) Further.nil))) (by decide +kernel)

theorem piece96738 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96737 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96736 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96735 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    (Further.cons (piece96736 u) (Further.cons (piece96737 u) (Further.cons (piece96738 u) Further.nil))) (by decide +kernel)

theorem piece96734 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96733 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2598 (part5 u))
    (Further.cons (piece96734 u) (Further.cons (piece96735 u) (Further.cons (piece96739 u) Further.nil))) (by decide +kernel)

theorem piece96732 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2597 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96731 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2247 (part4 u))
    (Further.cons (piece96732 u) Further.nil) (by decide +kernel)

theorem piece96730 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2248 (part4 u))
    (Further.cons (piece96731 u) Further.nil) (by decide +kernel)

theorem piece96729 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12184 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96728 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96727 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece96728 u) (Further.cons (piece96729 u) (Further.cons (piece96730 u) (Further.cons (piece96733 u) (Further.cons (piece96743 u) Further.nil))))) (by decide +kernel)

theorem piece96726 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96725 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96724 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    (Further.cons (piece96725 u) (Further.cons (piece96726 u) Further.nil)) (by decide +kernel)

theorem piece96723 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96722 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2596 (part5 u))
    (Further.cons (piece96723 u) (Further.cons (piece96724 u) Further.nil)) (by decide +kernel)

theorem piece96721 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96720 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96719 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96718 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece96719 u) (Further.cons (piece96720 u) (Further.cons (piece96721 u) (Further.cons (piece96722 u) Further.nil)))) (by decide +kernel)

theorem piece96717 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2190 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96716 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2594 (part5 u))
    (Further.cons (piece96717 u) Further.nil) (by decide +kernel)

theorem piece96715 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2593 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96714 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96713 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96712 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    (Further.cons (piece96713 u) (Further.cons (piece96714 u) Further.nil)) (by decide +kernel)

theorem piece96711 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96710 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece96711 u) (Further.cons (piece96712 u) Further.nil)) (by decide +kernel)

theorem piece96709 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2590 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96708 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2589 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96707 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2588 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96706 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2587 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96705 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2586 (part5 u))
    (Further.cons (piece96706 u) Further.nil) (by decide +kernel)

theorem piece96704 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    (Further.cons (piece96705 u) (Further.cons (piece96707 u) (Further.cons (piece96708 u) (Further.cons (piece96709 u) Further.nil)))) (by decide +kernel)

theorem piece96703 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96702 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2510 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96701 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2579 (part5 u))
    (Further.cons (piece96702 u) Further.nil) (by decide +kernel)

theorem piece96700 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2585 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96699 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2584 (part5 u))
    (Further.cons (piece96700 u) Further.nil) (by decide +kernel)

theorem piece96698 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12183 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96697 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2583 (part5 u))
    (Further.cons (piece96698 u) Further.nil) (by decide +kernel)

theorem piece96696 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,11),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12094 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96695 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2582 (part5 u))
    (Further.cons (piece96696 u) Further.nil) (by decide +kernel)

theorem piece96694 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96693 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2581 (part5 u))
    (Further.cons (piece96694 u) Further.nil) (by decide +kernel)

theorem piece96692 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96691 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96690 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96689 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece96690 u) Further.nil) (by decide +kernel)

theorem piece96688 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96687 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96686 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2579 (part5 u))
    (Further.cons (piece96687 u) (Further.cons (piece96688 u) Further.nil)) (by decide +kernel)

theorem piece96685 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.append
      (Further.cons (piece96686 u) (Further.cons (piece96689 u) (Further.cons (piece96691 u) (Further.cons (piece96692 u) (Further.cons (piece96693 u) (Further.cons (piece96695 u) (Further.cons (piece96697 u) Further.nil)))))))
      (Further.cons (piece96699 u) (Further.cons (piece96701 u) (Further.cons (piece96703 u) (Further.cons (piece96704 u) (Further.cons (piece96710 u) (Further.cons (piece96715 u) (Further.cons (piece96716 u) Further.nil)))))))) (by decide +kernel)

theorem piece96684 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96683 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    (Further.cons (piece96684 u) Further.nil) (by decide +kernel)

theorem piece96682 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96681 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96680 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2184 (part4 u))
    (Further.cons (piece96681 u) (Further.cons (piece96682 u) Further.nil)) (by decide +kernel)

theorem piece96679 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96678 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96677 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2577 (part5 u))
    (Further.cons (piece96678 u) (Further.cons (piece96679 u) (Further.cons (piece96680 u) Further.nil))) (by decide +kernel)

theorem piece96676 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96675 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece96676 u) Further.nil) (by decide +kernel)

theorem piece96674 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece96675 u) Further.nil) (by decide +kernel)

theorem piece96673 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96672 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece96673 u) Further.nil) (by decide +kernel)

theorem piece96671 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2576 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96670 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2575 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96669 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96668 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2574 (part5 u))
    (Further.cons (piece96669 u) Further.nil) (by decide +kernel)

theorem piece96667 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96666 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96665 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece96666 u) Further.nil) (by decide +kernel)

theorem piece96664 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2183 (part4 u))
    (Further.append
      (Further.cons (piece96665 u) (Further.cons (piece96667 u) (Further.cons (piece96668 u) (Further.cons (piece96670 u) Further.nil))))
      (Further.cons (piece96671 u) (Further.cons (piece96672 u) (Further.cons (piece96674 u) (Further.cons (piece96677 u) (Further.cons (piece96683 u) Further.nil)))))) (by decide +kernel)

theorem piece96663 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece96664 u) (Further.cons (piece96685 u) (Further.cons (piece96718 u) (Further.cons (piece96727 u) (Further.cons (piece96745 u) (Further.cons (piece96747 u) (Further.cons (piece96750 u) (Further.cons (piece96763 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece96768 u) (Further.cons (piece96770 u) (Further.cons (piece96773 u) (Further.cons (piece96775 u) Further.nil))))
      (Further.cons (piece96777 u) (Further.cons (piece96784 u) (Further.cons (piece96791 u) (Further.cons (piece96792 u) (Further.cons (piece96796 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece96797 u) (Further.cons (piece96799 u) (Further.cons (piece96804 u) (Further.cons (piece96805 u) Further.nil))))
      (Further.cons (piece96810 u) (Further.cons (piece96811 u) (Further.cons (piece96819 u) (Further.cons (piece96823 u) (Further.cons (piece96839 u) Further.nil))))))
      (Further.append
      (Further.cons (piece96845 u) (Further.cons (piece96853 u) (Further.cons (piece96893 u) (Further.cons (piece96900 u) Further.nil))))
      (Further.cons (piece96901 u) (Further.cons (piece96902 u) (Further.cons (piece96903 u) (Further.cons (piece96906 u) (Further.cons (piece96908 u) Further.nil)))))))) (by decide +kernel)

theorem piece96927 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96926 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96925 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96924 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    (Further.cons (piece96925 u) Further.nil) (by decide +kernel)

theorem piece96923 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2637 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96922 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2636 (part5 u))
    (Further.cons (piece96923 u) Further.nil) (by decide +kernel)

theorem piece96921 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    (Further.cons (piece96922 u) Further.nil) (by decide +kernel)

theorem piece96920 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96919 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2265 (part4 u))
    (Further.cons (piece96920 u) (Further.cons (piece96921 u) Further.nil)) (by decide +kernel)

theorem piece96918 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96917 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96916 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    (Further.cons (piece96917 u) (Further.cons (piece96918 u) Further.nil)) (by decide +kernel)

theorem piece96915 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96914 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece96915 u) (Further.cons (piece96916 u) Further.nil)) (by decide +kernel)

theorem piece96913 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96912 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96911 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece96912 u) Further.nil) (by decide +kernel)

theorem piece96910 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2264 (part4 u))
    (Further.cons (piece96911 u) (Further.cons (piece96913 u) (Further.cons (piece96914 u) Further.nil))) (by decide +kernel)

theorem piece96909 (u : Orders) : Barrier 938 469 [(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece96910 u) (Further.cons (piece96919 u) (Further.cons (piece96924 u) (Further.cons (piece96926 u) (Further.cons (piece96927 u) Further.nil))))) (by decide +kernel)

theorem piece96939 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2641 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96938 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96937 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96936 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2639 (part5 u))
    (Further.cons (piece96937 u) (Further.cons (piece96938 u) Further.nil)) (by decide +kernel)

theorem piece96935 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96934 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96933 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2639 (part5 u))
    (Further.cons (piece96934 u) (Further.cons (piece96935 u) Further.nil)) (by decide +kernel)

theorem piece96932 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2270 (part4 u))
    (Further.cons (piece96933 u) (Further.cons (piece96936 u) Further.nil)) (by decide +kernel)

theorem piece96931 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12204 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96930 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2638 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96929 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96928 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece96929 u) (Further.cons (piece96930 u) (Further.cons (piece96931 u) (Further.cons (piece96932 u) (Further.cons (piece96939 u) Further.nil))))) (by decide +kernel)

theorem piece96979 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2629 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96978 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2653 (part5 u))
    (Further.cons (piece96979 u) Further.nil) (by decide +kernel)

theorem piece96977 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2572 (part5 u))
    (Further.cons (piece96978 u) Further.nil) (by decide +kernel)

theorem piece96976 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9773 (part19 u))
    Further.nil (by decide +kernel)

theorem piece96975 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2652 (part5 u))
    (Further.cons (piece96976 u) Further.nil) (by decide +kernel)

theorem piece96974 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2642 (part5 u))
    (Further.cons (piece96975 u) Further.nil) (by decide +kernel)

theorem piece96973 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    (Further.cons (piece96974 u) Further.nil) (by decide +kernel)

theorem piece96972 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12207 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96971 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2651 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96970 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    (Further.cons (piece96971 u) Further.nil) (by decide +kernel)

theorem piece96969 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2650 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96968 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2649 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96967 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12206 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96966 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2648 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96965 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2647 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96964 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    (Further.cons (piece96965 u) Further.nil) (by decide +kernel)

theorem piece96963 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9769 (part19 u))
    Further.nil (by decide +kernel)

theorem piece96962 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96961 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96960 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96959 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,7),(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2648 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96958 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2285 (part4 u))
    (Further.cons (piece96959 u) Further.nil) (by decide +kernel)

theorem piece96957 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2275 (part4 u))
    (Further.cons (piece96958 u) Further.nil) (by decide +kernel)

theorem piece96956 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2647 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96955 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2646 (part5 u))
    (Further.cons (piece96956 u) Further.nil) (by decide +kernel)

theorem piece96954 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2274 (part4 u))
    (Further.cons (piece96955 u) Further.nil) (by decide +kernel)

theorem piece96953 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,3),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12205 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96952 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9769 (part19 u))
    (Further.cons (piece96953 u) Further.nil) (by decide +kernel)

theorem piece96951 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,25),(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2645 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96950 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2645 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96949 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2644 (part5 u))
    (Further.cons (piece96950 u) (Further.cons (piece96951 u) Further.nil)) (by decide +kernel)

theorem piece96948 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    (Further.cons (piece96949 u) Further.nil) (by decide +kernel)

theorem piece96947 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece96946 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2273 (part4 u))
    (Further.cons (piece96947 u) (Further.cons (piece96948 u) Further.nil)) (by decide +kernel)

theorem piece96945 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2643 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96944 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2272 (part4 u))
    (Further.cons (piece96945 u) Further.nil) (by decide +kernel)

theorem piece96943 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2652 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96942 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2642 (part5 u))
    (Further.cons (piece96943 u) Further.nil) (by decide +kernel)

theorem piece96941 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2276 (part4 u))
    (Further.cons (piece96942 u) Further.nil) (by decide +kernel)

theorem piece96940 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece96941 u) (Further.cons (piece96944 u) (Further.cons (piece96946 u) (Further.cons (piece96952 u) Further.nil))))
      (Further.cons (piece96954 u) (Further.cons (piece96957 u) (Further.cons (piece96960 u) (Further.cons (piece96961 u) (Further.cons (piece96962 u) Further.nil))))))
      (Further.append
      (Further.cons (piece96963 u) (Further.cons (piece96964 u) (Further.cons (piece96966 u) (Further.cons (piece96967 u) (Further.cons (piece96968 u) Further.nil)))))
      (Further.cons (piece96969 u) (Further.cons (piece96970 u) (Further.cons (piece96972 u) (Further.cons (piece96973 u) (Further.cons (piece96977 u) Further.nil))))))) (by decide +kernel)

theorem piece96981 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2654 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96980 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece96981 u) Further.nil) (by decide +kernel)

theorem piece96987 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2658 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96986 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2657 (part5 u))
    (Further.cons (piece96987 u) Further.nil) (by decide +kernel)

theorem piece96985 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2656 (part5 u))
    (Further.cons (piece96986 u) Further.nil) (by decide +kernel)

theorem piece96984 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12208 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96983 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2656 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96982 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2655 (part5 u))
    (Further.cons (piece96983 u) (Further.cons (piece96984 u) (Further.cons (piece96985 u) Further.nil))) (by decide +kernel)

theorem piece97024 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12224 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97023 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12223 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97022 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12222 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97021 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2669 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97020 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2668 (part5 u))
    (Further.cons (piece97021 u) Further.nil) (by decide +kernel)

theorem piece97019 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2667 (part5 u))
    (Further.cons (piece97020 u) (Further.cons (piece97022 u) (Further.cons (piece97023 u) (Further.cons (piece97024 u) Further.nil)))) (by decide +kernel)

theorem piece97018 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12221 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97017 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12220 (part24 u))
    (Further.cons (piece97018 u) Further.nil) (by decide +kernel)

theorem piece97016 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2663 (part5 u))
    (Further.cons (piece97017 u) Further.nil) (by decide +kernel)

theorem piece97015 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2666 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97014 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2665 (part5 u))
    (Further.cons (piece97015 u) Further.nil) (by decide +kernel)

theorem piece97013 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12219 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97012 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12211 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97011 (u : Orders) : Barrier 938 469 [(22,24,9),(23,24,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2662 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97010 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2661 (part5 u))
    (Further.cons (piece97011 u) Further.nil) (by decide +kernel)

theorem piece97009 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2664 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97008 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2659 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97007 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2663 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97006 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,8),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12218 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97005 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,8),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12215 (part24 u))
    (Further.cons (piece97006 u) Further.nil) (by decide +kernel)

theorem piece97004 (u : Orders) : Barrier 938 469 [(21,24,8),(22,24,7),(23,21,8),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12217 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97003 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,8),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12216 (part24 u))
    (Further.cons (piece97004 u) Further.nil) (by decide +kernel)

theorem piece97002 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,8),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12215 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97001 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12214 (part24 u))
    (Further.cons (piece97002 u) (Further.cons (piece97003 u) (Further.cons (piece97005 u) Further.nil))) (by decide +kernel)

theorem piece97000 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,7),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12213 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96999 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12212 (part24 u))
    (Further.cons (piece97000 u) Further.nil) (by decide +kernel)

theorem piece96998 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12212 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96997 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12211 (part24 u))
    (Further.cons (piece96998 u) (Further.cons (piece96999 u) Further.nil)) (by decide +kernel)

theorem piece96996 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2662 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96995 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2661 (part5 u))
    (Further.cons (piece96996 u) Further.nil) (by decide +kernel)

theorem piece96994 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12210 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96993 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2664 (part5 u))
    (Further.cons (piece96994 u) Further.nil) (by decide +kernel)

theorem piece96992 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2664 (part5 u))
    Further.nil (by decide +kernel)

theorem piece96991 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2660 (part5 u))
    (Further.cons (piece96992 u) (Further.cons (piece96993 u) Further.nil)) (by decide +kernel)

theorem piece96990 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12209 (part24 u))
    Further.nil (by decide +kernel)

theorem piece96989 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2659 (part5 u))
    (Further.cons (piece96990 u) Further.nil) (by decide +kernel)

theorem piece96988 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2289 (part4 u))
    (Further.append
      (Further.cons (piece96989 u) (Further.cons (piece96991 u) (Further.cons (piece96995 u) (Further.cons (piece96997 u) (Further.cons (piece97001 u) (Further.cons (piece97007 u) (Further.cons (piece97008 u) Further.nil)))))))
      (Further.cons (piece97009 u) (Further.cons (piece97010 u) (Further.cons (piece97012 u) (Further.cons (piece97013 u) (Further.cons (piece97014 u) (Further.cons (piece97016 u) (Further.cons (piece97019 u) Further.nil)))))))) (by decide +kernel)

theorem piece97027 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2670 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97026 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12115 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97025 (u : Orders) : Barrier 938 469 [(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece97026 u) (Further.cons (piece97027 u) Further.nil)) (by decide +kernel)

theorem piece97041 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12227 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97040 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2676 (part5 u))
    (Further.cons (piece97041 u) Further.nil) (by decide +kernel)

theorem piece97039 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2675 (part5 u))
    (Further.cons (piece97040 u) Further.nil) (by decide +kernel)

theorem piece97038 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12226 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97037 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2674 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97036 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2673 (part5 u))
    (Further.cons (piece97037 u) Further.nil) (by decide +kernel)

theorem piece97035 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2672 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97034 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2671 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97033 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12226 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97032 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12116 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97031 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2674 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97030 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2673 (part5 u))
    (Further.cons (piece97031 u) Further.nil) (by decide +kernel)

theorem piece97029 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12225 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97028 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2293 (part4 u))
    (Further.append
      (Further.cons (piece97029 u) (Further.cons (piece97030 u) (Further.cons (piece97032 u) (Further.cons (piece97033 u) Further.nil))))
      (Further.cons (piece97034 u) (Further.cons (piece97035 u) (Further.cons (piece97036 u) (Further.cons (piece97038 u) (Further.cons (piece97039 u) Further.nil)))))) (by decide +kernel)

theorem piece97057 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2683 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97056 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    (Further.cons (piece97057 u) Further.nil) (by decide +kernel)

theorem piece97055 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12230 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97054 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97053 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece97054 u) Further.nil) (by decide +kernel)

theorem piece97052 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2682 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97051 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2681 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97050 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2680 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97049 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12230 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97048 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97047 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12229 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97046 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12228 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97045 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2679 (part5 u))
    (Further.cons (piece97046 u) (Further.cons (piece97047 u) (Further.cons (piece97048 u) Further.nil))) (by decide +kernel)

theorem piece97044 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97043 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece97044 u) Further.nil) (by decide +kernel)

theorem piece97042 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.append
      (Further.cons (piece97043 u) (Further.cons (piece97045 u) (Further.cons (piece97049 u) (Further.cons (piece97050 u) Further.nil))))
      (Further.cons (piece97051 u) (Further.cons (piece97052 u) (Further.cons (piece97053 u) (Further.cons (piece97055 u) (Further.cons (piece97056 u) Further.nil)))))) (by decide +kernel)

theorem piece97100 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97099 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece97100 u) Further.nil) (by decide +kernel)

theorem piece97098 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12231 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97097 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97096 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97095 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97094 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97093 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece97094 u) (Further.cons (piece97095 u) (Further.cons (piece97096 u) Further.nil))) (by decide +kernel)

theorem piece97092 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece97093 u) (Further.cons (piece97097 u) Further.nil)) (by decide +kernel)

theorem piece97091 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97090 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece97091 u) Further.nil) (by decide +kernel)

theorem piece97089 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece97090 u) Further.nil) (by decide +kernel)

theorem piece97088 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97087 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece97088 u) (Further.cons (piece97089 u) Further.nil)) (by decide +kernel)

theorem piece97086 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12233 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97085 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12232 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97084 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2687 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97083 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97082 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12231 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97081 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9776 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97080 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9775 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97079 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9775 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97078 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2685 (part5 u))
    (Further.cons (piece97079 u) (Further.cons (piece97080 u) Further.nil)) (by decide +kernel)

theorem piece97077 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97076 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece97077 u) Further.nil) (by decide +kernel)

theorem piece97075 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97074 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2618 (part5 u))
    (Further.cons (piece97075 u) Further.nil) (by decide +kernel)

theorem piece97073 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9774 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97072 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2685 (part5 u))
    (Further.cons (piece97073 u) Further.nil) (by decide +kernel)

theorem piece97071 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2684 (part5 u))
    (Further.cons (piece97072 u) (Further.cons (piece97074 u) (Further.cons (piece97076 u) (Further.cons (piece97078 u) (Further.cons (piece97081 u) Further.nil))))) (by decide +kernel)

theorem piece97070 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97069 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97068 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97067 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97066 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece97067 u) (Further.cons (piece97068 u) (Further.cons (piece97069 u) Further.nil))) (by decide +kernel)

theorem piece97065 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece97066 u) (Further.cons (piece97070 u) Further.nil)) (by decide +kernel)

theorem piece97064 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97063 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece97064 u) Further.nil) (by decide +kernel)

theorem piece97062 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece97063 u) Further.nil) (by decide +kernel)

theorem piece97061 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97060 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97059 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece97060 u) (Further.cons (piece97061 u) (Further.cons (piece97062 u) Further.nil))) (by decide +kernel)

theorem piece97058 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.append
      (Further.cons (piece97059 u) (Further.cons (piece97065 u) (Further.cons (piece97071 u) (Further.cons (piece97082 u) (Further.cons (piece97083 u) (Further.cons (piece97084 u) Further.nil))))))
      (Further.cons (piece97085 u) (Further.cons (piece97086 u) (Further.cons (piece97087 u) (Further.cons (piece97092 u) (Further.cons (piece97098 u) (Further.cons (piece97099 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
