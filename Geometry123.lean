-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece62622 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2392 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62621 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2390 (part5 u))
    (Further.cons (piece62622 u) Further.nil) (by decide +kernel)

theorem piece62620 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2317 (part4 u))
    (Further.cons (piece62621 u) Further.nil) (by decide +kernel)

theorem piece62619 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62618 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2387 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62617 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62616 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62615 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2346 (part5 u))
    (Further.cons (piece62616 u) (Further.cons (piece62617 u) Further.nil)) (by decide +kernel)

theorem piece62614 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2345 (part5 u))
    (Further.cons (piece62615 u) (Further.cons (piece62618 u) (Further.cons (piece62619 u) Further.nil))) (by decide +kernel)

theorem piece62613 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62612 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62611 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62610 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62609 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece62610 u) (Further.cons (piece62611 u) Further.nil)) (by decide +kernel)

theorem piece62608 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62607 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2318 (part4 u))
    (Further.cons (piece62608 u) (Further.cons (piece62609 u) (Further.cons (piece62612 u) Further.nil))) (by decide +kernel)

theorem piece62606 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2381 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62605 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2373 (part5 u))
    (Further.cons (piece62606 u) Further.nil) (by decide +kernel)

theorem piece62604 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62603 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2379 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62602 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2378 (part5 u))
    (Further.cons (piece62603 u) Further.nil) (by decide +kernel)

theorem piece62601 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62600 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62599 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece62600 u) Further.nil) (by decide +kernel)

theorem piece62598 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62597 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece62598 u) Further.nil) (by decide +kernel)

theorem piece62596 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2320 (part4 u))
    (Further.cons (piece62597 u) (Further.cons (piece62599 u) (Further.cons (piece62601 u) Further.nil))) (by decide +kernel)

theorem piece62595 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62594 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62593 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62592 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece62593 u) (Further.cons (piece62594 u) Further.nil)) (by decide +kernel)

theorem piece62591 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62590 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece62591 u) Further.nil) (by decide +kernel)

theorem piece62589 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62588 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62587 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece62588 u) (Further.cons (piece62589 u) Further.nil)) (by decide +kernel)

theorem piece62586 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62585 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62584 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2375 (part5 u))
    (Further.cons (piece62585 u) Further.nil) (by decide +kernel)

theorem piece62583 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62582 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62581 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece62582 u) (Further.cons (piece62583 u) Further.nil)) (by decide +kernel)

theorem piece62580 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece62581 u) (Further.cons (piece62584 u) (Further.cons (piece62586 u) Further.nil))) (by decide +kernel)

theorem piece62579 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62578 (u : Orders) : Barrier 938 469 [(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece62579 u) Further.nil) (by decide +kernel)

theorem piece62577 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece62578 u) Further.nil) (by decide +kernel)

theorem piece62576 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62575 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62574 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2318 (part4 u))
    (Further.cons (piece62575 u) (Further.cons (piece62576 u) (Further.cons (piece62577 u) (Further.cons (piece62580 u) (Further.cons (piece62587 u) (Further.cons (piece62590 u) (Further.cons (piece62592 u) (Further.cons (piece62595 u) Further.nil)))))))) (by decide +kernel)

theorem piece62573 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62572 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62571 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2311 (part4 u))
    (Further.append
      (Further.cons (piece62572 u) (Further.cons (piece62573 u) (Further.cons (piece62574 u) (Further.cons (piece62596 u) Further.nil))))
      (Further.cons (piece62602 u) (Further.cons (piece62604 u) (Further.cons (piece62605 u) (Further.cons (piece62607 u) (Further.cons (piece62613 u) Further.nil)))))) (by decide +kernel)

theorem piece62570 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62569 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62568 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62567 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62566 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62565 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62564 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2344 (part5 u))
    (Further.cons (piece62565 u) (Further.cons (piece62566 u) (Further.cons (piece62567 u) (Further.cons (piece62568 u) Further.nil)))) (by decide +kernel)

theorem piece62563 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62562 (u : Orders) : Barrier 938 469 [(19,25,3),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62561 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece62562 u) (Further.cons (piece62563 u) Further.nil)) (by decide +kernel)

theorem piece62560 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2308 (part4 u))
    (Further.cons (piece62561 u) Further.nil) (by decide +kernel)

theorem piece62559 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62558 (u : Orders) : Barrier 938 469 [(21,25,1),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62557 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62556 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62555 (u : Orders) : Barrier 938 469 [(19,25,3),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62554 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece62555 u) (Further.cons (piece62556 u) Further.nil)) (by decide +kernel)

theorem piece62553 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62552 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62551 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62550 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2344 (part5 u))
    (Further.cons (piece62551 u) (Further.cons (piece62552 u) (Further.cons (piece62553 u) (Further.cons (piece62554 u) (Further.cons (piece62557 u) (Further.cons (piece62558 u) (Further.cons (piece62559 u) Further.nil))))))) (by decide +kernel)

theorem piece62549 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62548 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62547 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece62548 u) Further.nil) (by decide +kernel)

theorem piece62546 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2307 (part4 u))
    (Further.cons (piece62547 u) (Further.cons (piece62549 u) (Further.cons (piece62550 u) (Further.cons (piece62560 u) (Further.cons (piece62564 u) (Further.cons (piece62569 u) (Further.cons (piece62570 u) Further.nil))))))) (by decide +kernel)

theorem piece62545 (u : Orders) : Barrier 938 469 [(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2368 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62544 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62543 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62542 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62541 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62540 (u : Orders) : Barrier 938 469 [(22,25,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62539 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62538 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62537 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62536 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62535 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62534 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62533 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2304 (part4 u))
    (Further.cons (piece62534 u) Further.nil) (by decide +kernel)

theorem piece62532 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62531 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62530 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece62531 u) Further.nil) (by decide +kernel)

theorem piece62529 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62528 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2300 (part4 u))
    (Further.cons (piece62529 u) Further.nil) (by decide +kernel)

theorem piece62527 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2361 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62526 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    (Further.cons (piece62527 u) Further.nil) (by decide +kernel)

theorem piece62525 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62524 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2299 (part4 u))
    (Further.cons (piece62525 u) Further.nil) (by decide +kernel)

theorem piece62523 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62522 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62521 (u : Orders) : Barrier 938 469 [(21,3,24),(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2358 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62520 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece62521 u) Further.nil) (by decide +kernel)

theorem piece62519 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62518 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62517 (u : Orders) : Barrier 938 469 [(22,3,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62516 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62515 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2297 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece62516 u) (Further.cons (piece62517 u) (Further.cons (piece62518 u) (Further.cons (piece62519 u) (Further.cons (piece62520 u) (Further.cons (piece62522 u) Further.nil))))))
      (Further.cons (piece62523 u) (Further.cons (piece62524 u) (Further.cons (piece62526 u) (Further.cons (piece62528 u) (Further.cons (piece62530 u) (Further.cons (piece62532 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece62533 u) (Further.cons (piece62535 u) (Further.cons (piece62536 u) (Further.cons (piece62537 u) (Further.cons (piece62538 u) (Further.cons (piece62539 u) Further.nil))))))
      (Further.cons (piece62540 u) (Further.cons (piece62541 u) (Further.cons (piece62542 u) (Further.cons (piece62543 u) (Further.cons (piece62544 u) (Further.cons (piece62545 u) Further.nil)))))))) (by decide +kernel)

theorem piece62514 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62513 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62512 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62511 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62510 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62509 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2343 (part5 u))
    (Further.cons (piece62510 u) Further.nil) (by decide +kernel)

theorem piece62508 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2341 (part5 u))
    (Further.cons (piece62509 u) (Further.cons (piece62511 u) Further.nil)) (by decide +kernel)

theorem piece62507 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62506 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece62507 u) Further.nil) (by decide +kernel)

theorem piece62505 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62504 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece62505 u) Further.nil) (by decide +kernel)

theorem piece62503 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2340 (part5 u))
    (Further.cons (piece62504 u) (Further.cons (piece62506 u) (Further.cons (piece62508 u) (Further.cons (piece62512 u) (Further.cons (piece62513 u) (Further.cons (piece62514 u) Further.nil)))))) (by decide +kernel)

theorem piece62502 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62501 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62500 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62499 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece62500 u) Further.nil) (by decide +kernel)

theorem piece62498 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece62499 u) Further.nil) (by decide +kernel)

theorem piece62497 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62496 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece62497 u) Further.nil) (by decide +kernel)

theorem piece62495 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62494 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2318 (part4 u))
    (Further.cons (piece62495 u) (Further.cons (piece62496 u) Further.nil)) (by decide +kernel)

theorem piece62493 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece62494 u) Further.nil) (by decide +kernel)

theorem piece62492 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62491 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece62492 u) Further.nil) (by decide +kernel)

theorem piece62490 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62489 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62488 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2301 (part4 u))
    (Further.cons (piece62489 u) Further.nil) (by decide +kernel)

theorem piece62487 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62486 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62485 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62484 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece62485 u) (Further.cons (piece62486 u) (Further.cons (piece62487 u) (Further.cons (piece62488 u) (Further.cons (piece62490 u) Further.nil))))) (by decide +kernel)

theorem piece62483 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62482 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62481 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62480 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62479 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62478 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2323 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62477 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62476 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2318 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62475 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece62476 u) Further.nil) (by decide +kernel)

theorem piece62474 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2314 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62473 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2311 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62472 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2307 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62471 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62470 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62469 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2301 (part4 u))
    (Further.cons (piece62470 u) Further.nil) (by decide +kernel)

theorem piece62468 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62467 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62466 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece62467 u) (Further.cons (piece62468 u) (Further.cons (piece62469 u) (Further.cons (piece62471 u) Further.nil)))) (by decide +kernel)

theorem piece62465 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1987 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62464 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece62465 u) (Further.cons (piece62466 u) (Further.cons (piece62472 u) (Further.cons (piece62473 u) (Further.cons (piece62474 u) (Further.cons (piece62475 u) Further.nil))))))
      (Further.cons (piece62477 u) (Further.cons (piece62478 u) (Further.cons (piece62479 u) (Further.cons (piece62480 u) (Further.cons (piece62481 u) (Further.cons (piece62482 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece62483 u) (Further.cons (piece62484 u) (Further.cons (piece62491 u) (Further.cons (piece62493 u) (Further.cons (piece62498 u) (Further.cons (piece62501 u) Further.nil))))))
      (Further.cons (piece62502 u) (Further.cons (piece62503 u) (Further.cons (piece62515 u) (Further.cons (piece62546 u) (Further.cons (piece62571 u) (Further.cons (piece62614 u) (Further.cons (piece62620 u) Further.nil))))))))) (by decide +kernel)

theorem piece62917 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62916 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62915 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62914 (u : Orders) : Barrier 938 469 [(19,25,138),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2496 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62913 (u : Orders) : Barrier 938 469 [(19,25,134),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2495 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62912 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62911 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62910 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62909 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62908 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62907 (u : Orders) : Barrier 938 469 [(19,25,19),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2450 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62906 (u : Orders) : Barrier 938 469 [(19,25,15),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2494 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62905 (u : Orders) : Barrier 938 469 [(19,25,11),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2493 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62904 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,7),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62903 (u : Orders) : Barrier 938 469 [(19,25,7),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece62904 u) Further.nil) (by decide +kernel)

theorem piece62902 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,5),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2492 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62901 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2491 (part5 u))
    (Further.cons (piece62902 u) Further.nil) (by decide +kernel)

theorem piece62900 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,3),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62899 (u : Orders) : Barrier 938 469 [(19,25,3),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece62900 u) Further.nil) (by decide +kernel)

theorem piece62898 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62897 (u : Orders) : Barrier 938 469 [(17,7,30),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2489 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62896 (u : Orders) : Barrier 938 469 [(17,7,29),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2487 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62895 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2486 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62894 (u : Orders) : Barrier 938 469 [(17,7,27),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62893 (u : Orders) : Barrier 938 469 [(17,7,21),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2485 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62892 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2385 (part5 u))
    (Further.cons (piece62893 u) (Further.cons (piece62894 u) (Further.cons (piece62895 u) (Further.cons (piece62896 u) (Further.cons (piece62897 u) Further.nil))))) (by decide +kernel)

theorem piece62891 (u : Orders) : Barrier 938 469 [(18,7,0),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2484 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62890 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1985 (part4 u))
    (Further.cons (piece62891 u) (Further.cons (piece62892 u) (Further.cons (piece62898 u) Further.nil))) (by decide +kernel)

theorem piece62889 (u : Orders) : Barrier 938 469 [(17,7,28),(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2483 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62888 (u : Orders) : Barrier 938 469 [(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece62889 u) Further.nil) (by decide +kernel)

theorem piece62887 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62886 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62885 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2417 (part5 u))
    (Further.cons (piece62886 u) Further.nil) (by decide +kernel)

theorem piece62884 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62883 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece62884 u) Further.nil) (by decide +kernel)

theorem piece62882 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62881 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece62882 u) Further.nil) (by decide +kernel)

theorem piece62880 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62879 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece62880 u) Further.nil) (by decide +kernel)

theorem piece62878 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2416 (part5 u))
    (Further.cons (piece62879 u) (Further.cons (piece62881 u) (Further.cons (piece62883 u) (Further.cons (piece62885 u) (Further.cons (piece62887 u) (Further.cons (piece62888 u) Further.nil)))))) (by decide +kernel)

theorem piece62877 (u : Orders) : Barrier 938 469 [(17,7,27),(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2480 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62876 (u : Orders) : Barrier 938 469 [(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece62877 u) Further.nil) (by decide +kernel)

theorem piece62875 (u : Orders) : Barrier 938 469 [(18,7,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62874 (u : Orders) : Barrier 938 469 [(17,7,27),(18,7,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62873 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2413 (part5 u))
    (Further.cons (piece62874 u) Further.nil) (by decide +kernel)

theorem piece62872 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62871 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece62872 u) Further.nil) (by decide +kernel)

theorem piece62870 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62869 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece62870 u) Further.nil) (by decide +kernel)

theorem piece62868 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62867 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece62868 u) Further.nil) (by decide +kernel)

theorem piece62866 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2412 (part5 u))
    (Further.cons (piece62867 u) (Further.cons (piece62869 u) (Further.cons (piece62871 u) (Further.cons (piece62873 u) (Further.cons (piece62875 u) (Further.cons (piece62876 u) Further.nil)))))) (by decide +kernel)

theorem piece62865 (u : Orders) : Barrier 938 469 [(18,139,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62864 (u : Orders) : Barrier 938 469 [(18,7,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62863 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62862 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62861 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62860 (u : Orders) : Barrier 938 469 [(18,1,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62859 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2444 (part5 u))
    (Further.cons (piece62860 u) (Further.cons (piece62861 u) (Further.cons (piece62862 u) (Further.cons (piece62863 u) (Further.cons (piece62864 u) (Further.cons (piece62865 u) Further.nil)))))) (by decide +kernel)

theorem piece62858 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62857 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62856 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62855 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62854 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2409 (part5 u))
    (Further.cons (piece62855 u) (Further.cons (piece62856 u) (Further.cons (piece62857 u) (Further.cons (piece62858 u) Further.nil)))) (by decide +kernel)

theorem piece62853 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62852 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62851 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2408 (part5 u))
    (Further.cons (piece62852 u) (Further.cons (piece62853 u) Further.nil)) (by decide +kernel)

theorem piece62850 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1439 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece62851 u) (Further.cons (piece62854 u) (Further.cons (piece62859 u) (Further.cons (piece62866 u) (Further.cons (piece62878 u) Further.nil)))))
      (Further.cons (piece62890 u) (Further.cons (piece62899 u) (Further.cons (piece62901 u) (Further.cons (piece62903 u) (Further.cons (piece62905 u) (Further.cons (piece62906 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece62907 u) (Further.cons (piece62908 u) (Further.cons (piece62909 u) (Further.cons (piece62910 u) (Further.cons (piece62911 u) Further.nil)))))
      (Further.cons (piece62912 u) (Further.cons (piece62913 u) (Further.cons (piece62914 u) (Further.cons (piece62915 u) (Further.cons (piece62916 u) (Further.cons (piece62917 u) Further.nil)))))))) (by decide +kernel)

theorem piece62849 (u : Orders) : Barrier 938 469 [(21,24,23),(22,139,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62848 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2443 (part5 u))
    (Further.cons (piece62849 u) Further.nil) (by decide +kernel)

theorem piece62847 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62846 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62845 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece62846 u) (Further.cons (piece62847 u) Further.nil)) (by decide +kernel)

theorem piece62844 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62843 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62842 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62841 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2443 (part5 u))
    (Further.cons (piece62842 u) (Further.cons (piece62843 u) (Further.cons (piece62844 u) (Further.cons (piece62845 u) Further.nil)))) (by decide +kernel)

theorem piece62840 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62839 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62838 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece62839 u) (Further.cons (piece62840 u) Further.nil)) (by decide +kernel)

theorem piece62837 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62836 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62835 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece62836 u) (Further.cons (piece62837 u) Further.nil)) (by decide +kernel)

theorem piece62834 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62833 (u : Orders) : Barrier 938 469 [(20,25,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62832 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62831 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece62832 u) (Further.cons (piece62833 u) Further.nil)) (by decide +kernel)

theorem piece62830 (u : Orders) : Barrier 938 469 [(21,3,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62829 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2403 (part5 u))
    (Further.cons (piece62830 u) (Further.cons (piece62831 u) (Further.cons (piece62834 u) (Further.cons (piece62835 u) (Further.cons (piece62838 u) Further.nil))))) (by decide +kernel)

theorem piece62828 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62827 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece62828 u) Further.nil) (by decide +kernel)

theorem piece62826 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,140),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line9771 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62825 (u : Orders) : Barrier 938 469 [(21,25,140),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2474 (part5 u))
    (Further.cons (piece62826 u) Further.nil) (by decide +kernel)

theorem piece62824 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62823 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62822 (u : Orders) : Barrier 938 469 [(21,25,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece62823 u) (Further.cons (piece62824 u) Further.nil)) (by decide +kernel)

theorem piece62821 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62820 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62819 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece62820 u) (Further.cons (piece62821 u) Further.nil)) (by decide +kernel)

theorem piece62818 (u : Orders) : Barrier 938 469 [(21,25,15),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2473 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62817 (u : Orders) : Barrier 938 469 [(21,25,11),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2472 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62816 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,7),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2471 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62815 (u : Orders) : Barrier 938 469 [(21,25,7),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2470 (part5 u))
    (Further.cons (piece62816 u) Further.nil) (by decide +kernel)

theorem piece62814 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,3),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62813 (u : Orders) : Barrier 938 469 [(21,25,3),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece62814 u) Further.nil) (by decide +kernel)

theorem piece62812 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2469 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62811 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2468 (part5 u))
    (Further.cons (piece62812 u) Further.nil) (by decide +kernel)

theorem piece62810 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62809 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece62810 u) Further.nil) (by decide +kernel)

theorem piece62808 (u : Orders) : Barrier 938 469 [(20,25,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62807 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2465 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62806 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,28),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2464 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62805 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2463 (part5 u))
    (Further.cons (piece62806 u) Further.nil) (by decide +kernel)

theorem piece62804 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2462 (part5 u))
    (Further.cons (piece62805 u) (Further.cons (piece62807 u) Further.nil)) (by decide +kernel)

theorem piece62803 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2363 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62802 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    (Further.cons (piece62803 u) Further.nil) (by decide +kernel)

theorem piece62801 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62800 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece62801 u) Further.nil) (by decide +kernel)

theorem piece62799 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece62800 u) (Further.cons (piece62802 u) (Further.cons (piece62804 u) (Further.cons (piece62808 u) Further.nil)))) (by decide +kernel)

theorem piece62798 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,3,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62797 (u : Orders) : Barrier 938 469 [(20,25,3),(21,3,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece62798 u) Further.nil) (by decide +kernel)

theorem piece62796 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece62797 u) Further.nil) (by decide +kernel)

theorem piece62795 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62794 (u : Orders) : Barrier 938 469 [(21,0,3),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62793 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,0),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62792 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece62793 u) Further.nil) (by decide +kernel)

theorem piece62791 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2403 (part5 u))
    (Further.append
      (Further.cons (piece62792 u) (Further.cons (piece62794 u) (Further.cons (piece62795 u) (Further.cons (piece62796 u) (Further.cons (piece62799 u) (Further.cons (piece62809 u) (Further.cons (piece62811 u) Further.nil)))))))
      (Further.cons (piece62813 u) (Further.cons (piece62815 u) (Further.cons (piece62817 u) (Further.cons (piece62818 u) (Further.cons (piece62819 u) (Further.cons (piece62822 u) (Further.cons (piece62825 u) Further.nil)))))))) (by decide +kernel)

theorem piece62790 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62789 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2426 (part5 u))
    (Further.cons (piece62790 u) (Further.cons (piece62791 u) (Further.cons (piece62827 u) (Further.cons (piece62829 u) (Further.cons (piece62841 u) (Further.cons (piece62848 u) Further.nil)))))) (by decide +kernel)

theorem piece62788 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2442 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62787 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62786 (u : Orders) : Barrier 938 469 [(20,24,24),(22,25,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62785 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    (Further.cons (piece62786 u) (Further.cons (piece62787 u) Further.nil)) (by decide +kernel)

theorem piece62784 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62783 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62782 (u : Orders) : Barrier 938 469 [(21,3,24),(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62781 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2401 (part5 u))
    (Further.cons (piece62782 u) (Further.cons (piece62783 u) (Further.cons (piece62784 u) Further.nil))) (by decide +kernel)

theorem piece62780 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,3),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62779 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    (Further.cons (piece62780 u) Further.nil) (by decide +kernel)

theorem piece62778 (u : Orders) : Barrier 938 469 [(18,7,3),(21,24,24),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62777 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece62778 u) Further.nil) (by decide +kernel)

theorem piece62776 (u : Orders) : Barrier 938 469 [(21,3,24),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62775 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2401 (part5 u))
    (Further.cons (piece62776 u) (Further.cons (piece62777 u) (Further.cons (piece62779 u) Further.nil))) (by decide +kernel)

theorem piece62774 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,3),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62773 (u : Orders) : Barrier 938 469 [(19,25,3),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece62774 u) Further.nil) (by decide +kernel)

theorem piece62772 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62771 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2402 (part5 u))
    (Further.cons (piece62772 u) (Further.cons (piece62773 u) Further.nil)) (by decide +kernel)

theorem piece62770 (u : Orders) : Barrier 938 469 [(21,25,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62769 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,3),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62768 (u : Orders) : Barrier 938 469 [(21,25,3),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    (Further.cons (piece62769 u) Further.nil) (by decide +kernel)

theorem piece62767 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,3),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62766 (u : Orders) : Barrier 938 469 [(19,25,3),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece62767 u) Further.nil) (by decide +kernel)

theorem piece62765 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62764 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2402 (part5 u))
    (Further.cons (piece62765 u) (Further.cons (piece62766 u) Further.nil)) (by decide +kernel)

theorem piece62763 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62762 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62761 (u : Orders) : Barrier 938 469 [(21,0,3),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62760 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,0),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62759 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece62760 u) Further.nil) (by decide +kernel)

theorem piece62758 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2401 (part5 u))
    (Further.cons (piece62759 u) (Further.cons (piece62761 u) (Further.cons (piece62762 u) (Further.cons (piece62763 u) (Further.cons (piece62764 u) (Further.cons (piece62768 u) (Further.cons (piece62770 u) Further.nil))))))) (by decide +kernel)

theorem piece62757 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62756 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2425 (part5 u))
    (Further.cons (piece62757 u) (Further.cons (piece62758 u) (Further.cons (piece62771 u) (Further.cons (piece62775 u) (Further.cons (piece62781 u) (Further.cons (piece62785 u) (Further.cons (piece62788 u) Further.nil))))))) (by decide +kernel)

theorem piece62755 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62754 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62753 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62752 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece62753 u) (Further.cons (piece62754 u) Further.nil)) (by decide +kernel)

theorem piece62751 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62750 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1439 (part3 u))
    (Further.cons (piece62751 u) Further.nil) (by decide +kernel)

theorem piece62749 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62748 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1440 (part3 u))
    (Further.cons (piece62749 u) (Further.cons (piece62750 u) (Further.cons (piece62752 u) (Further.cons (piece62755 u) Further.nil)))) (by decide +kernel)

theorem piece62747 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62746 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2456 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62745 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62744 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62743 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2452 (part5 u))
    (Further.cons (piece62744 u) (Further.cons (piece62745 u) Further.nil)) (by decide +kernel)

theorem piece62742 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62741 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2456 (part5 u))
    (Further.cons (piece62742 u) (Further.cons (piece62743 u) Further.nil)) (by decide +kernel)

theorem piece62740 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62739 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2454 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62738 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2440 (part5 u))
    (Further.cons (piece62739 u) Further.nil) (by decide +kernel)

theorem piece62737 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62736 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2356 (part5 u))
    (Further.cons (piece62737 u) Further.nil) (by decide +kernel)

theorem piece62735 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2452 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62734 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2439 (part5 u))
    (Further.cons (piece62735 u) (Further.cons (piece62736 u) (Further.cons (piece62738 u) (Further.cons (piece62740 u) (Further.cons (piece62741 u) (Further.cons (piece62746 u) Further.nil)))))) (by decide +kernel)

theorem piece62733 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2451 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62732 (u : Orders) : Barrier 938 469 [(19,25,19),(22,24,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2450 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62731 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2450 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62730 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2438 (part5 u))
    (Further.cons (piece62731 u) (Further.cons (piece62732 u) Further.nil)) (by decide +kernel)

theorem piece62729 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2449 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62728 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2437 (part5 u))
    (Further.cons (piece62729 u) (Further.cons (piece62730 u) (Further.cons (piece62733 u) Further.nil))) (by decide +kernel)

theorem piece62727 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2436 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62726 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2435 (part5 u))
    (Further.cons (piece62727 u) Further.nil) (by decide +kernel)

theorem piece62725 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62724 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62723 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2445 (part5 u))
    (Further.cons (piece62724 u) (Further.cons (piece62725 u) Further.nil)) (by decide +kernel)

theorem piece62722 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62721 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece62722 u) Further.nil) (by decide +kernel)

theorem piece62720 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    (Further.cons (piece62721 u) Further.nil) (by decide +kernel)

theorem piece62719 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62718 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece62719 u) Further.nil) (by decide +kernel)

theorem piece62717 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    (Further.cons (piece62718 u) Further.nil) (by decide +kernel)

theorem piece62716 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62715 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece62716 u) Further.nil) (by decide +kernel)

theorem piece62714 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62713 (u : Orders) : Barrier 938 469 [(19,0,21),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62712 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece62713 u) (Further.cons (piece62714 u) (Further.cons (piece62715 u) (Further.cons (piece62717 u) (Further.cons (piece62720 u) Further.nil))))) (by decide +kernel)

theorem piece62711 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62710 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62709 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2443 (part5 u))
    (Further.cons (piece62710 u) (Further.cons (piece62711 u) Further.nil)) (by decide +kernel)

theorem piece62708 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62707 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2442 (part5 u))
    (Further.cons (piece62708 u) Further.nil) (by decide +kernel)

theorem piece62706 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62705 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2441 (part5 u))
    (Further.cons (piece62706 u) Further.nil) (by decide +kernel)

theorem piece62704 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9770 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62703 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece62704 u) (Further.cons (piece62705 u) (Further.cons (piece62707 u) (Further.cons (piece62709 u) (Further.cons (piece62712 u) (Further.cons (piece62723 u) Further.nil)))))) (by decide +kernel)

theorem piece62702 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62701 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62700 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62699 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece62700 u) Further.nil) (by decide +kernel)

theorem piece62698 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62697 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62696 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece62697 u) (Further.cons (piece62698 u) (Further.cons (piece62699 u) (Further.cons (piece62701 u) Further.nil)))) (by decide +kernel)

theorem piece62695 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece62696 u) (Further.cons (piece62702 u) Further.nil)) (by decide +kernel)

theorem piece62694 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62693 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62692 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62691 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62690 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece62691 u) (Further.cons (piece62692 u) (Further.cons (piece62693 u) Further.nil))) (by decide +kernel)

theorem piece62689 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece62690 u) (Further.cons (piece62694 u) Further.nil)) (by decide +kernel)

theorem piece62688 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62687 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece62688 u) Further.nil) (by decide +kernel)

theorem piece62686 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62685 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62684 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62683 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2439 (part5 u))
    (Further.cons (piece62684 u) (Further.cons (piece62685 u) Further.nil)) (by decide +kernel)

theorem piece62682 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2438 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62681 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2437 (part5 u))
    (Further.cons (piece62682 u) Further.nil) (by decide +kernel)

theorem piece62680 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2436 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62679 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2435 (part5 u))
    (Further.cons (piece62680 u) Further.nil) (by decide +kernel)

theorem piece62678 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2434 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62677 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2433 (part5 u))
    (Further.cons (piece62678 u) Further.nil) (by decide +kernel)

theorem piece62676 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2432 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62675 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2431 (part5 u))
    (Further.cons (piece62676 u) Further.nil) (by decide +kernel)

theorem piece62674 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2429 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62673 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2428 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62672 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2427 (part5 u))
    (Further.cons (piece62673 u) Further.nil) (by decide +kernel)

theorem piece62671 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62670 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62669 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece62670 u) Further.nil) (by decide +kernel)

theorem piece62668 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece62669 u) (Further.cons (piece62671 u) Further.nil)) (by decide +kernel)

theorem piece62667 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62666 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62665 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62664 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62663 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62662 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62661 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2398 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62660 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece62661 u) (Further.cons (piece62662 u) (Further.cons (piece62663 u) (Further.cons (piece62664 u) (Further.cons (piece62665 u) Further.nil))))) (by decide +kernel)

theorem piece62659 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62658 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece62659 u) Further.nil) (by decide +kernel)

theorem piece62657 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62656 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece62657 u) Further.nil) (by decide +kernel)

theorem piece62655 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2423 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62654 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62653 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62652 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2420 (part5 u))
    (Further.cons (piece62653 u) (Further.cons (piece62654 u) (Further.cons (piece62655 u) Further.nil))) (by decide +kernel)

theorem piece62651 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62650 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece62651 u) Further.nil) (by decide +kernel)

theorem piece62649 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2416 (part5 u))
    (Further.cons (piece62650 u) Further.nil) (by decide +kernel)

theorem piece62648 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62647 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece62648 u) Further.nil) (by decide +kernel)

theorem piece62646 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2412 (part5 u))
    (Further.cons (piece62647 u) Further.nil) (by decide +kernel)

theorem piece62645 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62644 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62643 (u : Orders) : Barrier 938 469 [(19,0,21),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62642 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece62643 u) (Further.cons (piece62644 u) (Further.cons (piece62645 u) (Further.cons (piece62646 u) (Further.cons (piece62649 u) Further.nil))))) (by decide +kernel)

theorem piece62641 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62640 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62639 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece62640 u) Further.nil) (by decide +kernel)

theorem piece62638 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62637 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2403 (part5 u))
    (Further.cons (piece62638 u) (Further.cons (piece62639 u) (Further.cons (piece62641 u) Further.nil))) (by decide +kernel)

theorem piece62636 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62635 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62634 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2401 (part5 u))
    (Further.cons (piece62635 u) (Further.cons (piece62636 u) Further.nil)) (by decide +kernel)

theorem piece62633 (u : Orders) : Barrier 938 469 [(22,24,20),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62632 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62631 (u : Orders) : Barrier 938 469 [(21,24,20),(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2399 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62630 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2398 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62629 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2397 (part5 u))
    (Further.cons (piece62630 u) (Further.cons (piece62631 u) (Further.cons (piece62632 u) Further.nil))) (by decide +kernel)

theorem piece62628 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62627 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62626 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2394 (part5 u))
    (Further.cons (piece62627 u) (Further.cons (piece62628 u) Further.nil)) (by decide +kernel)

theorem piece62625 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece62626 u) (Further.cons (piece62629 u) (Further.cons (piece62633 u) (Further.cons (piece62634 u) (Further.cons (piece62637 u) (Further.cons (piece62642 u) (Further.cons (piece62652 u) Further.nil))))))) (by decide +kernel)

theorem piece62624 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62623 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1437 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece62624 u) (Further.cons (piece62625 u) (Further.cons (piece62656 u) (Further.cons (piece62658 u) (Further.cons (piece62660 u) (Further.cons (piece62666 u) (Further.cons (piece62667 u) Further.nil)))))))
      (Further.cons (piece62668 u) (Further.cons (piece62672 u) (Further.cons (piece62674 u) (Further.cons (piece62675 u) (Further.cons (piece62677 u) (Further.cons (piece62679 u) (Further.cons (piece62681 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece62683 u) (Further.cons (piece62686 u) (Further.cons (piece62687 u) (Further.cons (piece62689 u) (Further.cons (piece62695 u) (Further.cons (piece62703 u) (Further.cons (piece62726 u) Further.nil)))))))
      (Further.cons (piece62728 u) (Further.cons (piece62734 u) (Further.cons (piece62747 u) (Further.cons (piece62748 u) (Further.cons (piece62756 u) (Further.cons (piece62789 u) (Further.cons (piece62850 u) Further.nil))))))))) (by decide +kernel)

theorem piece62969 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62968 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2519 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62967 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62966 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2520 (part5 u))
    (Further.cons (piece62967 u) (Further.cons (piece62968 u) Further.nil)) (by decide +kernel)

theorem piece62965 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2519 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62964 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2519 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62963 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2502 (part5 u))
    (Further.cons (piece62964 u) (Further.cons (piece62965 u) Further.nil)) (by decide +kernel)

theorem piece62962 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2501 (part5 u))
    (Further.cons (piece62963 u) (Further.cons (piece62966 u) (Further.cons (piece62969 u) Further.nil))) (by decide +kernel)

theorem piece62961 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2518 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62960 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2517 (part5 u))
    (Further.cons (piece62961 u) Further.nil) (by decide +kernel)

theorem piece62959 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2442 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62958 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62957 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62956 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2442 (part5 u))
    (Further.cons (piece62957 u) (Further.cons (piece62958 u) Further.nil)) (by decide +kernel)

theorem piece62955 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62954 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2402 (part5 u))
    (Further.cons (piece62955 u) Further.nil) (by decide +kernel)

theorem piece62953 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62952 (u : Orders) : Barrier 938 469 [(21,25,24),(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62951 (u : Orders) : Barrier 938 469 [(21,24,24),(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62950 (u : Orders) : Barrier 938 469 [(21,3,24),(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62949 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2401 (part5 u))
    (Further.cons (piece62950 u) (Further.cons (piece62951 u) (Further.cons (piece62952 u) Further.nil))) (by decide +kernel)

theorem piece62948 (u : Orders) : Barrier 938 469 [(20,25,0),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62947 (u : Orders) : Barrier 938 469 [(20,24,24),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62946 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2457 (part5 u))
    (Further.cons (piece62947 u) (Further.cons (piece62948 u) Further.nil)) (by decide +kernel)

theorem piece62945 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2425 (part5 u))
    (Further.cons (piece62946 u) (Further.cons (piece62949 u) (Further.cons (piece62953 u) (Further.cons (piece62954 u) (Further.cons (piece62956 u) (Further.cons (piece62959 u) Further.nil)))))) (by decide +kernel)

theorem piece62944 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62943 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62942 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2515 (part5 u))
    (Further.cons (piece62943 u) (Further.cons (piece62944 u) Further.nil)) (by decide +kernel)

theorem piece62941 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62940 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece62941 u) Further.nil) (by decide +kernel)

theorem piece62939 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece62940 u) (Further.cons (piece62942 u) Further.nil)) (by decide +kernel)

theorem piece62938 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62937 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece62938 u) Further.nil) (by decide +kernel)

theorem piece62936 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2514 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62935 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2512 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62934 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2511 (part5 u))
    (Further.cons (piece62935 u) Further.nil) (by decide +kernel)

theorem piece62933 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2510 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62932 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2509 (part5 u))
    (Further.cons (piece62933 u) Further.nil) (by decide +kernel)

theorem piece62931 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62930 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece62931 u) Further.nil) (by decide +kernel)

theorem piece62929 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62928 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2507 (part5 u))
    (Further.cons (piece62929 u) Further.nil) (by decide +kernel)

theorem piece62927 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece62928 u) Further.nil) (by decide +kernel)

theorem piece62926 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62925 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62924 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2503 (part5 u))
    (Further.cons (piece62925 u) (Further.cons (piece62926 u) (Further.cons (piece62927 u) Further.nil))) (by decide +kernel)

theorem piece62923 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62922 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece62923 u) Further.nil) (by decide +kernel)

theorem piece62921 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece62922 u) (Further.cons (piece62924 u) Further.nil)) (by decide +kernel)

theorem piece62920 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62919 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece62920 u) Further.nil) (by decide +kernel)

theorem piece62918 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2499 (part5 u))
    (Further.append
      (Further.cons (piece62919 u) (Further.cons (piece62921 u) (Further.cons (piece62930 u) (Further.cons (piece62932 u) (Further.cons (piece62934 u) Further.nil)))))
      (Further.cons (piece62936 u) (Further.cons (piece62937 u) (Further.cons (piece62939 u) (Further.cons (piece62945 u) (Further.cons (piece62960 u) (Further.cons (piece62962 u) Further.nil))))))) (by decide +kernel)

theorem piece63034 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2556 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63033 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece63034 u) Further.nil) (by decide +kernel)

theorem piece63032 (u : Orders) : Barrier 938 469 [(18,27,1),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2555 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63031 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece63032 u) Further.nil) (by decide +kernel)

theorem piece63030 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2549 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63029 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63028 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63027 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63026 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63025 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63024 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2549 (part5 u))
    (Further.cons (piece63025 u) (Further.cons (piece63026 u) (Further.cons (piece63027 u) Further.nil))) (by decide +kernel)

theorem piece63023 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2548 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63022 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2547 (part5 u))
    (Further.cons (piece63023 u) Further.nil) (by decide +kernel)

theorem piece63021 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2546 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63020 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2545 (part5 u))
    (Further.cons (piece63021 u) Further.nil) (by decide +kernel)

theorem piece63019 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2543 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63018 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63017 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63016 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2235 (part4 u))
    (Further.cons (piece63017 u) (Further.cons (piece63018 u) Further.nil)) (by decide +kernel)

theorem piece63015 (u : Orders) : Barrier 938 469 [(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2541 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63014 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2234 (part4 u))
    (Further.append
      (Further.cons (piece63015 u) (Further.cons (piece63016 u) (Further.cons (piece63019 u) (Further.cons (piece63020 u) (Further.cons (piece63022 u) Further.nil)))))
      (Further.cons (piece63024 u) (Further.cons (piece63028 u) (Further.cons (piece63029 u) (Further.cons (piece63030 u) (Further.cons (piece63031 u) (Further.cons (piece63033 u) Further.nil))))))) (by decide +kernel)

theorem piece63013 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63012 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2521 (part5 u))
    (Further.cons (piece63013 u) Further.nil) (by decide +kernel)

theorem piece63011 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63010 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63009 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63008 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece63009 u) Further.nil) (by decide +kernel)

theorem piece63007 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63006 (u : Orders) : Barrier 938 469 [(20,25,24),(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63005 (u : Orders) : Barrier 938 469 [(20,24,24),(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63004 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece63005 u) (Further.cons (piece63006 u) Further.nil)) (by decide +kernel)

theorem piece63003 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2426 (part5 u))
    (Further.cons (piece63004 u) (Further.cons (piece63007 u) (Further.cons (piece63008 u) (Further.cons (piece63010 u) (Further.cons (piece63011 u) Further.nil))))) (by decide +kernel)

theorem piece63002 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63001 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2539 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63000 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62999 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62998 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece62999 u) Further.nil) (by decide +kernel)

theorem piece62997 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece62998 u) (Further.cons (piece63000 u) Further.nil)) (by decide +kernel)

theorem piece62996 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62995 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62994 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece62995 u) Further.nil) (by decide +kernel)

theorem piece62993 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62992 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2536 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62991 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2535 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62990 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2534 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62989 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2533 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62988 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2532 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62987 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62986 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2529 (part5 u))
    (Further.cons (piece62987 u) Further.nil) (by decide +kernel)

theorem piece62985 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62984 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2528 (part5 u))
    (Further.cons (piece62985 u) Further.nil) (by decide +kernel)

theorem piece62983 (u : Orders) : Barrier 938 469 [(23,3,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62982 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62981 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece62982 u) Further.nil) (by decide +kernel)

theorem piece62980 (u : Orders) : Barrier 938 469 [(17,7,28),(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62979 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece62980 u) Further.nil) (by decide +kernel)

theorem piece62978 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece62979 u) Further.nil) (by decide +kernel)

theorem piece62977 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62976 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece62977 u) Further.nil) (by decide +kernel)

theorem piece62975 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62974 (u : Orders) : Barrier 938 469 [(22,24,11),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2522 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62973 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece62974 u) (Further.cons (piece62975 u) (Further.cons (piece62976 u) (Further.cons (piece62978 u) Further.nil)))) (by decide +kernel)

theorem piece62972 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62971 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece62972 u) Further.nil) (by decide +kernel)

theorem piece62970 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2125 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece62971 u) (Further.cons (piece62973 u) (Further.cons (piece62981 u) (Further.cons (piece62983 u) (Further.cons (piece62984 u) Further.nil)))))
      (Further.cons (piece62986 u) (Further.cons (piece62988 u) (Further.cons (piece62989 u) (Further.cons (piece62990 u) (Further.cons (piece62991 u) Further.nil))))))
      (Further.append
      (Further.cons (piece62992 u) (Further.cons (piece62993 u) (Further.cons (piece62994 u) (Further.cons (piece62996 u) (Further.cons (piece62997 u) Further.nil)))))
      (Further.cons (piece63001 u) (Further.cons (piece63002 u) (Further.cons (piece63003 u) (Further.cons (piece63012 u) (Further.cons (piece63014 u) Further.nil))))))) (by decide +kernel)

theorem piece63040 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63039 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63038 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2228 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63037 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63036 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece63037 u) Further.nil) (by decide +kernel)

theorem piece63035 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2557 (part5 u))
    (Further.cons (piece63036 u) (Further.cons (piece63038 u) (Further.cons (piece63039 u) (Further.cons (piece63040 u) Further.nil)))) (by decide +kernel)

theorem piece63047 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2564 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63046 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2565 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63045 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2564 (part5 u))
    (Further.cons (piece63046 u) Further.nil) (by decide +kernel)

theorem piece63044 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2752 (part5 u))
    (Further.cons (piece63045 u) (Further.cons (piece63047 u) Further.nil)) (by decide +kernel)

theorem piece63043 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2563 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63042 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2563 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63041 (u : Orders) : Barrier 938 469 [(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece63042 u) (Further.cons (piece63043 u) (Further.cons (piece63044 u) Further.nil))) (by decide +kernel)

theorem piece63048 (u : Orders) : Barrier 938 469 [(24,0,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2566 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63049 (u : Orders) : Barrier 938 469 [(24,0,135),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2567 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63050 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63053 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9772 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63052 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2448 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63051 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece63052 u) (Further.cons (piece63053 u) Further.nil)) (by decide +kernel)

theorem piece63054 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2570 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63055 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2571 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63057 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line2572 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63056 (u : Orders) : Barrier 938 469 [(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line2271 (part4 u))
    (Further.cons (piece63057 u) Further.nil) (by decide +kernel)

theorem piece63059 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63058 (u : Orders) : Barrier 938 469 [(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line1437 (part3 u))
    (Further.cons (piece63059 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
