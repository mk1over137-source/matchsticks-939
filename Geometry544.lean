-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece227642 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16697 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227641 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227640 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line20655 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227639 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17604 (part40 u))
    (Further.cons (piece227640 u) Further.nil) (by decide +kernel)

theorem piece227638 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17562 (part39 u))
    (Further.cons (piece227639 u) Further.nil) (by decide +kernel)

theorem piece227637 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece227638 u) (Further.cons (piece227641 u) Further.nil)) (by decide +kernel)

theorem piece227636 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line20654 (part45 u))
    (Further.cons (piece227637 u) (Further.cons (piece227642 u) Further.nil)) (by decide +kernel)

theorem piece227635 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227634 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,5),(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227633 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16437 (part35 u))
    (Further.cons (piece227634 u) Further.nil) (by decide +kernel)

theorem piece227632 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16361 (part34 u))
    (Further.cons (piece227633 u) Further.nil) (by decide +kernel)

theorem piece227631 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227630 (u : Orders) : Barrier 938 469 [(38,8,4),(39,5,5),(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227629 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece227630 u) (Further.cons (piece227631 u) Further.nil)) (by decide +kernel)

theorem piece227628 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece227629 u) (Further.cons (piece227632 u) Further.nil)) (by decide +kernel)

theorem piece227627 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,2),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227626 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227625 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16688 (part37 u))
    (Further.cons (piece227626 u) (Further.cons (piece227627 u) Further.nil)) (by decide +kernel)

theorem piece227624 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227623 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227622 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece227623 u) (Further.cons (piece227624 u) Further.nil)) (by decide +kernel)

theorem piece227621 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece227622 u) (Further.cons (piece227625 u) (Further.cons (piece227628 u) (Further.cons (piece227635 u) (Further.cons (piece227636 u) Further.nil))))) (by decide +kernel)

theorem piece227644 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227643 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16584 (part36 u))
    (Further.cons (piece227644 u) Further.nil) (by decide +kernel)

theorem piece227645 (u : Orders) : Barrier 938 469 [(42,6,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227650 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,8),(39,6,8),(41,6,6),(42,6,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227649 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,6),(42,6,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line16625 (part36 u))
    (Further.cons (piece227650 u) Further.nil) (by decide +kernel)

theorem piece227648 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,6,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece227649 u) Further.nil) (by decide +kernel)

theorem piece227647 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line16623 (part36 u))
    (Further.cons (piece227648 u) Further.nil) (by decide +kernel)

theorem piece227646 (u : Orders) : Barrier 938 469 [(42,6,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece227647 u) Further.nil) (by decide +kernel)

theorem piece227652 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227651 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16648 (part36 u))
    (Further.cons (piece227652 u) Further.nil) (by decide +kernel)

theorem piece227671 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23663 (part50 u))
    Further.nil (by decide +kernel)

theorem piece227670 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23306 (part49 u))
    (Further.cons (piece227671 u) Further.nil) (by decide +kernel)

theorem piece227669 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227668 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line23305 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227667 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line18144 (part41 u))
    (Further.cons (piece227668 u) Further.nil) (by decide +kernel)

theorem piece227666 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line18136 (part41 u))
    (Further.cons (piece227667 u) Further.nil) (by decide +kernel)

theorem piece227665 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece227666 u) Further.nil) (by decide +kernel)

theorem piece227664 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23304 (part49 u))
    (Further.cons (piece227665 u) (Further.cons (piece227669 u) Further.nil)) (by decide +kernel)

theorem piece227663 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16783 (part37 u))
    (Further.cons (piece227664 u) (Further.cons (piece227670 u) Further.nil)) (by decide +kernel)

theorem piece227662 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227661 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23662 (part50 u))
    (Further.cons (piece227662 u) Further.nil) (by decide +kernel)

theorem piece227660 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227659 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16783 (part37 u))
    (Further.cons (piece227660 u) Further.nil) (by decide +kernel)

theorem piece227658 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,5,5),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line18144 (part41 u))
    Further.nil (by decide +kernel)

theorem piece227657 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,5,5),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line18136 (part41 u))
    (Further.cons (piece227658 u) Further.nil) (by decide +kernel)

theorem piece227656 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece227657 u) Further.nil) (by decide +kernel)

theorem piece227655 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16783 (part37 u))
    (Further.cons (piece227656 u) Further.nil) (by decide +kernel)

theorem piece227654 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16929 (part38 u))
    (Further.cons (piece227655 u) (Further.cons (piece227659 u) (Further.cons (piece227661 u) Further.nil))) (by decide +kernel)

theorem piece227653 (u : Orders) : Barrier 938 469 [(43,2,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16782 (part37 u))
    (Further.cons (piece227654 u) (Further.cons (piece227663 u) Further.nil)) (by decide +kernel)

theorem piece227683 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,10),(41,5,6),(42,5,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227682 (u : Orders) : Barrier 938 469 [(39,5,10),(41,5,6),(42,5,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16456 (part35 u))
    (Further.cons (piece227683 u) Further.nil) (by decide +kernel)

theorem piece227681 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16444 (part35 u))
    (Further.cons (piece227682 u) Further.nil) (by decide +kernel)

theorem piece227680 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16364 (part34 u))
    (Further.cons (piece227681 u) Further.nil) (by decide +kernel)

theorem piece227679 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227678 (u : Orders) : Barrier 938 469 [(35,10,14),(37,10,10),(39,6,10),(41,6,6),(42,2,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line23310 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227677 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,10),(41,6,6),(42,2,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16446 (part35 u))
    (Further.cons (piece227678 u) Further.nil) (by decide +kernel)

theorem piece227676 (u : Orders) : Barrier 938 469 [(39,6,10),(41,6,6),(42,2,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23308 (part49 u))
    (Further.cons (piece227677 u) Further.nil) (by decide +kernel)

theorem piece227675 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16444 (part35 u))
    (Further.cons (piece227676 u) Further.nil) (by decide +kernel)

theorem piece227674 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227673 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16364 (part34 u))
    (Further.cons (piece227674 u) (Further.cons (piece227675 u) Further.nil)) (by decide +kernel)

theorem piece227672 (u : Orders) : Barrier 938 469 [(43,2,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16785 (part37 u))
    (Further.cons (piece227673 u) (Further.cons (piece227679 u) (Further.cons (piece227680 u) Further.nil))) (by decide +kernel)

theorem piece227707 (u : Orders) : Barrier 938 469 [(39,8,141),(40,5,2),(42,5,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227706 (u : Orders) : Barrier 938 469 [(39,5,141),(40,5,2),(42,5,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line18161 (part41 u))
    Further.nil (by decide +kernel)

theorem piece227705 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16791 (part37 u))
    (Further.cons (piece227706 u) (Further.cons (piece227707 u) Further.nil)) (by decide +kernel)

theorem piece227704 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16789 (part37 u))
    (Further.cons (piece227705 u) Further.nil) (by decide +kernel)

theorem piece227703 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,5),(42,5,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line18161 (part41 u))
    Further.nil (by decide +kernel)

theorem piece227702 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16791 (part37 u))
    (Further.cons (piece227703 u) Further.nil) (by decide +kernel)

theorem piece227701 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,1),(42,5,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15865 (part32 u))
    Further.nil (by decide +kernel)

theorem piece227700 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15836 (part32 u))
    (Further.cons (piece227701 u) Further.nil) (by decide +kernel)

theorem piece227699 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16788 (part37 u))
    (Further.cons (piece227700 u) (Further.cons (piece227702 u) Further.nil)) (by decide +kernel)

theorem piece227698 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227697 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227696 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece227697 u) Further.nil) (by decide +kernel)

theorem piece227695 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16790 (part37 u))
    (Further.cons (piece227696 u) (Further.cons (piece227698 u) Further.nil)) (by decide +kernel)

theorem piece227694 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,2),(41,6,5),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227693 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece227694 u) Further.nil) (by decide +kernel)

theorem piece227692 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece227693 u) Further.nil) (by decide +kernel)

theorem piece227691 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece227690 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227689 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece227690 u) Further.nil) (by decide +kernel)

theorem piece227688 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece227687 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16788 (part37 u))
    (Further.cons (piece227688 u) (Further.cons (piece227689 u) (Further.cons (piece227691 u) (Further.cons (piece227692 u) Further.nil)))) (by decide +kernel)

theorem piece227686 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227685 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16790 (part37 u))
    (Further.cons (piece227686 u) Further.nil) (by decide +kernel)

theorem piece227684 (u : Orders) : Barrier 938 469 [(43,2,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16787 (part37 u))
    (Further.cons (piece227685 u) (Further.cons (piece227687 u) (Further.cons (piece227695 u) (Further.cons (piece227699 u) (Further.cons (piece227704 u) Further.nil))))) (by decide +kernel)

theorem piece227820 (u : Orders) : Barrier 938 469 [(40,2,7),(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227819 (u : Orders) : Barrier 938 469 [(40,2,6),(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227818 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,7),(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227817 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16506 (part35 u))
    (Further.cons (piece227818 u) Further.nil) (by decide +kernel)

theorem piece227816 (u : Orders) : Barrier 938 469 [(39,8,2),(40,0,6),(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227815 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16470 (part35 u))
    (Further.cons (piece227816 u) Further.nil) (by decide +kernel)

theorem piece227814 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece227815 u) (Further.cons (piece227817 u) (Further.cons (piece227819 u) (Further.cons (piece227820 u) Further.nil)))) (by decide +kernel)

theorem piece227813 (u : Orders) : Barrier 938 469 [(40,2,7),(42,5,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227812 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227811 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,0),(42,5,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227810 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,0),(42,5,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227809 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16367 (part34 u))
    (Further.cons (piece227810 u) (Further.cons (piece227811 u) Further.nil)) (by decide +kernel)

theorem piece227808 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16350 (part34 u))
    (Further.cons (piece227809 u) (Further.cons (piece227812 u) (Further.cons (piece227813 u) Further.nil))) (by decide +kernel)

theorem piece227807 (u : Orders) : Barrier 938 469 [(40,2,7),(42,5,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227806 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,7),(42,5,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227805 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15717 (part31 u))
    (Further.cons (piece227806 u) Further.nil) (by decide +kernel)

theorem piece227804 (u : Orders) : Barrier 938 469 [(42,5,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15675 (part31 u))
    (Further.cons (piece227805 u) (Further.cons (piece227807 u) Further.nil)) (by decide +kernel)

theorem piece227803 (u : Orders) : Barrier 938 469 [(40,2,7),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line23387 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227802 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,2),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227801 (u : Orders) : Barrier 938 469 [(40,2,2),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16468 (part35 u))
    (Further.cons (piece227802 u) Further.nil) (by decide +kernel)

theorem piece227800 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line23387 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227799 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,2),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227798 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,2),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227797 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16468 (part35 u))
    (Further.cons (piece227798 u) (Further.cons (piece227799 u) Further.nil)) (by decide +kernel)

theorem piece227796 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,0),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227795 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16930 (part38 u))
    (Further.cons (piece227796 u) Further.nil) (by decide +kernel)

theorem piece227794 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16467 (part35 u))
    (Further.cons (piece227795 u) (Further.cons (piece227797 u) (Further.cons (piece227800 u) (Further.cons (piece227801 u) (Further.cons (piece227803 u) Further.nil))))) (by decide +kernel)

theorem piece227793 (u : Orders) : Barrier 938 469 [(40,2,2),(41,5,0),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line23379 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227792 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16466 (part35 u))
    (Further.cons (piece227793 u) Further.nil) (by decide +kernel)

theorem piece227791 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line16465 (part35 u))
    (Further.cons (piece227792 u) (Further.cons (piece227794 u) Further.nil)) (by decide +kernel)

theorem piece227790 (u : Orders) : Barrier 938 469 [(42,2,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16353 (part34 u)) (line16469 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227789 (u : Orders) : Barrier 938 469 [(38,2,7),(39,1,7),(40,0,7),(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15534 (part30 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227788 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15608 (part30 u)) (line16370 (part34 u))
    (Further.cons (piece227789 u) Further.nil) (by decide +kernel)

theorem piece227787 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line16351 (part34 u))
    (Further.cons (piece227788 u) Further.nil) (by decide +kernel)

theorem piece227786 (u : Orders) : Barrier 938 469 [(36,0,11),(39,1,0),(40,0,0),(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15645 (part31 u)) (line20504 (part44 u))
    Further.nil (by decide +kernel)

theorem piece227785 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15609 (part30 u)) (line16373 (part34 u))
    (Further.cons (piece227786 u) Further.nil) (by decide +kernel)

theorem piece227784 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line16367 (part34 u))
    (Further.cons (piece227785 u) Further.nil) (by decide +kernel)

theorem piece227783 (u : Orders) : Barrier 938 469 [(42,2,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16354 (part34 u)) (line16350 (part34 u))
    (Further.cons (piece227784 u) (Further.cons (piece227787 u) Further.nil)) (by decide +kernel)

theorem piece227782 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16547 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227781 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16546 (part36 u))
    (Further.cons (piece227782 u) Further.nil) (by decide +kernel)

theorem piece227780 (u : Orders) : Barrier 938 469 [(40,2,7),(41,5,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227779 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece227780 u) Further.nil) (by decide +kernel)

theorem piece227778 (u : Orders) : Barrier 938 469 [(40,2,7),(41,5,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227777 (u : Orders) : Barrier 938 469 [(40,2,6),(41,5,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227776 (u : Orders) : Barrier 938 469 [(41,5,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece227777 u) (Further.cons (piece227778 u) Further.nil)) (by decide +kernel)

theorem piece227775 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,2),(41,1,6),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227774 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,6),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16505 (part35 u))
    (Further.cons (piece227775 u) Further.nil) (by decide +kernel)

theorem piece227773 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16470 (part35 u))
    (Further.cons (piece227774 u) Further.nil) (by decide +kernel)

theorem piece227772 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,7),(40,2,7),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227771 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16507 (part35 u))
    (Further.cons (piece227772 u) Further.nil) (by decide +kernel)

theorem piece227770 (u : Orders) : Barrier 938 469 [(39,3,0),(40,2,7),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227769 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16506 (part35 u))
    (Further.cons (piece227770 u) (Further.cons (piece227771 u) Further.nil)) (by decide +kernel)

theorem piece227768 (u : Orders) : Barrier 938 469 [(37,1,6),(38,0,5),(39,3,2),(40,2,6),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227767 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,2),(40,2,6),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16531 (part36 u))
    (Further.cons (piece227768 u) Further.nil) (by decide +kernel)

theorem piece227766 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,6),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16505 (part35 u))
    (Further.cons (piece227767 u) Further.nil) (by decide +kernel)

theorem piece227765 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16470 (part35 u))
    (Further.cons (piece227766 u) Further.nil) (by decide +kernel)

theorem piece227764 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16479 (part35 u))
    (Further.cons (piece227765 u) (Further.cons (piece227769 u) Further.nil)) (by decide +kernel)

theorem piece227763 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,7),(40,2,7),(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227762 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16507 (part35 u))
    (Further.cons (piece227763 u) Further.nil) (by decide +kernel)

theorem piece227761 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16506 (part35 u))
    (Further.cons (piece227762 u) Further.nil) (by decide +kernel)

theorem piece227760 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,2),(40,2,6),(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227759 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,6),(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16505 (part35 u))
    (Further.cons (piece227760 u) Further.nil) (by decide +kernel)

theorem piece227758 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16470 (part35 u))
    (Further.cons (piece227759 u) Further.nil) (by decide +kernel)

theorem piece227757 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16479 (part35 u))
    (Further.cons (piece227758 u) (Further.cons (piece227761 u) Further.nil)) (by decide +kernel)

theorem piece227756 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,0),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227755 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line23378 (part49 u))
    (Further.cons (piece227756 u) Further.nil) (by decide +kernel)

theorem piece227754 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16469 (part35 u))
    (Further.cons (piece227755 u) (Further.cons (piece227757 u) (Further.cons (piece227764 u) (Further.cons (piece227773 u) (Further.cons (piece227776 u) (Further.cons (piece227779 u) Further.nil)))))) (by decide +kernel)

theorem piece227753 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,6),(42,0,4),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227752 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,4),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227751 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16502 (part35 u))
    (Further.cons (piece227752 u) (Further.cons (piece227753 u) Further.nil)) (by decide +kernel)

theorem piece227750 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16478 (part35 u))
    (Further.cons (piece227751 u) Further.nil) (by decide +kernel)

theorem piece227749 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227748 (u : Orders) : Barrier 938 469 [(41,5,2),(42,0,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227747 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,2),(42,0,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227746 (u : Orders) : Barrier 938 469 [(39,3,0),(40,2,0),(41,1,2),(42,0,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227745 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,2),(42,0,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16367 (part34 u))
    (Further.cons (piece227746 u) Further.nil) (by decide +kernel)

theorem piece227744 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16350 (part34 u))
    (Further.cons (piece227745 u) (Further.cons (piece227747 u) Further.nil)) (by decide +kernel)

theorem piece227743 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16349 (part34 u))
    (Further.cons (piece227744 u) (Further.cons (piece227748 u) Further.nil)) (by decide +kernel)

theorem piece227742 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,2),(42,0,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227741 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15675 (part31 u))
    (Further.cons (piece227742 u) Further.nil) (by decide +kernel)

theorem piece227740 (u : Orders) : Barrier 938 469 [(42,0,1),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15674 (part31 u))
    (Further.cons (piece227741 u) Further.nil) (by decide +kernel)

theorem piece227739 (u : Orders) : Barrier 938 469 [(39,3,2),(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227738 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,3,0),(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20583 (part44 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227737 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,0),(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16575 (part36 u)) (line16485 (part35 u))
    (Further.cons (piece227738 u) Further.nil) (by decide +kernel)

theorem piece227736 (u : Orders) : Barrier 938 469 [(38,0,2),(39,3,0),(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16575 (part36 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227735 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,0),(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20583 (part44 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227734 (u : Orders) : Barrier 938 469 [(39,3,0),(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16471 (part35 u))
    (Further.cons (piece227735 u) (Further.cons (piece227736 u) (Further.cons (piece227737 u) Further.nil))) (by decide +kernel)

theorem piece227733 (u : Orders) : Barrier 938 469 [(41,5,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line16468 (part35 u))
    (Further.cons (piece227734 u) (Further.cons (piece227739 u) Further.nil)) (by decide +kernel)

theorem piece227732 (u : Orders) : Barrier 938 469 [(39,3,2),(41,5,0),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227731 (u : Orders) : Barrier 938 469 [(41,5,0),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line23379 (part49 u))
    (Further.cons (piece227732 u) Further.nil) (by decide +kernel)

theorem piece227730 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,7),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227729 (u : Orders) : Barrier 938 469 [(39,3,7),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16474 (part35 u))
    (Further.cons (piece227730 u) Further.nil) (by decide +kernel)

theorem piece227728 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,2),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece227727 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16473 (part35 u))
    (Further.cons (piece227728 u) Further.nil) (by decide +kernel)

theorem piece227726 (u : Orders) : Barrier 938 469 [(38,0,11),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227725 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,9),(35,3,11),(36,2,11),(37,1,9),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227724 (u : Orders) : Barrier 938 469 [(30,0,9),(34,0,9),(35,3,11),(36,2,11),(37,1,9),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227723 (u : Orders) : Barrier 938 469 [(34,0,9),(35,3,11),(36,2,11),(37,1,9),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line16495 (part35 u))
    (Further.cons (piece227724 u) (Further.cons (piece227725 u) Further.nil)) (by decide +kernel)

theorem piece227722 (u : Orders) : Barrier 938 469 [(35,3,11),(36,2,11),(37,1,9),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line16487 (part35 u))
    (Further.cons (piece227723 u) Further.nil) (by decide +kernel)

theorem piece227721 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,9),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16486 (part35 u))
    (Further.cons (piece227722 u) Further.nil) (by decide +kernel)

theorem piece227720 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16485 (part35 u))
    (Further.cons (piece227721 u) Further.nil) (by decide +kernel)

theorem piece227719 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16516 (part35 u))
    (Further.cons (piece227720 u) Further.nil) (by decide +kernel)

theorem piece227718 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227717 (u : Orders) : Barrier 938 469 [(37,1,2),(38,0,2),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227716 (u : Orders) : Barrier 938 469 [(38,0,2),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16482 (part35 u))
    (Further.cons (piece227717 u) Further.nil) (by decide +kernel)

theorem piece227715 (u : Orders) : Barrier 938 469 [(37,1,2),(38,0,0),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227714 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16481 (part35 u))
    (Further.cons (piece227715 u) Further.nil) (by decide +kernel)

theorem piece227713 (u : Orders) : Barrier 938 469 [(39,3,0),(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16471 (part35 u))
    (Further.cons (piece227714 u) (Further.cons (piece227716 u) (Further.cons (piece227718 u) (Further.cons (piece227719 u) (Further.cons (piece227726 u) Further.nil))))) (by decide +kernel)

theorem piece227712 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16468 (part35 u))
    (Further.cons (piece227713 u) (Further.cons (piece227727 u) (Further.cons (piece227729 u) Further.nil))) (by decide +kernel)

theorem piece227711 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece227710 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16473 (part35 u))
    (Further.cons (piece227711 u) Further.nil) (by decide +kernel)

theorem piece227709 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16465 (part35 u))
    (Further.cons (piece227710 u) (Further.cons (piece227712 u) (Further.cons (piece227731 u) (Further.cons (piece227733 u) Further.nil)))) (by decide +kernel)

theorem piece227708 (u : Orders) : Barrier 938 469 [(43,3,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line16464 (part35 u))
    (Further.append
      (Further.cons (piece227709 u) (Further.cons (piece227740 u) (Further.cons (piece227743 u) (Further.cons (piece227749 u) (Further.cons (piece227750 u) (Further.cons (piece227754 u) Further.nil))))))
      (Further.cons (piece227781 u) (Further.cons (piece227783 u) (Further.cons (piece227790 u) (Further.cons (piece227791 u) (Further.cons (piece227804 u) (Further.cons (piece227808 u) (Further.cons (piece227814 u) Further.nil)))))))) (by decide +kernel)

theorem piece227821 (u : Orders) : Barrier 938 469 [(43,3,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
