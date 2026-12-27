-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece243663 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16565 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243662 (u : Orders) : Barrier 938 469 [(26,20,2),(30,19,0),(34,15,0),(38,11,0),(41,7,1),(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243661 (u : Orders) : Barrier 938 469 [(26,20,1),(30,19,0),(34,15,0),(38,11,0),(41,7,1),(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243660 (u : Orders) : Barrier 938 469 [(30,19,0),(34,15,0),(38,11,0),(41,7,1),(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line15690 (part31 u))
    (Further.cons (piece243661 u) (Further.cons (piece243662 u) Further.nil)) (by decide +kernel)

theorem piece243659 (u : Orders) : Barrier 938 469 [(34,15,0),(38,11,0),(41,7,1),(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line15684 (part31 u))
    (Further.cons (piece243660 u) Further.nil) (by decide +kernel)

theorem piece243658 (u : Orders) : Barrier 938 469 [(38,11,0),(41,7,1),(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line15683 (part31 u))
    (Further.cons (piece243659 u) Further.nil) (by decide +kernel)

theorem piece243657 (u : Orders) : Barrier 938 469 [(41,7,1),(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15682 (part31 u))
    (Further.cons (piece243658 u) Further.nil) (by decide +kernel)

theorem piece243656 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16563 (part36 u))
    (Further.cons (piece243657 u) Further.nil) (by decide +kernel)

theorem piece243655 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(40,6,7),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece243654 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,2),(39,6,7),(40,6,7),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243653 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,7),(40,6,7),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16572 (part36 u))
    (Further.cons (piece243654 u) Further.nil) (by decide +kernel)

theorem piece243652 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16571 (part36 u))
    (Further.cons (piece243653 u) (Further.cons (piece243655 u) Further.nil)) (by decide +kernel)

theorem piece243651 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16567 (part36 u))
    (Further.cons (piece243652 u) Further.nil) (by decide +kernel)

theorem piece243650 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(40,6,2),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243649 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16568 (part36 u))
    (Further.cons (piece243650 u) Further.nil) (by decide +kernel)

theorem piece243648 (u : Orders) : Barrier 938 469 [(40,6,2),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16574 (part36 u))
    (Further.cons (piece243649 u) Further.nil) (by decide +kernel)

theorem piece243647 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,2),(39,6,8),(40,6,0),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece243646 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,8),(40,6,0),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16581 (part36 u))
    (Further.cons (piece243647 u) Further.nil) (by decide +kernel)

theorem piece243645 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line20595 (part44 u))
    (Further.cons (piece243646 u) Further.nil) (by decide +kernel)

theorem piece243644 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16579 (part36 u))
    (Further.cons (piece243645 u) Further.nil) (by decide +kernel)

theorem piece243643 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16566 (part36 u))
    (Further.cons (piece243644 u) (Further.cons (piece243648 u) (Further.cons (piece243651 u) Further.nil))) (by decide +kernel)

theorem piece243642 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243641 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,3),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243640 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece243641 u) Further.nil) (by decide +kernel)

theorem piece243639 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243638 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243637 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16409 (part35 u))
    (Further.cons (piece243638 u) Further.nil) (by decide +kernel)

theorem piece243636 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243635 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16365 (part34 u))
    (Further.cons (piece243636 u) Further.nil) (by decide +kernel)

theorem piece243634 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece243633 (u : Orders) : Barrier 938 469 [(36,10,0),(38,10,2),(39,6,1),(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece243632 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,1),(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece243633 u) Further.nil) (by decide +kernel)

theorem piece243631 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    (Further.cons (piece243632 u) Further.nil) (by decide +kernel)

theorem piece243630 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16408 (part35 u))
    (Further.cons (piece243631 u) (Further.cons (piece243634 u) Further.nil)) (by decide +kernel)

theorem piece243629 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16354 (part34 u))
    (Further.cons (piece243630 u) (Further.cons (piece243635 u) (Further.cons (piece243637 u) Further.nil))) (by decide +kernel)

theorem piece243628 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16353 (part34 u))
    (Further.cons (piece243629 u) (Further.cons (piece243639 u) Further.nil)) (by decide +kernel)

theorem piece243627 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(41,6,5),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243626 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,5),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16568 (part36 u))
    (Further.cons (piece243627 u) Further.nil) (by decide +kernel)

theorem piece243625 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16574 (part36 u))
    (Further.cons (piece243626 u) Further.nil) (by decide +kernel)

theorem piece243624 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243623 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243622 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243621 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece243622 u) Further.nil) (by decide +kernel)

theorem piece243620 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece243621 u) Further.nil) (by decide +kernel)

theorem piece243619 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243618 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece243619 u) Further.nil) (by decide +kernel)

theorem piece243617 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243616 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243615 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece243616 u) (Further.cons (piece243617 u) (Further.cons (piece243618 u) (Further.cons (piece243620 u) Further.nil)))) (by decide +kernel)

theorem piece243614 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece243615 u) (Further.cons (piece243623 u) Further.nil)) (by decide +kernel)

theorem piece243613 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece243614 u) (Further.cons (piece243624 u) Further.nil)) (by decide +kernel)

theorem piece243612 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece243613 u) Further.nil) (by decide +kernel)

theorem piece243611 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15681 (part31 u))
    (Further.cons (piece243612 u) Further.nil) (by decide +kernel)

theorem piece243610 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16563 (part36 u))
    (Further.cons (piece243611 u) (Further.cons (piece243625 u) Further.nil)) (by decide +kernel)

theorem piece243609 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,5),(42,3,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243608 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece243609 u) Further.nil) (by decide +kernel)

theorem piece243607 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243606 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece243607 u) Further.nil) (by decide +kernel)

theorem piece243605 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16565 (part36 u))
    (Further.cons (piece243606 u) (Further.cons (piece243608 u) Further.nil)) (by decide +kernel)

theorem piece243604 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,4),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16577 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243603 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16570 (part36 u))
    (Further.cons (piece243604 u) Further.nil) (by decide +kernel)

theorem piece243602 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(42,3,3),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243601 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece243602 u) Further.nil) (by decide +kernel)

theorem piece243600 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243599 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece243600 u) (Further.cons (piece243601 u) Further.nil)) (by decide +kernel)

theorem piece243598 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243597 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243596 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243595 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243594 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16353 (part34 u))
    (Further.cons (piece243595 u) (Further.cons (piece243596 u) (Further.cons (piece243597 u) (Further.cons (piece243598 u) Further.nil)))) (by decide +kernel)

theorem piece243593 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243592 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243591 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece243592 u) Further.nil) (by decide +kernel)

theorem piece243590 (u : Orders) : Barrier 938 469 [(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece243591 u) Further.nil) (by decide +kernel)

theorem piece243589 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece243590 u) Further.nil) (by decide +kernel)

theorem piece243588 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243587 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243586 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece243587 u) Further.nil) (by decide +kernel)

theorem piece243585 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece243586 u) Further.nil) (by decide +kernel)

theorem piece243584 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243583 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece243584 u) Further.nil) (by decide +kernel)

theorem piece243582 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece243583 u) (Further.cons (piece243585 u) Further.nil)) (by decide +kernel)

theorem piece243581 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece243582 u) Further.nil) (by decide +kernel)

theorem piece243580 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece243581 u) Further.nil) (by decide +kernel)

theorem piece243579 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece243580 u) Further.nil) (by decide +kernel)

theorem piece243578 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16563 (part36 u))
    (Further.cons (piece243579 u) (Further.cons (piece243588 u) (Further.cons (piece243589 u) (Further.cons (piece243593 u) Further.nil)))) (by decide +kernel)

theorem piece243577 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece243578 u) (Further.cons (piece243594 u) (Further.cons (piece243599 u) (Further.cons (piece243603 u) (Further.cons (piece243605 u) (Further.cons (piece243610 u) Further.nil))))))
      (Further.cons (piece243628 u) (Further.cons (piece243640 u) (Further.cons (piece243642 u) (Further.cons (piece243643 u) (Further.cons (piece243656 u) (Further.cons (piece243663 u) Further.nil))))))) (by decide +kernel)

theorem piece243922 (u : Orders) : Barrier 938 469 [(38,11,8),(39,7,8),(41,7,6),(42,7,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23718 (part51 u)) (line16625 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243921 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,6),(42,7,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line16660 (part36 u))
    (Further.cons (piece243922 u) Further.nil) (by decide +kernel)

theorem piece243920 (u : Orders) : Barrier 938 469 [(41,7,6),(42,7,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line16623 (part36 u))
    (Further.cons (piece243921 u) Further.nil) (by decide +kernel)

theorem piece243919 (u : Orders) : Barrier 938 469 [(42,7,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16587 (part36 u))
    (Further.cons (piece243920 u) Further.nil) (by decide +kernel)

theorem piece243918 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(40,6,7),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243917 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16697 (part37 u))
    (Further.cons (piece243918 u) Further.nil) (by decide +kernel)

theorem piece243916 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line20654 (part45 u))
    (Further.cons (piece243917 u) Further.nil) (by decide +kernel)

theorem piece243915 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243914 (u : Orders) : Barrier 938 469 [(38,10,4),(39,6,5),(40,6,4),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243913 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16361 (part34 u))
    (Further.cons (piece243914 u) Further.nil) (by decide +kernel)

theorem piece243912 (u : Orders) : Barrier 938 469 [(40,6,4),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16436 (part35 u))
    (Further.cons (piece243913 u) Further.nil) (by decide +kernel)

theorem piece243911 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243910 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16696 (part37 u))
    (Further.cons (piece243911 u) Further.nil) (by decide +kernel)

theorem piece243909 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16622 (part36 u))
    (Further.cons (piece243910 u) (Further.cons (piece243912 u) (Further.cons (piece243915 u) (Further.cons (piece243916 u) Further.nil)))) (by decide +kernel)

theorem piece243908 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243907 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,8),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243906 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,8),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243905 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece243906 u) (Further.cons (piece243907 u) Further.nil)) (by decide +kernel)

theorem piece243904 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243903 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243902 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16661 (part36 u))
    (Further.cons (piece243903 u) Further.nil) (by decide +kernel)

theorem piece243901 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16660 (part36 u))
    (Further.cons (piece243902 u) (Further.cons (piece243904 u) (Further.cons (piece243905 u) (Further.cons (piece243908 u) Further.nil)))) (by decide +kernel)

theorem piece243900 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243899 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243898 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243899 u) Further.nil) (by decide +kernel)

theorem piece243897 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243898 u) Further.nil) (by decide +kernel)

theorem piece243896 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243895 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16502 (part35 u))
    (Further.cons (piece243896 u) Further.nil) (by decide +kernel)

theorem piece243894 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,2),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243893 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,2),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243892 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16655 (part36 u))
    (Further.cons (piece243893 u) (Further.cons (piece243894 u) Further.nil)) (by decide +kernel)

theorem piece243891 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243890 (u : Orders) : Barrier 938 469 [(38,10,4),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243889 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,2),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243888 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16699 (part37 u))
    (Further.cons (piece243889 u) Further.nil) (by decide +kernel)

theorem piece243887 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,2),(38,10,0),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243886 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,0),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16650 (part36 u))
    (Further.cons (piece243887 u) Further.nil) (by decide +kernel)

theorem piece243885 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line17646 (part40 u))
    (Further.cons (piece243886 u) Further.nil) (by decide +kernel)

theorem piece243884 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16649 (part36 u))
    (Further.cons (piece243885 u) (Further.cons (piece243888 u) (Further.cons (piece243890 u) (Further.cons (piece243891 u) Further.nil)))) (by decide +kernel)

theorem piece243883 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16623 (part36 u))
    (Further.cons (piece243884 u) (Further.cons (piece243892 u) (Further.cons (piece243895 u) (Further.cons (piece243897 u) (Further.cons (piece243900 u) (Further.cons (piece243901 u) Further.nil)))))) (by decide +kernel)

theorem piece243882 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243881 (u : Orders) : Barrier 938 469 [(38,10,4),(39,6,5),(40,6,4),(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243880 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16361 (part34 u))
    (Further.cons (piece243881 u) Further.nil) (by decide +kernel)

theorem piece243879 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16436 (part35 u))
    (Further.cons (piece243880 u) Further.nil) (by decide +kernel)

theorem piece243878 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243877 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16696 (part37 u))
    (Further.cons (piece243878 u) Further.nil) (by decide +kernel)

theorem piece243876 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16622 (part36 u))
    (Further.cons (piece243877 u) (Further.cons (piece243879 u) (Further.cons (piece243882 u) Further.nil))) (by decide +kernel)

theorem piece243875 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243874 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9220 (part16 u))
    (Further.cons (piece243875 u) Further.nil) (by decide +kernel)

theorem piece243873 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece243874 u) Further.nil) (by decide +kernel)

theorem piece243872 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    (Further.cons (piece243873 u) Further.nil) (by decide +kernel)

theorem piece243871 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9198 (part16 u))
    (Further.cons (piece243872 u) Further.nil) (by decide +kernel)

theorem piece243870 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243869 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243870 u) Further.nil) (by decide +kernel)

theorem piece243868 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243869 u) Further.nil) (by decide +kernel)

theorem piece243867 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9172 (part16 u))
    (Further.cons (piece243868 u) Further.nil) (by decide +kernel)

theorem piece243866 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243865 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece243866 u) Further.nil) (by decide +kernel)

theorem piece243864 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9188 (part16 u))
    (Further.cons (piece243865 u) Further.nil) (by decide +kernel)

theorem piece243863 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9171 (part16 u))
    (Further.cons (piece243864 u) (Further.cons (piece243867 u) (Further.cons (piece243871 u) Further.nil))) (by decide +kernel)

theorem piece243862 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,2),(40,6,6),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243861 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16655 (part36 u))
    (Further.cons (piece243862 u) Further.nil) (by decide +kernel)

theorem piece243860 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16658 (part36 u))
    (Further.cons (piece243861 u) Further.nil) (by decide +kernel)

theorem piece243859 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243858 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16433 (part35 u))
    (Further.cons (piece243859 u) Further.nil) (by decide +kernel)

theorem piece243857 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243856 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16657 (part36 u))
    (Further.cons (piece243857 u) Further.nil) (by decide +kernel)

theorem piece243855 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,2),(39,6,2),(40,6,0),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243854 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece243855 u) Further.nil) (by decide +kernel)

theorem piece243853 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16690 (part37 u))
    (Further.cons (piece243854 u) Further.nil) (by decide +kernel)

theorem piece243852 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line17479 (part39 u))
    (Further.cons (piece243853 u) Further.nil) (by decide +kernel)

theorem piece243851 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16588 (part36 u))
    (Further.cons (piece243852 u) (Further.cons (piece243856 u) (Further.cons (piece243858 u) (Further.cons (piece243860 u) Further.nil)))) (by decide +kernel)

theorem piece243850 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16587 (part36 u))
    (Further.cons (piece243851 u) (Further.cons (piece243863 u) (Further.cons (piece243876 u) (Further.cons (piece243883 u) Further.nil)))) (by decide +kernel)

theorem piece243849 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243848 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16436 (part35 u))
    (Further.cons (piece243849 u) Further.nil) (by decide +kernel)

theorem piece243847 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,2),(41,6,0),(42,6,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243846 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,6,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16359 (part34 u))
    (Further.cons (piece243847 u) Further.nil) (by decide +kernel)

theorem piece243845 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16433 (part35 u))
    (Further.cons (piece243846 u) Further.nil) (by decide +kernel)

theorem piece243844 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16356 (part34 u))
    (Further.cons (piece243845 u) (Further.cons (piece243848 u) Further.nil)) (by decide +kernel)

theorem piece243843 (u : Orders) : Barrier 938 469 [(38,10,4),(39,6,2),(41,6,0),(42,6,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243842 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,6,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16620 (part36 u))
    (Further.cons (piece243843 u) Further.nil) (by decide +kernel)

theorem piece243841 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16657 (part36 u))
    (Further.cons (piece243842 u) Further.nil) (by decide +kernel)

theorem piece243840 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16584 (part36 u))
    (Further.cons (piece243841 u) Further.nil) (by decide +kernel)

theorem piece243839 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243838 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243837 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243836 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243835 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16648 (part36 u))
    (Further.cons (piece243836 u) (Further.cons (piece243837 u) (Further.cons (piece243838 u) (Further.cons (piece243839 u) Further.nil)))) (by decide +kernel)

theorem piece243834 (u : Orders) : Barrier 938 469 [(40,7,140),(41,7,140),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243833 (u : Orders) : Barrier 938 469 [(41,7,140),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16824 (part37 u))
    (Further.cons (piece243834 u) Further.nil) (by decide +kernel)

theorem piece243832 (u : Orders) : Barrier 938 469 [(33,15,2),(34,11,2),(35,11,0),(37,11,141),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16775 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243831 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(37,11,141),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16774 (part37 u))
    (Further.cons (piece243832 u) Further.nil) (by decide +kernel)

theorem piece243830 (u : Orders) : Barrier 938 469 [(35,11,0),(37,11,141),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line23266 (part49 u))
    (Further.cons (piece243831 u) Further.nil) (by decide +kernel)

theorem piece243829 (u : Orders) : Barrier 938 469 [(37,11,141),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16773 (part37 u))
    (Further.cons (piece243830 u) Further.nil) (by decide +kernel)

theorem piece243828 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243827 (u : Orders) : Barrier 938 469 [(37,11,9),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243826 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243825 (u : Orders) : Barrier 938 469 [(37,11,6),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243824 (u : Orders) : Barrier 938 469 [(36,11,0),(37,11,4),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece243823 (u : Orders) : Barrier 938 469 [(37,11,4),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16695 (part37 u))
    (Further.cons (piece243824 u) Further.nil) (by decide +kernel)

theorem piece243822 (u : Orders) : Barrier 938 469 [(28,19,0),(29,19,2),(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece243821 (u : Orders) : Barrier 938 469 [(29,19,2),(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16915 (part37 u))
    (Further.cons (piece243822 u) Further.nil) (by decide +kernel)

theorem piece243820 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,0),(29,19,0),(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243819 (u : Orders) : Barrier 938 469 [(28,19,0),(29,19,0),(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line17678 (part40 u))
    (Further.cons (piece243820 u) Further.nil) (by decide +kernel)

theorem piece243818 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16672 (part37 u))
    (Further.cons (piece243819 u) Further.nil) (by decide +kernel)

theorem piece243817 (u : Orders) : Barrier 938 469 [(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16671 (part37 u))
    (Further.cons (piece243818 u) (Further.cons (piece243821 u) Further.nil)) (by decide +kernel)

theorem piece243816 (u : Orders) : Barrier 938 469 [(36,11,2),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16805 (part37 u))
    (Further.cons (piece243817 u) Further.nil) (by decide +kernel)

theorem piece243815 (u : Orders) : Barrier 938 469 [(29,19,4),(32,15,4),(33,15,6),(34,11,2),(36,11,0),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243814 (u : Orders) : Barrier 938 469 [(29,19,2),(32,15,4),(33,15,6),(34,11,2),(36,11,0),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16909 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243813 (u : Orders) : Barrier 938 469 [(32,15,4),(33,15,6),(34,11,2),(36,11,0),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16906 (part37 u))
    (Further.cons (piece243814 u) (Further.cons (piece243815 u) Further.nil)) (by decide +kernel)

theorem piece243812 (u : Orders) : Barrier 938 469 [(33,15,6),(34,11,2),(36,11,0),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16768 (part37 u))
    (Further.cons (piece243813 u) Further.nil) (by decide +kernel)

theorem piece243811 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,0),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16902 (part37 u))
    (Further.cons (piece243812 u) Further.nil) (by decide +kernel)

theorem piece243810 (u : Orders) : Barrier 938 469 [(36,11,0),(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line22886 (part48 u))
    (Further.cons (piece243811 u) Further.nil) (by decide +kernel)

theorem piece243809 (u : Orders) : Barrier 938 469 [(37,11,2),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16703 (part37 u))
    (Further.cons (piece243810 u) (Further.cons (piece243816 u) Further.nil)) (by decide +kernel)

theorem piece243808 (u : Orders) : Barrier 938 469 [(32,15,6),(33,15,4),(36,11,2),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243807 (u : Orders) : Barrier 938 469 [(33,15,4),(36,11,2),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16666 (part36 u))
    (Further.cons (piece243808 u) Further.nil) (by decide +kernel)

theorem piece243806 (u : Orders) : Barrier 938 469 [(36,11,2),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16665 (part36 u))
    (Further.cons (piece243807 u) Further.nil) (by decide +kernel)

theorem piece243805 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243804 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line23243 (part49 u))
    Further.nil (by decide +kernel)

theorem piece243803 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243802 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243801 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16894 (part37 u))
    (Further.cons (piece243802 u) (Further.cons (piece243803 u) Further.nil)) (by decide +kernel)

theorem piece243800 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16893 (part37 u))
    (Further.cons (piece243801 u) (Further.cons (piece243804 u) (Further.cons (piece243805 u) Further.nil))) (by decide +kernel)

theorem piece243799 (u : Orders) : Barrier 938 469 [(23,25,24),(24,24,0),(25,0,21),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line17663 (part40 u))
    Further.nil (by decide +kernel)

theorem piece243798 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,21),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16892 (part37 u))
    (Further.cons (piece243799 u) Further.nil) (by decide +kernel)

theorem piece243797 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243796 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16891 (part37 u))
    (Further.cons (piece243797 u) (Further.cons (piece243798 u) Further.nil)) (by decide +kernel)

theorem piece243795 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,0),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243794 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243793 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16878 (part37 u))
    (Further.cons (piece243794 u) (Further.cons (piece243795 u) Further.nil)) (by decide +kernel)

theorem piece243792 (u : Orders) : Barrier 938 469 [(27,19,10),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line16713 (part37 u))
    (Further.cons (piece243793 u) (Further.cons (piece243796 u) (Further.cons (piece243800 u) Further.nil))) (by decide +kernel)

theorem piece243791 (u : Orders) : Barrier 938 469 [(27,19,8),(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243790 (u : Orders) : Barrier 938 469 [(29,19,8),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line16712 (part37 u))
    (Further.cons (piece243791 u) (Further.cons (piece243792 u) Further.nil)) (by decide +kernel)

theorem piece243789 (u : Orders) : Barrier 938 469 [(29,19,6),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16875 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243788 (u : Orders) : Barrier 938 469 [(29,19,4),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243787 (u : Orders) : Barrier 938 469 [(29,19,2),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16876 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243786 (u : Orders) : Barrier 938 469 [(28,19,0),(29,19,0),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243785 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16709 (part37 u))
    (Further.cons (piece243786 u) Further.nil) (by decide +kernel)

theorem piece243784 (u : Orders) : Barrier 938 469 [(33,15,4),(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16708 (part37 u))
    (Further.cons (piece243785 u) (Further.cons (piece243787 u) (Further.cons (piece243788 u) (Further.cons (piece243789 u) (Further.cons (piece243790 u) Further.nil))))) (by decide +kernel)

theorem piece243783 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16869 (part37 u))
    (Further.cons (piece243784 u) Further.nil) (by decide +kernel)

theorem piece243782 (u : Orders) : Barrier 938 469 [(36,11,0),(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line16704 (part37 u))
    (Further.cons (piece243783 u) Further.nil) (by decide +kernel)

theorem piece243781 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16702 (part37 u))
    (Further.cons (piece243782 u) (Further.cons (piece243806 u) Further.nil)) (by decide +kernel)

theorem piece243780 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece243781 u) (Further.cons (piece243809 u) (Further.cons (piece243823 u) (Further.cons (piece243825 u) (Further.cons (piece243826 u) (Further.cons (piece243827 u) (Further.cons (piece243828 u) (Further.cons (piece243829 u) Further.nil)))))))) (by decide +kernel)

theorem piece243779 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243778 (u : Orders) : Barrier 938 469 [(39,7,7),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16624 (part36 u))
    (Further.cons (piece243779 u) Further.nil) (by decide +kernel)

theorem piece243777 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243776 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243775 (u : Orders) : Barrier 938 469 [(39,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243776 u) (Further.cons (piece243777 u) Further.nil)) (by decide +kernel)

theorem piece243774 (u : Orders) : Barrier 938 469 [(37,11,6),(38,7,8),(39,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243773 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16504 (part35 u))
    (Further.cons (piece243774 u) Further.nil) (by decide +kernel)

theorem piece243772 (u : Orders) : Barrier 938 469 [(39,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16502 (part35 u))
    (Further.cons (piece243773 u) Further.nil) (by decide +kernel)

theorem piece243771 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243770 (u : Orders) : Barrier 938 469 [(39,7,2),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16655 (part36 u))
    (Further.cons (piece243771 u) Further.nil) (by decide +kernel)

theorem piece243769 (u : Orders) : Barrier 938 469 [(37,11,2),(38,7,8),(39,7,0),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243768 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16700 (part37 u))
    (Further.cons (piece243769 u) Further.nil) (by decide +kernel)

theorem piece243767 (u : Orders) : Barrier 938 469 [(37,11,2),(38,7,4),(39,7,0),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece243766 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16689 (part37 u))
    (Further.cons (piece243767 u) Further.nil) (by decide +kernel)

theorem piece243765 (u : Orders) : Barrier 938 469 [(39,7,0),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16649 (part36 u))
    (Further.cons (piece243766 u) (Further.cons (piece243768 u) Further.nil)) (by decide +kernel)

theorem piece243764 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16623 (part36 u))
    (Further.cons (piece243765 u) (Further.cons (piece243770 u) (Further.cons (piece243772 u) (Further.cons (piece243775 u) (Further.cons (piece243778 u) (Further.cons (piece243780 u) Further.nil)))))) (by decide +kernel)

theorem piece243763 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243762 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,4),(41,7,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243761 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16361 (part34 u))
    (Further.cons (piece243762 u) Further.nil) (by decide +kernel)

theorem piece243760 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243759 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16696 (part37 u))
    (Further.cons (piece243760 u) Further.nil) (by decide +kernel)

theorem piece243758 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16622 (part36 u))
    (Further.cons (piece243759 u) (Further.cons (piece243761 u) (Further.cons (piece243763 u) Further.nil))) (by decide +kernel)

theorem piece243757 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,10),(40,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243756 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9220 (part16 u))
    (Further.cons (piece243757 u) Further.nil) (by decide +kernel)

theorem piece243755 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece243756 u) Further.nil) (by decide +kernel)

theorem piece243754 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243753 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,0),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243752 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece243753 u) Further.nil) (by decide +kernel)

theorem piece243751 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece243752 u) Further.nil) (by decide +kernel)

theorem piece243750 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece243751 u) (Further.cons (piece243754 u) (Further.cons (piece243755 u) Further.nil))) (by decide +kernel)

theorem piece243749 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243748 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16502 (part35 u))
    (Further.cons (piece243749 u) Further.nil) (by decide +kernel)

theorem piece243747 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243746 (u : Orders) : Barrier 938 469 [(27,19,20),(29,19,18),(33,15,10),(35,11,12),(37,11,10),(40,7,2),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line16865 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243745 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,10),(35,11,12),(37,11,10),(40,7,2),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line16864 (part37 u))
    (Further.cons (piece243746 u) Further.nil) (by decide +kernel)

theorem piece243744 (u : Orders) : Barrier 938 469 [(33,15,10),(35,11,12),(37,11,10),(40,7,2),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16521 (part35 u))
    (Further.cons (piece243745 u) Further.nil) (by decide +kernel)

theorem piece243743 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,10),(40,7,2),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16862 (part37 u))
    (Further.cons (piece243744 u) Further.nil) (by decide +kernel)

theorem piece243742 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,2),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16518 (part35 u))
    (Further.cons (piece243743 u) Further.nil) (by decide +kernel)

theorem piece243741 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16517 (part35 u))
    (Further.cons (piece243742 u) Further.nil) (by decide +kernel)

theorem piece243740 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16528 (part36 u))
    (Further.cons (piece243741 u) (Further.cons (piece243747 u) (Further.cons (piece243748 u) Further.nil))) (by decide +kernel)

theorem piece243739 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243738 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243737 (u : Orders) : Barrier 938 469 [(37,11,4),(40,7,2),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243736 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16679 (part37 u))
    (Further.cons (piece243737 u) Further.nil) (by decide +kernel)

theorem piece243735 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243734 (u : Orders) : Barrier 938 469 [(37,11,4),(38,7,2),(40,7,0),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243733 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,0),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece243734 u) Further.nil) (by decide +kernel)

theorem piece243732 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16690 (part37 u))
    (Further.cons (piece243733 u) Further.nil) (by decide +kernel)

theorem piece243731 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16588 (part36 u))
    (Further.cons (piece243732 u) (Further.cons (piece243735 u) (Further.cons (piece243736 u) (Further.cons (piece243738 u) (Further.cons (piece243739 u) Further.nil))))) (by decide +kernel)

theorem piece243730 (u : Orders) : Barrier 938 469 [(41,6,141),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243729 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243728 (u : Orders) : Barrier 938 469 [(41,6,140),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16824 (part37 u))
    (Further.cons (piece243729 u) Further.nil) (by decide +kernel)

theorem piece243727 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243726 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,8),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243725 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,8),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243724 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece243725 u) (Further.cons (piece243726 u) Further.nil)) (by decide +kernel)

theorem piece243723 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,2),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece243722 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16664 (part36 u))
    (Further.cons (piece243723 u) Further.nil) (by decide +kernel)

theorem piece243721 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243720 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16661 (part36 u))
    (Further.cons (piece243721 u) Further.nil) (by decide +kernel)

theorem piece243719 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16660 (part36 u))
    (Further.cons (piece243720 u) (Further.cons (piece243722 u) (Further.cons (piece243724 u) (Further.cons (piece243727 u) Further.nil)))) (by decide +kernel)

theorem piece243718 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243717 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16624 (part36 u))
    (Further.cons (piece243718 u) Further.nil) (by decide +kernel)

theorem piece243716 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243715 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9346 (part17 u))
    (Further.cons (piece243716 u) Further.nil) (by decide +kernel)

theorem piece243714 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(35,10,2),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243713 (u : Orders) : Barrier 938 469 [(34,14,4),(35,10,2),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece243714 u) Further.nil) (by decide +kernel)

theorem piece243712 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece243713 u) Further.nil) (by decide +kernel)

theorem piece243711 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    (Further.cons (piece243712 u) Further.nil) (by decide +kernel)

theorem piece243710 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243711 u) Further.nil) (by decide +kernel)

theorem piece243709 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243710 u) (Further.cons (piece243715 u) Further.nil)) (by decide +kernel)

theorem piece243708 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243707 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16502 (part35 u))
    (Further.cons (piece243708 u) Further.nil) (by decide +kernel)

theorem piece243706 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243705 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16623 (part36 u))
    (Further.cons (piece243706 u) (Further.cons (piece243707 u) (Further.cons (piece243709 u) (Further.cons (piece243717 u) (Further.cons (piece243719 u) Further.nil))))) (by decide +kernel)

theorem piece243704 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243703 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243702 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243701 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16622 (part36 u))
    (Further.cons (piece243702 u) (Further.cons (piece243703 u) (Further.cons (piece243704 u) Further.nil))) (by decide +kernel)

theorem piece243700 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243699 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    (Further.cons (piece243700 u) Further.nil) (by decide +kernel)

theorem piece243698 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243697 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243698 u) Further.nil) (by decide +kernel)

theorem piece243696 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243697 u) Further.nil) (by decide +kernel)

theorem piece243695 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243694 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece243695 u) Further.nil) (by decide +kernel)

theorem piece243693 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece243694 u) (Further.cons (piece243696 u) (Further.cons (piece243699 u) Further.nil))) (by decide +kernel)

theorem piece243692 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243691 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243690 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16528 (part36 u))
    (Further.cons (piece243691 u) (Further.cons (piece243692 u) Further.nil)) (by decide +kernel)

theorem piece243689 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243688 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243687 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16433 (part35 u))
    (Further.cons (piece243688 u) Further.nil) (by decide +kernel)

theorem piece243686 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243685 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16657 (part36 u))
    (Further.cons (piece243686 u) Further.nil) (by decide +kernel)

theorem piece243684 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece243683 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line15715 (part31 u))
    (Further.cons (piece243684 u) Further.nil) (by decide +kernel)

theorem piece243682 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,2),(39,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243681 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece243682 u) Further.nil) (by decide +kernel)

theorem piece243680 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16690 (part37 u))
    (Further.cons (piece243681 u) Further.nil) (by decide +kernel)

theorem piece243679 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line17479 (part39 u))
    (Further.cons (piece243680 u) Further.nil) (by decide +kernel)

theorem piece243678 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16588 (part36 u))
    (Further.cons (piece243679 u) (Further.cons (piece243683 u) (Further.cons (piece243685 u) (Further.cons (piece243687 u) (Further.cons (piece243689 u) Further.nil))))) (by decide +kernel)

theorem piece243677 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16587 (part36 u))
    (Further.append
      (Further.cons (piece243678 u) (Further.cons (piece243690 u) (Further.cons (piece243693 u) (Further.cons (piece243701 u) (Further.cons (piece243705 u) (Further.cons (piece243728 u) Further.nil))))))
      (Further.cons (piece243730 u) (Further.cons (piece243731 u) (Further.cons (piece243740 u) (Further.cons (piece243750 u) (Further.cons (piece243758 u) (Further.cons (piece243764 u) (Further.cons (piece243833 u) Further.nil)))))))) (by decide +kernel)

theorem piece243676 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243675 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243674 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243673 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,3,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243672 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16358 (part34 u))
    (Further.cons (piece243673 u) Further.nil) (by decide +kernel)

theorem piece243671 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16356 (part34 u))
    (Further.cons (piece243672 u) (Further.cons (piece243674 u) (Further.cons (piece243675 u) (Further.cons (piece243676 u) Further.nil)))) (by decide +kernel)

theorem piece243670 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243669 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243668 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243667 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243666 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16585 (part36 u))
    (Further.cons (piece243667 u) Further.nil) (by decide +kernel)

theorem piece243665 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16584 (part36 u))
    (Further.cons (piece243666 u) (Further.cons (piece243668 u) (Further.cons (piece243669 u) (Further.cons (piece243670 u) Further.nil)))) (by decide +kernel)

theorem piece243664 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16583 (part36 u))
    (Further.append
      (Further.cons (piece243665 u) (Further.cons (piece243671 u) (Further.cons (piece243677 u) (Further.cons (piece243835 u) Further.nil))))
      (Further.cons (piece243840 u) (Further.cons (piece243844 u) (Further.cons (piece243850 u) (Further.cons (piece243909 u) (Further.cons (piece243919 u) Further.nil)))))) (by decide +kernel)

theorem piece243923 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16782 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243926 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,6),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243925 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,6),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243924 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16785 (part37 u))
    (Further.cons (piece243925 u) (Further.cons (piece243926 u) Further.nil)) (by decide +kernel)

theorem piece243933 (u : Orders) : Barrier 938 469 [(40,6,2),(42,6,5),(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243932 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16789 (part37 u))
    (Further.cons (piece243933 u) Further.nil) (by decide +kernel)

theorem piece243931 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243930 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243929 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece243928 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16788 (part37 u))
    (Further.cons (piece243929 u) (Further.cons (piece243930 u) Further.nil)) (by decide +kernel)

theorem piece243927 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16787 (part37 u))
    (Further.cons (piece243928 u) (Further.cons (piece243931 u) (Further.cons (piece243932 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
