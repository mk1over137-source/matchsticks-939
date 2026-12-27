-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece12627 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12626 (u : Orders) : Barrier 938 469 [(19,28,4),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12625 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12624 (u : Orders) : Barrier 938 469 [(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12623 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12622 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3085 (part6 u))
    (Further.cons (piece12623 u) (Further.cons (piece12624 u) (Further.cons (piece12625 u) (Further.cons (piece12626 u) Further.nil)))) (by decide +kernel)

theorem piece12621 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line3602 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12620 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line3089 (part6 u))
    (Further.cons (piece12621 u) Further.nil) (by decide +kernel)

theorem piece12619 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12618 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3083 (part6 u))
    (Further.cons (piece12619 u) (Further.cons (piece12620 u) Further.nil)) (by decide +kernel)

theorem piece12617 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line3129 (part6 u))
    (Further.cons (piece12618 u) (Further.cons (piece12622 u) (Further.cons (piece12627 u) Further.nil))) (by decide +kernel)

theorem piece12616 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3063 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12615 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12614 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12613 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12612 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1229 (part2 u))
    (Further.cons (piece12613 u) (Further.cons (piece12614 u) Further.nil)) (by decide +kernel)

theorem piece12611 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12610 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3601 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12609 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3600 (part6 u))
    (Further.cons (piece12610 u) Further.nil) (by decide +kernel)

theorem piece12608 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3599 (part6 u))
    (Further.cons (piece12609 u) Further.nil) (by decide +kernel)

theorem piece12607 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12606 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12607 u) Further.nil) (by decide +kernel)

theorem piece12605 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12604 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece12605 u) Further.nil) (by decide +kernel)

theorem piece12603 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12604 u) Further.nil) (by decide +kernel)

theorem piece12602 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12601 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12602 u) Further.nil) (by decide +kernel)

theorem piece12600 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12599 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece12600 u) Further.nil) (by decide +kernel)

theorem piece12598 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12599 u) Further.nil) (by decide +kernel)

theorem piece12597 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12596 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12597 u) Further.nil) (by decide +kernel)

theorem piece12595 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12594 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12593 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece12594 u) Further.nil) (by decide +kernel)

theorem piece12592 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12593 u) Further.nil) (by decide +kernel)

theorem piece12591 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12590 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12591 u) Further.nil) (by decide +kernel)

theorem piece12589 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece12590 u) (Further.cons (piece12592 u) (Further.cons (piece12595 u) Further.nil))) (by decide +kernel)

theorem piece12588 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12587 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3597 (part6 u))
    (Further.cons (piece12588 u) Further.nil) (by decide +kernel)

theorem piece12586 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12585 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3038 (part6 u))
    (Further.cons (piece12586 u) Further.nil) (by decide +kernel)

theorem piece12584 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12583 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3597 (part6 u))
    (Further.cons (piece12584 u) Further.nil) (by decide +kernel)

theorem piece12582 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12581 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3038 (part6 u))
    (Further.cons (piece12582 u) Further.nil) (by decide +kernel)

theorem piece12580 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3596 (part6 u))
    (Further.cons (piece12581 u) (Further.cons (piece12583 u) (Further.cons (piece12585 u) (Further.cons (piece12587 u) (Further.cons (piece12589 u) (Further.cons (piece12596 u) (Further.cons (piece12598 u) Further.nil))))))) (by decide +kernel)

theorem piece12579 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece12580 u) (Further.cons (piece12601 u) (Further.cons (piece12603 u) Further.nil))) (by decide +kernel)

theorem piece12578 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12577 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3542 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12576 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12575 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3540 (part6 u))
    (Further.cons (piece12576 u) Further.nil) (by decide +kernel)

theorem piece12574 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12573 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3594 (part6 u))
    (Further.cons (piece12574 u) Further.nil) (by decide +kernel)

theorem piece12572 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece12573 u) Further.nil) (by decide +kernel)

theorem piece12571 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12570 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12569 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12570 u) Further.nil) (by decide +kernel)

theorem piece12568 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12567 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12568 u) Further.nil) (by decide +kernel)

theorem piece12566 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,23),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12565 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12566 u) Further.nil) (by decide +kernel)

theorem piece12564 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12563 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3037 (part6 u))
    (Further.cons (piece12564 u) (Further.cons (piece12565 u) (Further.cons (piece12567 u) Further.nil))) (by decide +kernel)

theorem piece12562 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12561 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12560 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12561 u) (Further.cons (piece12562 u) (Further.cons (piece12563 u) (Further.cons (piece12569 u) (Further.cons (piece12571 u) Further.nil))))) (by decide +kernel)

theorem piece12559 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12558 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece12559 u) Further.nil) (by decide +kernel)

theorem piece12557 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece12558 u) Further.nil) (by decide +kernel)

theorem piece12556 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12557 u) Further.nil) (by decide +kernel)

theorem piece12555 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12554 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12555 u) Further.nil) (by decide +kernel)

theorem piece12553 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12552 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece12553 u) Further.nil) (by decide +kernel)

theorem piece12551 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12552 u) Further.nil) (by decide +kernel)

theorem piece12550 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12549 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12550 u) Further.nil) (by decide +kernel)

theorem piece12548 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12547 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12546 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece12547 u) Further.nil) (by decide +kernel)

theorem piece12545 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece12546 u) Further.nil) (by decide +kernel)

theorem piece12544 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12545 u) Further.nil) (by decide +kernel)

theorem piece12543 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12542 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12543 u) Further.nil) (by decide +kernel)

theorem piece12541 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece12542 u) (Further.cons (piece12544 u) (Further.cons (piece12548 u) Further.nil))) (by decide +kernel)

theorem piece12540 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12539 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    (Further.cons (piece12540 u) Further.nil) (by decide +kernel)

theorem piece12538 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3597 (part6 u))
    (Further.cons (piece12539 u) Further.nil) (by decide +kernel)

theorem piece12537 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12536 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3038 (part6 u))
    (Further.cons (piece12537 u) Further.nil) (by decide +kernel)

theorem piece12535 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12534 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3597 (part6 u))
    (Further.cons (piece12535 u) Further.nil) (by decide +kernel)

theorem piece12533 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12532 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3038 (part6 u))
    (Further.cons (piece12533 u) Further.nil) (by decide +kernel)

theorem piece12531 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3596 (part6 u))
    (Further.cons (piece12532 u) (Further.cons (piece12534 u) (Further.cons (piece12536 u) (Further.cons (piece12538 u) (Further.cons (piece12541 u) (Further.cons (piece12549 u) (Further.cons (piece12551 u) Further.nil))))))) (by decide +kernel)

theorem piece12530 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3595 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12529 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3491 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12528 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3128 (part6 u))
    (Further.cons (piece12529 u) Further.nil) (by decide +kernel)

theorem piece12527 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12526 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3594 (part6 u))
    (Further.cons (piece12527 u) Further.nil) (by decide +kernel)

theorem piece12525 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece12526 u) (Further.cons (piece12528 u) (Further.cons (piece12530 u) (Further.cons (piece12531 u) (Further.cons (piece12554 u) (Further.cons (piece12556 u) Further.nil)))))) (by decide +kernel)

theorem piece12524 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece12525 u) (Further.cons (piece12560 u) (Further.cons (piece12572 u) (Further.cons (piece12575 u) (Further.cons (piece12577 u) (Further.cons (piece12578 u) (Further.cons (piece12579 u) (Further.cons (piece12606 u) Further.nil)))))))) (by decide +kernel)

theorem piece12523 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3537 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12522 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3536 (part6 u))
    (Further.cons (piece12523 u) Further.nil) (by decide +kernel)

theorem piece12521 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    (Further.cons (piece12522 u) Further.nil) (by decide +kernel)

theorem piece12520 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12519 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12518 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12517 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12516 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12515 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12514 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12513 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece12514 u) (Further.cons (piece12515 u) (Further.cons (piece12516 u) (Further.cons (piece12517 u) (Further.cons (piece12518 u) (Further.cons (piece12519 u) Further.nil)))))) (by decide +kernel)

theorem piece12512 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3593 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12511 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3592 (part6 u))
    (Further.cons (piece12512 u) Further.nil) (by decide +kernel)

theorem piece12510 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12509 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12508 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece12509 u) Further.nil) (by decide +kernel)

theorem piece12507 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12506 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12505 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece12506 u) Further.nil) (by decide +kernel)

theorem piece12504 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12503 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12502 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece12503 u) (Further.cons (piece12504 u) (Further.cons (piece12505 u) (Further.cons (piece12507 u) (Further.cons (piece12508 u) (Further.cons (piece12510 u) Further.nil)))))) (by decide +kernel)

theorem piece12501 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece12502 u) (Further.cons (piece12511 u) (Further.cons (piece12513 u) (Further.cons (piece12520 u) (Further.cons (piece12521 u) Further.nil))))) (by decide +kernel)

theorem piece12500 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3591 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12499 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3123 (part6 u))
    (Further.cons (piece12500 u) Further.nil) (by decide +kernel)

theorem piece12498 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3122 (part6 u))
    (Further.cons (piece12499 u) Further.nil) (by decide +kernel)

theorem piece12497 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3121 (part6 u))
    (Further.cons (piece12498 u) Further.nil) (by decide +kernel)

theorem piece12496 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3590 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12495 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3589 (part6 u))
    (Further.cons (piece12496 u) Further.nil) (by decide +kernel)

theorem piece12494 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3588 (part6 u))
    (Further.cons (piece12495 u) Further.nil) (by decide +kernel)

theorem piece12493 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3587 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12492 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3586 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12491 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3533 (part6 u))
    (Further.cons (piece12492 u) Further.nil) (by decide +kernel)

theorem piece12490 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3071 (part6 u))
    (Further.cons (piece12491 u) Further.nil) (by decide +kernel)

theorem piece12489 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12488 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece12489 u) Further.nil) (by decide +kernel)

theorem piece12487 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    (Further.cons (piece12488 u) Further.nil) (by decide +kernel)

theorem piece12486 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12485 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece12486 u) Further.nil) (by decide +kernel)

theorem piece12484 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    (Further.cons (piece12485 u) Further.nil) (by decide +kernel)

theorem piece12483 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece12484 u) (Further.cons (piece12487 u) Further.nil)) (by decide +kernel)

theorem piece12482 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12481 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12480 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3120 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12479 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3119 (part6 u))
    (Further.cons (piece12480 u) Further.nil) (by decide +kernel)

theorem piece12478 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3118 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12477 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3585 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12476 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3584 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12475 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3583 (part6 u))
    (Further.cons (piece12476 u) (Further.cons (piece12477 u) Further.nil)) (by decide +kernel)

theorem piece12474 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3117 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12473 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3116 (part6 u))
    (Further.cons (piece12474 u) (Further.cons (piece12475 u) Further.nil)) (by decide +kernel)

theorem piece12472 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3581 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12471 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3582 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12470 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3115 (part6 u))
    (Further.cons (piece12471 u) Further.nil) (by decide +kernel)

theorem piece12469 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3581 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12468 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3114 (part6 u))
    (Further.cons (piece12469 u) (Further.cons (piece12470 u) (Further.cons (piece12472 u) Further.nil))) (by decide +kernel)

theorem piece12467 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12466 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece12467 u) Further.nil) (by decide +kernel)

theorem piece12465 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3064 (part6 u))
    (Further.append
      (Further.cons (piece12466 u) (Further.cons (piece12468 u) (Further.cons (piece12473 u) (Further.cons (piece12478 u) (Further.cons (piece12479 u) (Further.cons (piece12481 u) Further.nil))))))
      (Further.cons (piece12482 u) (Further.cons (piece12483 u) (Further.cons (piece12490 u) (Further.cons (piece12493 u) (Further.cons (piece12494 u) (Further.cons (piece12497 u) Further.nil))))))) (by decide +kernel)

theorem piece12464 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12463 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    (Further.cons (piece12464 u) Further.nil) (by decide +kernel)

theorem piece12462 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12461 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece12462 u) Further.nil) (by decide +kernel)

theorem piece12460 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12459 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3510 (part6 u))
    (Further.cons (piece12460 u) Further.nil) (by decide +kernel)

theorem piece12458 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12457 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece12458 u) Further.nil) (by decide +kernel)

theorem piece12456 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3521 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12455 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3579 (part6 u))
    (Further.cons (piece12456 u) Further.nil) (by decide +kernel)

theorem piece12454 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece12455 u) Further.nil) (by decide +kernel)

theorem piece12453 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3517 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12452 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3515 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12451 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3514 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12450 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3513 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12449 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12448 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12447 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3052 (part6 u))
    (Further.cons (piece12448 u) Further.nil) (by decide +kernel)

theorem piece12446 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12445 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3529 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12444 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece12445 u) (Further.cons (piece12446 u) Further.nil)) (by decide +kernel)

theorem piece12443 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12442 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12441 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    (Further.cons (piece12442 u) Further.nil) (by decide +kernel)

theorem piece12440 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3510 (part6 u))
    (Further.cons (piece12441 u) (Further.cons (piece12443 u) Further.nil)) (by decide +kernel)

theorem piece12439 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3580 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12438 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12437 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12436 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12435 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3528 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12434 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3527 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12433 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12432 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12431 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    (Further.cons (piece12432 u) Further.nil) (by decide +kernel)

theorem piece12430 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece12431 u) (Further.cons (piece12433 u) (Further.cons (piece12434 u) (Further.cons (piece12435 u) (Further.cons (piece12436 u) (Further.cons (piece12437 u) (Further.cons (piece12438 u) (Further.cons (piece12439 u) Further.nil)))))))) (by decide +kernel)

theorem piece12429 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3519 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12428 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3579 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12427 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece12428 u) (Further.cons (piece12429 u) Further.nil)) (by decide +kernel)

theorem piece12426 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3050 (part6 u))
    (Further.append
      (Further.cons (piece12427 u) (Further.cons (piece12430 u) (Further.cons (piece12440 u) (Further.cons (piece12444 u) (Further.cons (piece12447 u) (Further.cons (piece12449 u) (Further.cons (piece12450 u) Further.nil)))))))
      (Further.cons (piece12451 u) (Further.cons (piece12452 u) (Further.cons (piece12453 u) (Further.cons (piece12454 u) (Further.cons (piece12457 u) (Further.cons (piece12459 u) (Further.cons (piece12461 u) (Further.cons (piece12463 u) Further.nil))))))))) (by decide +kernel)

theorem piece12425 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3578 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12424 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3577 (part6 u))
    (Further.cons (piece12425 u) Further.nil) (by decide +kernel)

theorem piece12423 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3112 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12422 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3111 (part6 u))
    (Further.cons (piece12423 u) Further.nil) (by decide +kernel)

theorem piece12421 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3110 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12420 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3109 (part6 u))
    (Further.cons (piece12421 u) Further.nil) (by decide +kernel)

theorem piece12419 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3576 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12418 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3575 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12417 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3108 (part6 u))
    (Further.cons (piece12418 u) (Further.cons (piece12419 u) (Further.cons (piece12420 u) Further.nil))) (by decide +kernel)

theorem piece12416 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3574 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12415 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3107 (part6 u))
    (Further.cons (piece12416 u) Further.nil) (by decide +kernel)

theorem piece12414 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3106 (part6 u))
    (Further.cons (piece12415 u) Further.nil) (by decide +kernel)

theorem piece12413 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3573 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12412 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3572 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12411 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3049 (part6 u))
    (Further.cons (piece12412 u) (Further.cons (piece12413 u) (Further.cons (piece12414 u) Further.nil))) (by decide +kernel)

theorem piece12410 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3571 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12409 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3570 (part6 u))
    (Further.cons (piece12410 u) Further.nil) (by decide +kernel)

theorem piece12408 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3569 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12407 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3047 (part6 u))
    (Further.cons (piece12408 u) Further.nil) (by decide +kernel)

theorem piece12406 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3556 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12405 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3105 (part6 u))
    (Further.cons (piece12406 u) Further.nil) (by decide +kernel)

theorem piece12404 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3104 (part6 u))
    (Further.cons (piece12405 u) Further.nil) (by decide +kernel)

theorem piece12403 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12402 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12401 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12400 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3568 (part6 u))
    (Further.cons (piece12401 u) Further.nil) (by decide +kernel)

theorem piece12399 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3567 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12398 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3566 (part6 u))
    (Further.cons (piece12399 u) (Further.cons (piece12400 u) (Further.cons (piece12402 u) Further.nil))) (by decide +kernel)

theorem piece12397 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    (Further.cons (piece12398 u) (Further.cons (piece12403 u) Further.nil)) (by decide +kernel)

theorem piece12396 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3504 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12395 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3503 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12394 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3502 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12393 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12392 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12391 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12390 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece12391 u) (Further.cons (piece12392 u) Further.nil)) (by decide +kernel)

theorem piece12389 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12388 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece12389 u) Further.nil) (by decide +kernel)

theorem piece12387 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3045 (part6 u))
    (Further.cons (piece12388 u) Further.nil) (by decide +kernel)

theorem piece12386 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12385 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3506 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12384 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12383 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3565 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12382 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3501 (part6 u))
    (Further.cons (piece12383 u) Further.nil) (by decide +kernel)

theorem piece12381 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3564 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12380 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3563 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12379 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12378 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece12379 u) Further.nil) (by decide +kernel)

theorem piece12377 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12376 (u : Orders) : Barrier 938 469 [(21,24,5),(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12375 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3500 (part6 u))
    (Further.cons (piece12376 u) (Further.cons (piece12377 u) Further.nil)) (by decide +kernel)

theorem piece12374 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece12375 u) (Further.cons (piece12378 u) (Further.cons (piece12380 u) (Further.cons (piece12381 u) Further.nil)))) (by decide +kernel)

theorem piece12373 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12372 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece12373 u) Further.nil) (by decide +kernel)

theorem piece12371 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3045 (part6 u))
    (Further.cons (piece12372 u) Further.nil) (by decide +kernel)

theorem piece12370 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12369 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3506 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12368 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12367 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3103 (part6 u))
    (Further.cons (piece12368 u) Further.nil) (by decide +kernel)

theorem piece12366 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3043 (part6 u))
    (Further.append
      (Further.cons (piece12367 u) (Further.cons (piece12369 u) (Further.cons (piece12370 u) (Further.cons (piece12371 u) (Further.cons (piece12374 u) (Further.cons (piece12382 u) (Further.cons (piece12384 u) (Further.cons (piece12385 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece12386 u) (Further.cons (piece12387 u) (Further.cons (piece12390 u) (Further.cons (piece12393 u) Further.nil))))
      (Further.cons (piece12394 u) (Further.cons (piece12395 u) (Further.cons (piece12396 u) (Further.cons (piece12397 u) (Further.cons (piece12404 u) Further.nil))))))) (by decide +kernel)

theorem piece12365 (u : Orders) : Barrier 938 469 [(19,0,29),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3559 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12364 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3558 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12363 (u : Orders) : Barrier 938 469 [(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3557 (part6 u))
    (Further.cons (piece12364 u) Further.nil) (by decide +kernel)

theorem piece12362 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3556 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12361 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3555 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12360 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3102 (part6 u))
    (Further.cons (piece12361 u) Further.nil) (by decide +kernel)

theorem piece12359 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3101 (part6 u))
    (Further.cons (piece12360 u) (Further.cons (piece12362 u) (Further.cons (piece12363 u) Further.nil))) (by decide +kernel)

theorem piece12358 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3554 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12357 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3100 (part6 u))
    (Further.cons (piece12358 u) Further.nil) (by decide +kernel)

theorem piece12356 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3099 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12355 (u : Orders) : Barrier 938 469 [(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3553 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12354 (u : Orders) : Barrier 938 469 [(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3552 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12353 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3551 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12352 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3550 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12351 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3549 (part6 u))
    (Further.cons (piece12352 u) (Further.cons (piece12353 u) (Further.cons (piece12354 u) (Further.cons (piece12355 u) Further.nil)))) (by decide +kernel)

theorem piece12350 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3098 (part6 u))
    (Further.cons (piece12351 u) Further.nil) (by decide +kernel)

theorem piece12349 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3097 (part6 u))
    (Further.cons (piece12350 u) (Further.cons (piece12356 u) (Further.cons (piece12357 u) (Further.cons (piece12359 u) (Further.cons (piece12365 u) Further.nil))))) (by decide +kernel)

theorem piece12348 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12347 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12346 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12347 u) Further.nil) (by decide +kernel)

theorem piece12345 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12344 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12345 u) Further.nil) (by decide +kernel)

theorem piece12343 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12344 u) (Further.cons (piece12346 u) (Further.cons (piece12348 u) Further.nil))) (by decide +kernel)

theorem piece12342 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12341 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12340 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12339 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece12340 u) (Further.cons (piece12341 u) Further.nil)) (by decide +kernel)

theorem piece12338 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    (Further.cons (piece12339 u) Further.nil) (by decide +kernel)

theorem piece12337 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3485 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12336 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12335 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12334 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3498 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12333 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    (Further.cons (piece12334 u) Further.nil) (by decide +kernel)

theorem piece12332 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12331 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12330 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12329 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece12330 u) Further.nil) (by decide +kernel)

theorem piece12328 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12327 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3031 (part6 u))
    (Further.cons (piece12328 u) Further.nil) (by decide +kernel)

theorem piece12326 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12325 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12326 u) Further.nil) (by decide +kernel)

theorem piece12324 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3548 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12323 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3547 (part6 u))
    (Further.cons (piece12324 u) Further.nil) (by decide +kernel)

theorem piece12322 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3033 (part6 u))
    (Further.cons (piece12323 u) Further.nil) (by decide +kernel)

theorem piece12321 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3492 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12320 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12319 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3096 (part6 u))
    (Further.cons (piece12320 u) Further.nil) (by decide +kernel)

theorem piece12318 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece12319 u) (Further.cons (piece12321 u) Further.nil)) (by decide +kernel)

theorem piece12317 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3095 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12316 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3094 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12315 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3093 (part6 u))
    (Further.cons (piece12316 u) (Further.cons (piece12317 u) Further.nil)) (by decide +kernel)

theorem piece12314 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3541 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12313 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3546 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12312 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12311 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3031 (part6 u))
    (Further.cons (piece12312 u) (Further.cons (piece12313 u) (Further.cons (piece12314 u) (Further.cons (piece12315 u) Further.nil)))) (by decide +kernel)

theorem piece12310 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12309 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12308 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12309 u) Further.nil) (by decide +kernel)

theorem piece12307 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12306 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12307 u) Further.nil) (by decide +kernel)

theorem piece12305 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12304 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12303 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12304 u) (Further.cons (piece12305 u) (Further.cons (piece12306 u) (Further.cons (piece12308 u) (Further.cons (piece12310 u) Further.nil))))) (by decide +kernel)

theorem piece12302 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.cons (piece12303 u) (Further.cons (piece12311 u) (Further.cons (piece12318 u) (Further.cons (piece12322 u) (Further.cons (piece12325 u) (Further.cons (piece12327 u) (Further.cons (piece12329 u) (Further.cons (piece12331 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece12332 u) (Further.cons (piece12333 u) (Further.cons (piece12335 u) (Further.cons (piece12336 u) Further.nil))))
      (Further.cons (piece12337 u) (Further.cons (piece12338 u) (Further.cons (piece12342 u) (Further.cons (piece12343 u) (Further.cons (piece12349 u) Further.nil))))))) (by decide +kernel)

theorem piece12301 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12300 (u : Orders) : Barrier 938 469 [(24,0,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3545 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12299 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3544 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12298 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12297 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3091 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12296 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12295 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3090 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12294 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3089 (part6 u))
    (Further.cons (piece12295 u) (Further.cons (piece12296 u) Further.nil)) (by decide +kernel)

theorem piece12293 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12292 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12291 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3084 (part6 u))
    (Further.cons (piece12292 u) (Further.cons (piece12293 u) Further.nil)) (by decide +kernel)

theorem piece12290 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3083 (part6 u))
    (Further.cons (piece12291 u) (Further.cons (piece12294 u) (Further.cons (piece12297 u) (Further.cons (piece12298 u) Further.nil)))) (by decide +kernel)

theorem piece12289 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12288 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12287 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12288 u) Further.nil) (by decide +kernel)

theorem piece12286 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12287 u) (Further.cons (piece12289 u) Further.nil)) (by decide +kernel)

theorem piece12285 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12284 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3543 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12283 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3542 (part6 u))
    (Further.cons (piece12284 u) Further.nil) (by decide +kernel)

theorem piece12282 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3541 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12281 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3540 (part6 u))
    (Further.cons (piece12282 u) Further.nil) (by decide +kernel)

theorem piece12280 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12279 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12280 u) Further.nil) (by decide +kernel)

theorem piece12278 (u : Orders) : Barrier 938 469 [(17,7,28),(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12277 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece12278 u) Further.nil) (by decide +kernel)

theorem piece12276 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece12277 u) Further.nil) (by decide +kernel)

theorem piece12275 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12274 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece12275 u) Further.nil) (by decide +kernel)

theorem piece12273 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece12274 u) (Further.cons (piece12276 u) Further.nil)) (by decide +kernel)

theorem piece12272 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece12273 u) (Further.cons (piece12279 u) (Further.cons (piece12281 u) (Further.cons (piece12283 u) (Further.cons (piece12285 u) (Further.cons (piece12286 u) (Further.cons (piece12290 u) Further.nil))))))) (by decide +kernel)

theorem piece12271 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3080 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12270 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3079 (part6 u))
    (Further.cons (piece12271 u) Further.nil) (by decide +kernel)

theorem piece12269 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12268 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3072 (part6 u))
    (Further.cons (piece12269 u) Further.nil) (by decide +kernel)

theorem piece12267 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12266 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12265 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12264 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3537 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12263 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3536 (part6 u))
    (Further.cons (piece12264 u) Further.nil) (by decide +kernel)

theorem piece12262 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3127 (part6 u))
    (Further.cons (piece12263 u) Further.nil) (by decide +kernel)

theorem piece12261 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12260 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece12261 u) (Further.cons (piece12262 u) Further.nil)) (by decide +kernel)

theorem piece12259 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12258 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3077 (part6 u))
    (Further.cons (piece12259 u) (Further.cons (piece12260 u) (Further.cons (piece12265 u) (Further.cons (piece12266 u) (Further.cons (piece12267 u) (Further.cons (piece12268 u) (Further.cons (piece12270 u) Further.nil))))))) (by decide +kernel)

theorem piece12257 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12256 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12255 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3076 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12254 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3075 (part6 u))
    (Further.cons (piece12255 u) Further.nil) (by decide +kernel)

theorem piece12253 (u : Orders) : Barrier 938 469 [(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12252 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12251 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12250 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece12251 u) Further.nil) (by decide +kernel)

theorem piece12249 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12248 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece12249 u) Further.nil) (by decide +kernel)

theorem piece12247 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece12248 u) (Further.cons (piece12250 u) (Further.cons (piece12252 u) (Further.cons (piece12253 u) Further.nil)))) (by decide +kernel)

theorem piece12246 (u : Orders) : Barrier 938 469 [(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12245 (u : Orders) : Barrier 938 469 [(18,7,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12244 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12243 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece12244 u) Further.nil) (by decide +kernel)

theorem piece12242 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12241 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece12242 u) Further.nil) (by decide +kernel)

theorem piece12240 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece12241 u) (Further.cons (piece12243 u) (Further.cons (piece12245 u) (Further.cons (piece12246 u) Further.nil)))) (by decide +kernel)

theorem piece12239 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3067 (part6 u))
    (Further.cons (piece12240 u) (Further.cons (piece12247 u) (Further.cons (piece12254 u) (Further.cons (piece12256 u) (Further.cons (piece12257 u) Further.nil))))) (by decide +kernel)

theorem piece12238 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12237 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12236 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12235 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3066 (part6 u))
    (Further.cons (piece12236 u) Further.nil) (by decide +kernel)

theorem piece12234 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3072 (part6 u))
    (Further.cons (piece12235 u) (Further.cons (piece12237 u) (Further.cons (piece12238 u) Further.nil))) (by decide +kernel)

theorem piece12233 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12232 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12231 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece12232 u) (Further.cons (piece12233 u) Further.nil)) (by decide +kernel)

theorem piece12230 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    (Further.cons (piece12231 u) Further.nil) (by decide +kernel)

theorem piece12229 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12228 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    (Further.cons (piece12229 u) Further.nil) (by decide +kernel)

theorem piece12227 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3493 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12226 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3534 (part6 u))
    (Further.cons (piece12227 u) Further.nil) (by decide +kernel)

theorem piece12225 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12224 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12223 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3533 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12222 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3071 (part6 u))
    (Further.cons (piece12223 u) Further.nil) (by decide +kernel)

theorem piece12221 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12220 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece12221 u) Further.nil) (by decide +kernel)

theorem piece12219 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12218 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece12219 u) Further.nil) (by decide +kernel)

theorem piece12217 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece12218 u) Further.nil) (by decide +kernel)

theorem piece12216 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece12217 u) (Further.cons (piece12220 u) Further.nil)) (by decide +kernel)

theorem piece12215 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12214 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12213 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3119 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12212 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3064 (part6 u))
    (Further.cons (piece12213 u) (Further.cons (piece12214 u) (Further.cons (piece12215 u) (Further.cons (piece12216 u) (Further.cons (piece12222 u) Further.nil))))) (by decide +kernel)

theorem piece12211 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3063 (part6 u))
    (Further.cons (piece12212 u) (Further.cons (piece12224 u) (Further.cons (piece12225 u) (Further.cons (piece12226 u) (Further.cons (piece12228 u) (Further.cons (piece12230 u) (Further.cons (piece12234 u) (Further.cons (piece12239 u) Further.nil)))))))) (by decide +kernel)

theorem piece12210 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12209 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3531 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12208 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3062 (part6 u))
    (Further.cons (piece12209 u) Further.nil) (by decide +kernel)

theorem piece12207 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3531 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12206 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3531 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12205 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3061 (part6 u))
    (Further.cons (piece12206 u) (Further.cons (piece12207 u) Further.nil)) (by decide +kernel)

theorem piece12204 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3060 (part6 u))
    (Further.cons (piece12205 u) (Further.cons (piece12208 u) (Further.cons (piece12210 u) Further.nil))) (by decide +kernel)

theorem piece12203 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12202 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12201 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3512 (part6 u))
    (Further.cons (piece12202 u) (Further.cons (piece12203 u) Further.nil)) (by decide +kernel)

theorem piece12200 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3530 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12199 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3529 (part6 u))
    (Further.cons (piece12200 u) Further.nil) (by decide +kernel)

theorem piece12198 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12197 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12196 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3512 (part6 u))
    (Further.cons (piece12197 u) (Further.cons (piece12198 u) Further.nil)) (by decide +kernel)

theorem piece12195 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3051 (part6 u))
    (Further.cons (piece12196 u) (Further.cons (piece12199 u) (Further.cons (piece12201 u) Further.nil))) (by decide +kernel)

theorem piece12194 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12193 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3058 (part6 u))
    (Further.cons (piece12194 u) Further.nil) (by decide +kernel)

theorem piece12192 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12191 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12190 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3058 (part6 u))
    (Further.cons (piece12191 u) (Further.cons (piece12192 u) Further.nil)) (by decide +kernel)

theorem piece12189 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3510 (part6 u))
    (Further.cons (piece12190 u) (Further.cons (piece12193 u) Further.nil)) (by decide +kernel)

theorem piece12188 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3526 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12187 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12186 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12185 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3528 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12184 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3527 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12183 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12182 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12181 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3526 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12180 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3526 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12179 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3057 (part6 u))
    (Further.cons (piece12180 u) (Further.cons (piece12181 u) Further.nil)) (by decide +kernel)

theorem piece12178 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12177 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3055 (part6 u))
    (Further.cons (piece12178 u) Further.nil) (by decide +kernel)

theorem piece12176 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12175 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3524 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12174 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12173 (u : Orders) : Barrier 938 469 [(22,3,4),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12172 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3054 (part6 u))
    (Further.append
      (Further.cons (piece12173 u) (Further.cons (piece12174 u) (Further.cons (piece12175 u) (Further.cons (piece12176 u) (Further.cons (piece12177 u) (Further.cons (piece12179 u) Further.nil))))))
      (Further.cons (piece12182 u) (Further.cons (piece12183 u) (Further.cons (piece12184 u) (Further.cons (piece12185 u) (Further.cons (piece12186 u) (Further.cons (piece12187 u) (Further.cons (piece12188 u) Further.nil)))))))) (by decide +kernel)

theorem piece12171 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3520 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12170 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3522 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12169 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3522 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12168 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3522 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12167 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3519 (part6 u))
    (Further.cons (piece12168 u) (Further.cons (piece12169 u) Further.nil)) (by decide +kernel)

theorem piece12166 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3521 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12165 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3520 (part6 u))
    (Further.cons (piece12166 u) Further.nil) (by decide +kernel)

theorem piece12164 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3053 (part6 u))
    (Further.cons (piece12165 u) (Further.cons (piece12167 u) (Further.cons (piece12170 u) (Further.cons (piece12171 u) Further.nil)))) (by decide +kernel)

theorem piece12163 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12162 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    (Further.cons (piece12163 u) Further.nil) (by decide +kernel)

theorem piece12161 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3052 (part6 u))
    (Further.cons (piece12162 u) Further.nil) (by decide +kernel)

theorem piece12160 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12159 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3512 (part6 u))
    (Further.cons (piece12160 u) Further.nil) (by decide +kernel)

theorem piece12158 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece12159 u) Further.nil) (by decide +kernel)

theorem piece12157 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12156 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3510 (part6 u))
    (Further.cons (piece12157 u) Further.nil) (by decide +kernel)

theorem piece12155 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12154 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12153 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece12154 u) (Further.cons (piece12155 u) Further.nil)) (by decide +kernel)

theorem piece12152 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3519 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12151 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece12152 u) Further.nil) (by decide +kernel)

theorem piece12150 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3518 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12149 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3517 (part6 u))
    (Further.cons (piece12150 u) Further.nil) (by decide +kernel)

theorem piece12148 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,4),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3516 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12147 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3515 (part6 u))
    (Further.cons (piece12148 u) Further.nil) (by decide +kernel)

theorem piece12146 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3514 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12145 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3513 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12144 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12143 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3512 (part6 u))
    (Further.cons (piece12144 u) Further.nil) (by decide +kernel)

theorem piece12142 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece12143 u) Further.nil) (by decide +kernel)

theorem piece12141 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3511 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12140 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3052 (part6 u))
    (Further.cons (piece12141 u) Further.nil) (by decide +kernel)

theorem piece12139 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12138 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3510 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12137 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12136 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12135 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece12136 u) (Further.cons (piece12137 u) Further.nil)) (by decide +kernel)

theorem piece12134 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3050 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece12135 u) (Further.cons (piece12138 u) (Further.cons (piece12139 u) (Further.cons (piece12140 u) Further.nil))))
      (Further.cons (piece12142 u) (Further.cons (piece12145 u) (Further.cons (piece12146 u) (Further.cons (piece12147 u) (Further.cons (piece12149 u) Further.nil))))))
      (Further.append
      (Further.cons (piece12151 u) (Further.cons (piece12153 u) (Further.cons (piece12156 u) (Further.cons (piece12158 u) (Further.cons (piece12161 u) Further.nil)))))
      (Further.cons (piece12164 u) (Further.cons (piece12172 u) (Further.cons (piece12189 u) (Further.cons (piece12195 u) (Further.cons (piece12204 u) Further.nil))))))) (by decide +kernel)

theorem piece12133 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3108 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12132 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3049 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12131 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3048 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12130 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3047 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12129 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12128 (u : Orders) : Barrier 938 469 [(22,25,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12127 (u : Orders) : Barrier 938 469 [(18,3,28),(21,3,7),(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3509 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12126 (u : Orders) : Barrier 938 469 [(18,1,28),(21,3,7),(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3509 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12125 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3508 (part6 u))
    (Further.cons (piece12126 u) (Further.cons (piece12127 u) Further.nil)) (by decide +kernel)

theorem piece12124 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3046 (part6 u))
    (Further.cons (piece12125 u) Further.nil) (by decide +kernel)

theorem piece12123 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3045 (part6 u))
    (Further.cons (piece12124 u) (Further.cons (piece12128 u) Further.nil)) (by decide +kernel)

theorem piece12122 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12121 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3506 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12120 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12119 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3044 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12118 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12117 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,21),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3505 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12116 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3504 (part6 u))
    (Further.cons (piece12117 u) Further.nil) (by decide +kernel)

theorem piece12115 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3503 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12114 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3502 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12113 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12112 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3045 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12111 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12110 (u : Orders) : Barrier 938 469 [(22,24,4),(23,1,5),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3500 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12109 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece12110 u) Further.nil) (by decide +kernel)

theorem piece12108 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3045 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12107 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3043 (part6 u))
    (Further.append
      (Further.cons (piece12108 u) (Further.cons (piece12109 u) (Further.cons (piece12111 u) (Further.cons (piece12112 u) (Further.cons (piece12113 u) (Further.cons (piece12114 u) (Further.cons (piece12115 u) Further.nil)))))))
      (Further.cons (piece12116 u) (Further.cons (piece12118 u) (Further.cons (piece12119 u) (Further.cons (piece12120 u) (Further.cons (piece12121 u) (Further.cons (piece12122 u) (Further.cons (piece12123 u) (Further.cons (piece12129 u) Further.nil))))))))) (by decide +kernel)

theorem piece12106 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12105 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3498 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12104 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3497 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12103 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3033 (part6 u))
    (Further.cons (piece12104 u) (Further.cons (piece12105 u) Further.nil)) (by decide +kernel)

theorem piece12102 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12101 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12100 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3041 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12099 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12098 (u : Orders) : Barrier 938 469 [(22,25,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12097 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3495 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12096 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3042 (part6 u))
    (Further.cons (piece12097 u) Further.nil) (by decide +kernel)

theorem piece12095 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3492 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12094 (u : Orders) : Barrier 938 469 [(21,25,25),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12093 (u : Orders) : Barrier 938 469 [(21,24,4),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12092 (u : Orders) : Barrier 938 469 [(21,24,0),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3493 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12091 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3492 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12090 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3041 (part6 u))
    (Further.cons (piece12091 u) (Further.cons (piece12092 u) (Further.cons (piece12093 u) (Further.cons (piece12094 u) Further.nil)))) (by decide +kernel)

theorem piece12089 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3032 (part6 u))
    (Further.cons (piece12090 u) (Further.cons (piece12095 u) (Further.cons (piece12096 u) (Further.cons (piece12098 u) (Further.cons (piece12099 u) (Further.cons (piece12100 u) Further.nil)))))) (by decide +kernel)

theorem piece12088 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3490 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12087 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3037 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12086 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12085 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12084 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12083 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    (Further.cons (piece12084 u) Further.nil) (by decide +kernel)

theorem piece12082 (u : Orders) : Barrier 938 469 [(21,24,4),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12081 (u : Orders) : Barrier 938 469 [(21,3,4),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12080 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3037 (part6 u))
    (Further.cons (piece12081 u) (Further.cons (piece12082 u) (Further.cons (piece12083 u) (Further.cons (piece12085 u) Further.nil)))) (by decide +kernel)

theorem piece12079 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12078 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12077 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3491 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12076 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3488 (part6 u))
    (Further.cons (piece12077 u) Further.nil) (by decide +kernel)

theorem piece12075 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12074 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12073 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3039 (part6 u))
    (Further.cons (piece12074 u) (Further.cons (piece12075 u) Further.nil)) (by decide +kernel)

theorem piece12072 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12071 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12070 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3490 (part6 u))
    (Further.cons (piece12071 u) (Further.cons (piece12072 u) Further.nil)) (by decide +kernel)

theorem piece12069 (u : Orders) : Barrier 938 469 [(21,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12068 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12067 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    (Further.cons (piece12068 u) Further.nil) (by decide +kernel)

theorem piece12066 (u : Orders) : Barrier 938 469 [(21,24,4),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12065 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12064 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3037 (part6 u))
    (Further.cons (piece12065 u) (Further.cons (piece12066 u) (Further.cons (piece12067 u) (Further.cons (piece12069 u) Further.nil)))) (by decide +kernel)

theorem piece12063 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12062 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3030 (part6 u))
    (Further.append
      (Further.cons (piece12063 u) (Further.cons (piece12064 u) (Further.cons (piece12070 u) (Further.cons (piece12073 u) (Further.cons (piece12076 u) Further.nil)))))
      (Further.cons (piece12078 u) (Further.cons (piece12079 u) (Further.cons (piece12080 u) (Further.cons (piece12086 u) (Further.cons (piece12087 u) (Further.cons (piece12088 u) Further.nil))))))) (by decide +kernel)

theorem piece12061 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3487 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12060 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12059 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12060 u) Further.nil) (by decide +kernel)

theorem piece12058 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12057 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3486 (part6 u))
    (Further.cons (piece12058 u) Further.nil) (by decide +kernel)

theorem piece12056 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12055 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3485 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12054 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12053 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12052 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12051 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3484 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12050 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12049 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12048 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12047 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece12048 u) Further.nil) (by decide +kernel)

theorem piece12046 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12045 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12044 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12043 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece12044 u) (Further.cons (piece12045 u) (Further.cons (piece12046 u) (Further.cons (piece12047 u) (Further.cons (piece12049 u) Further.nil)))))
      (Further.cons (piece12050 u) (Further.cons (piece12051 u) (Further.cons (piece12052 u) (Further.cons (piece12053 u) (Further.cons (piece12054 u) Further.nil))))))
      (Further.append
      (Further.cons (piece12055 u) (Further.cons (piece12056 u) (Further.cons (piece12057 u) (Further.cons (piece12059 u) (Further.cons (piece12061 u) Further.nil)))))
      (Further.cons (piece12062 u) (Further.cons (piece12089 u) (Further.cons (piece12101 u) (Further.cons (piece12102 u) (Further.cons (piece12103 u) (Further.cons (piece12106 u) Further.nil)))))))) (by decide +kernel)

theorem piece12042 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1227 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece12043 u) (Further.cons (piece12107 u) (Further.cons (piece12130 u) (Further.cons (piece12131 u) (Further.cons (piece12132 u) (Further.cons (piece12133 u) (Further.cons (piece12134 u) Further.nil)))))))
      (Further.cons (piece12211 u) (Further.cons (piece12258 u) (Further.cons (piece12272 u) (Further.cons (piece12299 u) (Further.cons (piece12300 u) (Further.cons (piece12301 u) (Further.cons (piece12302 u) (Further.cons (piece12366 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece12407 u) (Further.cons (piece12409 u) (Further.cons (piece12411 u) (Further.cons (piece12417 u) (Further.cons (piece12422 u) (Further.cons (piece12424 u) (Further.cons (piece12426 u) (Further.cons (piece12465 u) Further.nil))))))))
      (Further.cons (piece12501 u) (Further.cons (piece12524 u) (Further.cons (piece12608 u) (Further.cons (piece12611 u) (Further.cons (piece12612 u) (Further.cons (piece12615 u) (Further.cons (piece12616 u) (Further.cons (piece12617 u) Further.nil)))))))))) (by decide +kernel)

theorem piece12629 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3605 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12628 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3604 (part6 u))
    (Further.cons (piece12629 u) Further.nil) (by decide +kernel)

theorem piece12630 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3131 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12631 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3606 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12632 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3607 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12633 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3608 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12636 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3610 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12635 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3609 (part6 u))
    (Further.cons (piece12636 u) Further.nil) (by decide +kernel)

theorem piece12634 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3132 (part6 u))
    (Further.cons (piece12635 u) Further.nil) (by decide +kernel)

theorem piece12643 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3614 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12642 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3613 (part6 u))
    (Further.cons (piece12643 u) Further.nil) (by decide +kernel)

theorem piece12641 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3612 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12640 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3611 (part6 u))
    (Further.cons (piece12641 u) Further.nil) (by decide +kernel)

theorem piece12639 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3135 (part6 u))
    (Further.cons (piece12640 u) Further.nil) (by decide +kernel)

theorem piece12638 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    (Further.cons (piece12639 u) Further.nil) (by decide +kernel)

theorem piece12637 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece12638 u) (Further.cons (piece12642 u) Further.nil)) (by decide +kernel)

theorem piece12644 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3615 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12651 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3620 (part7 u))
    Further.nil (by decide +kernel)

theorem piece12650 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    (Further.cons (piece12651 u) Further.nil) (by decide +kernel)

theorem piece12649 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3618 (part7 u))
    Further.nil (by decide +kernel)

theorem piece12648 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3617 (part6 u))
    (Further.cons (piece12649 u) Further.nil) (by decide +kernel)

theorem piece12647 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3616 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12646 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    (Further.cons (piece12647 u) Further.nil) (by decide +kernel)

theorem piece12645 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece12646 u) (Further.cons (piece12648 u) (Further.cons (piece12650 u) Further.nil))) (by decide +kernel)

theorem piece12657 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    Further.nil (by decide +kernel)

theorem piece12656 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece12657 u) Further.nil) (by decide +kernel)

theorem piece12655 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12654 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece12655 u) Further.nil) (by decide +kernel)

theorem piece12653 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece12652 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3621 (part7 u))
    (Further.cons (piece12653 u) (Further.cons (piece12654 u) (Further.cons (piece12656 u) Further.nil))) (by decide +kernel)

theorem piece12713 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12712 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece12713 u) Further.nil) (by decide +kernel)

theorem piece12711 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece12712 u) Further.nil) (by decide +kernel)

theorem piece12710 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece12711 u) Further.nil) (by decide +kernel)

theorem piece12709 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece12710 u) Further.nil) (by decide +kernel)

theorem piece12708 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece12709 u) Further.nil) (by decide +kernel)

theorem piece12707 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12708 u) Further.nil) (by decide +kernel)

theorem piece12706 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece12707 u) Further.nil) (by decide +kernel)

theorem piece12705 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12704 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece12705 u) Further.nil) (by decide +kernel)

theorem piece12703 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece12704 u) Further.nil) (by decide +kernel)

theorem piece12702 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece12703 u) Further.nil) (by decide +kernel)

theorem piece12701 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece12702 u) Further.nil) (by decide +kernel)

theorem piece12700 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12701 u) Further.nil) (by decide +kernel)

theorem piece12699 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece12700 u) Further.nil) (by decide +kernel)

theorem piece12698 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12697 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece12698 u) Further.nil) (by decide +kernel)

theorem piece12696 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece12697 u) Further.nil) (by decide +kernel)

theorem piece12695 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12696 u) Further.nil) (by decide +kernel)

theorem piece12694 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece12695 u) Further.nil) (by decide +kernel)

theorem piece12693 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12692 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece12693 u) Further.nil) (by decide +kernel)

theorem piece12691 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece12692 u) Further.nil) (by decide +kernel)

theorem piece12690 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece12691 u) Further.nil) (by decide +kernel)

theorem piece12689 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12690 u) Further.nil) (by decide +kernel)

theorem piece12688 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece12689 u) Further.nil) (by decide +kernel)

theorem piece12687 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12686 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece12687 u) Further.nil) (by decide +kernel)

theorem piece12685 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12686 u) Further.nil) (by decide +kernel)

theorem piece12684 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12683 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12682 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12681 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12682 u) Further.nil) (by decide +kernel)

theorem piece12680 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece12681 u) (Further.cons (piece12683 u) (Further.cons (piece12684 u) Further.nil))) (by decide +kernel)

theorem piece12679 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12678 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece12679 u) (Further.cons (piece12680 u) (Further.cons (piece12685 u) Further.nil))) (by decide +kernel)

theorem piece12677 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece12678 u) Further.nil) (by decide +kernel)

theorem piece12676 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece12677 u) Further.nil) (by decide +kernel)

theorem piece12675 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece12676 u) Further.nil) (by decide +kernel)

theorem piece12674 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece12675 u) Further.nil) (by decide +kernel)

theorem piece12673 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12674 u) Further.nil) (by decide +kernel)

theorem piece12672 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12671 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12670 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12669 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12670 u) Further.nil) (by decide +kernel)

theorem piece12668 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece12669 u) (Further.cons (piece12671 u) (Further.cons (piece12672 u) Further.nil))) (by decide +kernel)

theorem piece12667 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece12668 u) Further.nil) (by decide +kernel)

theorem piece12666 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece12667 u) Further.nil) (by decide +kernel)

theorem piece12665 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece12666 u) Further.nil) (by decide +kernel)

theorem piece12664 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece12665 u) Further.nil) (by decide +kernel)

theorem piece12663 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12664 u) Further.nil) (by decide +kernel)

theorem piece12662 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12661 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece12662 u) Further.nil) (by decide +kernel)

theorem piece12660 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12659 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece12660 u) Further.nil) (by decide +kernel)

theorem piece12658 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece12659 u) (Further.cons (piece12661 u) (Further.cons (piece12663 u) (Further.cons (piece12673 u) (Further.cons (piece12688 u) (Further.cons (piece12694 u) (Further.cons (piece12699 u) (Further.cons (piece12706 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
