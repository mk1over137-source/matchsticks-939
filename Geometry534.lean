-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece224635 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16443 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224634 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16443 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224633 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line18153 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224632 (u : Orders) : Barrier 938 469 [(39,8,0),(42,0,5),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23312 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224631 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line18148 (part41 u))
    (Further.cons (piece224632 u) Further.nil) (by decide +kernel)

theorem piece224630 (u : Orders) : Barrier 938 469 [(39,8,10),(40,2,6),(42,0,2),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16456 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224629 (u : Orders) : Barrier 938 469 [(39,0,10),(40,2,6),(42,0,2),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16456 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224628 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,2),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16444 (part35 u))
    (Further.cons (piece224629 u) (Further.cons (piece224630 u) Further.nil)) (by decide +kernel)

theorem piece224627 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16443 (part35 u))
    (Further.cons (piece224628 u) Further.nil) (by decide +kernel)

theorem piece224626 (u : Orders) : Barrier 938 469 [(43,0,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16785 (part37 u))
    (Further.cons (piece224627 u) (Further.cons (piece224631 u) (Further.cons (piece224633 u) (Further.cons (piece224634 u) (Further.cons (piece224635 u) Further.nil))))) (by decide +kernel)

theorem piece224637 (u : Orders) : Barrier 938 469 [(42,0,138),(43,0,138),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line25313 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224636 (u : Orders) : Barrier 938 469 [(43,0,138),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line18156 (part41 u))
    (Further.cons (piece224637 u) Further.nil) (by decide +kernel)

theorem piece224639 (u : Orders) : Barrier 938 469 [(42,0,140),(43,0,140),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line18159 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224638 (u : Orders) : Barrier 938 469 [(43,0,140),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line18158 (part41 u))
    (Further.cons (piece224639 u) Further.nil) (by decide +kernel)

theorem piece224659 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224658 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224657 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224656 (u : Orders) : Barrier 938 469 [(42,1,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224655 (u : Orders) : Barrier 938 469 [(39,8,141),(40,2,2),(41,2,5),(42,0,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224654 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,5),(42,0,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16791 (part37 u))
    (Further.cons (piece224655 u) Further.nil) (by decide +kernel)

theorem piece224653 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16789 (part37 u))
    (Further.cons (piece224654 u) Further.nil) (by decide +kernel)

theorem piece224652 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224651 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16790 (part37 u))
    (Further.cons (piece224652 u) (Further.cons (piece224653 u) Further.nil)) (by decide +kernel)

theorem piece224650 (u : Orders) : Barrier 938 469 [(39,8,141),(41,2,5),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224649 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23319 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224648 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(41,2,5),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224647 (u : Orders) : Barrier 938 469 [(39,0,141),(41,2,5),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line18161 (part41 u))
    (Further.cons (piece224648 u) Further.nil) (by decide +kernel)

theorem piece224646 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16791 (part37 u))
    (Further.cons (piece224647 u) (Further.cons (piece224649 u) (Further.cons (piece224650 u) Further.nil))) (by decide +kernel)

theorem piece224645 (u : Orders) : Barrier 938 469 [(39,8,141),(41,2,1),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15866 (part32 u))
    Further.nil (by decide +kernel)

theorem piece224644 (u : Orders) : Barrier 938 469 [(39,0,141),(41,2,1),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15865 (part32 u))
    Further.nil (by decide +kernel)

theorem piece224643 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15836 (part32 u))
    (Further.cons (piece224644 u) (Further.cons (piece224645 u) Further.nil)) (by decide +kernel)

theorem piece224642 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224641 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16788 (part37 u))
    (Further.cons (piece224642 u) (Further.cons (piece224643 u) (Further.cons (piece224646 u) Further.nil))) (by decide +kernel)

theorem piece224640 (u : Orders) : Barrier 938 469 [(43,0,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16787 (part37 u))
    (Further.cons (piece224641 u) (Further.cons (piece224651 u) (Further.cons (piece224656 u) (Further.cons (piece224657 u) (Further.cons (piece224658 u) (Further.cons (piece224659 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
