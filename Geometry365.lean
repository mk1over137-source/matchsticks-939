-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece161628 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,37,34),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line23344 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161627 (u : Orders) : Barrier 938 469 [(42,5,0),(43,37,34),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line23343 (part49 u))
    (Further.cons (piece161628 u) Further.nil) (by decide +kernel)

theorem piece161626 (u : Orders) : Barrier 938 469 [(43,37,34),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23327 (part49 u))
    (Further.cons (piece161627 u) Further.nil) (by decide +kernel)

theorem piece161631 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,37,37),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line23347 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161630 (u : Orders) : Barrier 938 469 [(42,5,0),(43,37,37),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line23346 (part49 u))
    (Further.cons (piece161631 u) Further.nil) (by decide +kernel)

theorem piece161629 (u : Orders) : Barrier 938 469 [(43,37,37),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23345 (part49 u))
    (Further.cons (piece161630 u) Further.nil) (by decide +kernel)

theorem piece161634 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23348 (part49 u)) (line23339 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161633 (u : Orders) : Barrier 938 469 [(42,5,0),(43,37,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line23337 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161632 (u : Orders) : Barrier 938 469 [(43,37,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23328 (part49 u))
    (Further.cons (piece161633 u) (Further.cons (piece161634 u) Further.nil)) (by decide +kernel)

theorem piece161635 (u : Orders) : Barrier 938 469 [(43,37,40),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161638 (u : Orders) : Barrier 938 469 [(42,5,2),(43,37,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161637 (u : Orders) : Barrier 938 469 [(42,5,0),(43,37,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line23349 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161636 (u : Orders) : Barrier 938 469 [(43,37,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23330 (part49 u))
    (Further.cons (piece161637 u) (Further.cons (piece161638 u) Further.nil)) (by decide +kernel)

theorem piece161639 (u : Orders) : Barrier 938 469 [(43,37,104),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161641 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23348 (part49 u)) (line23340 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161640 (u : Orders) : Barrier 938 469 [(43,37,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23332 (part49 u))
    (Further.cons (piece161641 u) Further.nil) (by decide +kernel)

theorem piece161643 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23348 (part49 u)) (line23341 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161642 (u : Orders) : Barrier 938 469 [(43,37,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23333 (part49 u))
    (Further.cons (piece161643 u) Further.nil) (by decide +kernel)

theorem piece161645 (u : Orders) : Barrier 938 469 [(42,5,0),(43,37,109),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line23351 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161644 (u : Orders) : Barrier 938 469 [(43,37,109),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23334 (part49 u))
    (Further.cons (piece161645 u) Further.nil) (by decide +kernel)

theorem piece161646 (u : Orders) : Barrier 938 469 [(43,37,113),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line23335 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161648 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23348 (part49 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161647 (u : Orders) : Barrier 938 469 [(43,37,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line16787 (part37 u))
    (Further.cons (piece161648 u) Further.nil) (by decide +kernel)

theorem piece161649 (u : Orders) : Barrier 938 469 [(43,42,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161650 (u : Orders) : Barrier 938 469 [(43,42,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16782 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161652 (u : Orders) : Barrier 938 469 [(42,0,2),(43,42,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16458 (part35 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161651 (u : Orders) : Barrier 938 469 [(43,42,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16785 (part37 u))
    (Further.cons (piece161652 u) Further.nil) (by decide +kernel)

theorem piece161653 (u : Orders) : Barrier 938 469 [(43,42,34),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23327 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161654 (u : Orders) : Barrier 938 469 [(43,42,35),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23352 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161655 (u : Orders) : Barrier 938 469 [(43,42,36),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23353 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161656 (u : Orders) : Barrier 938 469 [(43,42,37),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23345 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161657 (u : Orders) : Barrier 938 469 [(43,42,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23328 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161658 (u : Orders) : Barrier 938 469 [(43,42,40),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161659 (u : Orders) : Barrier 938 469 [(43,42,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23330 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161660 (u : Orders) : Barrier 938 469 [(43,42,42),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23354 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161661 (u : Orders) : Barrier 938 469 [(43,42,44),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23355 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161662 (u : Orders) : Barrier 938 469 [(43,42,104),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161663 (u : Orders) : Barrier 938 469 [(43,42,105),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23356 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161664 (u : Orders) : Barrier 938 469 [(43,42,106),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23357 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161665 (u : Orders) : Barrier 938 469 [(43,42,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23332 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161666 (u : Orders) : Barrier 938 469 [(43,42,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23333 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161667 (u : Orders) : Barrier 938 469 [(43,42,109),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23334 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161668 (u : Orders) : Barrier 938 469 [(43,42,110),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23358 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161669 (u : Orders) : Barrier 938 469 [(43,42,112),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23359 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161670 (u : Orders) : Barrier 938 469 [(43,42,113),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23335 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161671 (u : Orders) : Barrier 938 469 [(43,42,117),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23360 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161673 (u : Orders) : Barrier 938 469 [(42,0,5),(43,42,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16458 (part35 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161672 (u : Orders) : Barrier 938 469 [(43,42,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16787 (part37 u))
    (Further.cons (piece161673 u) Further.nil) (by decide +kernel)

theorem piece161674 (u : Orders) : Barrier 938 469 [(43,43,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161675 (u : Orders) : Barrier 938 469 [(43,43,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161676 (u : Orders) : Barrier 938 469 [(43,43,34),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23327 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161677 (u : Orders) : Barrier 938 469 [(43,43,37),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23345 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161678 (u : Orders) : Barrier 938 469 [(43,43,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23328 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161679 (u : Orders) : Barrier 938 469 [(43,43,40),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161680 (u : Orders) : Barrier 938 469 [(43,43,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23330 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161681 (u : Orders) : Barrier 938 469 [(43,43,44),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23355 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161682 (u : Orders) : Barrier 938 469 [(43,43,104),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161683 (u : Orders) : Barrier 938 469 [(43,43,106),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23357 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161684 (u : Orders) : Barrier 938 469 [(43,43,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23332 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161685 (u : Orders) : Barrier 938 469 [(43,43,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23333 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161686 (u : Orders) : Barrier 938 469 [(43,43,109),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23334 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161687 (u : Orders) : Barrier 938 469 [(43,43,110),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23358 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161688 (u : Orders) : Barrier 938 469 [(43,43,112),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23359 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161689 (u : Orders) : Barrier 938 469 [(43,43,113),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line23335 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161690 (u : Orders) : Barrier 938 469 [(43,43,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line16787 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161691 (u : Orders) : Barrier 938 469 [(43,44,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161692 (u : Orders) : Barrier 938 469 [(43,44,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line16782 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161693 (u : Orders) : Barrier 938 469 [(43,44,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161694 (u : Orders) : Barrier 938 469 [(43,44,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line16787 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161695 (u : Orders) : Barrier 938 469 [(43,45,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161696 (u : Orders) : Barrier 938 469 [(43,45,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line16782 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161697 (u : Orders) : Barrier 938 469 [(43,45,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161698 (u : Orders) : Barrier 938 469 [(43,45,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line16787 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161702 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23363 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161701 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161700 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23362 (part49 u))
    (Further.cons (piece161701 u) (Further.cons (piece161702 u) Further.nil)) (by decide +kernel)

theorem piece161703 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23364 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161704 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9286 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161811 (u : Orders) : Barrier 938 469 [(38,8,2),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161810 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161809 (u : Orders) : Barrier 938 469 [(38,5,2),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161808 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16571 (part36 u))
    (Further.cons (piece161809 u) (Further.cons (piece161810 u) (Further.cons (piece161811 u) Further.nil))) (by decide +kernel)

theorem piece161807 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161806 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161805 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,0),(40,5,2),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161804 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,2),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16569 (part36 u))
    (Further.cons (piece161805 u) Further.nil) (by decide +kernel)

theorem piece161803 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece161804 u) (Further.cons (piece161806 u) (Further.cons (piece161807 u) Further.nil))) (by decide +kernel)

theorem piece161802 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161801 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161800 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16579 (part36 u))
    (Further.cons (piece161801 u) (Further.cons (piece161802 u) Further.nil)) (by decide +kernel)

theorem piece161799 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16566 (part36 u))
    (Further.cons (piece161800 u) (Further.cons (piece161803 u) (Further.cons (piece161808 u) Further.nil))) (by decide +kernel)

theorem piece161798 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161797 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16577 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161796 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16570 (part36 u))
    (Further.cons (piece161797 u) (Further.cons (piece161798 u) Further.nil)) (by decide +kernel)

theorem piece161795 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161794 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece161795 u) Further.nil) (by decide +kernel)

theorem piece161793 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9187 (part16 u))
    (Further.cons (piece161794 u) Further.nil) (by decide +kernel)

theorem piece161792 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161791 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161790 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161789 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece161788 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16408 (part35 u))
    (Further.cons (piece161789 u) Further.nil) (by decide +kernel)

theorem piece161787 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16354 (part34 u))
    (Further.cons (piece161788 u) (Further.cons (piece161790 u) (Further.cons (piece161791 u) Further.nil))) (by decide +kernel)

theorem piece161786 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161785 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16353 (part34 u))
    (Further.cons (piece161786 u) (Further.cons (piece161787 u) (Further.cons (piece161792 u) Further.nil))) (by decide +kernel)

theorem piece161784 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,0),(41,5,5),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161783 (u : Orders) : Barrier 938 469 [(38,5,0),(41,5,5),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16569 (part36 u))
    (Further.cons (piece161784 u) Further.nil) (by decide +kernel)

theorem piece161782 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece161783 u) Further.nil) (by decide +kernel)

theorem piece161781 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161780 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece161781 u) Further.nil) (by decide +kernel)

theorem piece161779 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line279 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece161780 u) Further.nil) (by decide +kernel)

theorem piece161778 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line15688 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161777 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece161778 u) Further.nil) (by decide +kernel)

theorem piece161776 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece161777 u) Further.nil) (by decide +kernel)

theorem piece161775 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161776 u) Further.nil) (by decide +kernel)

theorem piece161774 (u : Orders) : Barrier 938 469 [(34,9,1),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161773 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,2),(33,14,1),(34,9,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161772 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,1),(34,9,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line15694 (part31 u))
    (Further.cons (piece161773 u) Further.nil) (by decide +kernel)

theorem piece161771 (u : Orders) : Barrier 938 469 [(33,14,1),(34,9,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece161772 u) Further.nil) (by decide +kernel)

theorem piece161770 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,9,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161769 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161770 u) Further.nil) (by decide +kernel)

theorem piece161768 (u : Orders) : Barrier 938 469 [(34,9,0),(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece161769 u) (Further.cons (piece161771 u) Further.nil)) (by decide +kernel)

theorem piece161767 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161768 u) (Further.cons (piece161774 u) (Further.cons (piece161775 u) (Further.cons (piece161779 u) Further.nil)))) (by decide +kernel)

theorem piece161766 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(36,8,2),(37,8,1),(38,8,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161765 (u : Orders) : Barrier 938 469 [(34,13,1),(36,8,2),(37,8,1),(38,8,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece161766 u) Further.nil) (by decide +kernel)

theorem piece161764 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,2),(37,8,1),(38,8,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161763 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161764 u) (Further.cons (piece161765 u) Further.nil)) (by decide +kernel)

theorem piece161762 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece161763 u) Further.nil) (by decide +kernel)

theorem piece161761 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece161762 u) Further.nil) (by decide +kernel)

theorem piece161760 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161759 (u : Orders) : Barrier 938 469 [(34,13,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161760 u) Further.nil) (by decide +kernel)

theorem piece161758 (u : Orders) : Barrier 938 469 [(34,10,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161757 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,2),(37,10,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161758 u) (Further.cons (piece161759 u) Further.nil)) (by decide +kernel)

theorem piece161756 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15699 (part31 u))
    (Further.cons (piece161757 u) Further.nil) (by decide +kernel)

theorem piece161755 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece161756 u) Further.nil) (by decide +kernel)

theorem piece161754 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(37,9,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161753 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161754 u) Further.nil) (by decide +kernel)

theorem piece161752 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,9,0),(37,9,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161751 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(37,9,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161752 u) Further.nil) (by decide +kernel)

theorem piece161750 (u : Orders) : Barrier 938 469 [(34,9,0),(37,9,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece161751 u) Further.nil) (by decide +kernel)

theorem piece161749 (u : Orders) : Barrier 938 469 [(37,9,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161750 u) (Further.cons (piece161753 u) Further.nil)) (by decide +kernel)

theorem piece161748 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(36,8,2),(37,8,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161747 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,2),(37,8,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161748 u) Further.nil) (by decide +kernel)

theorem piece161746 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161747 u) Further.nil) (by decide +kernel)

theorem piece161745 (u : Orders) : Barrier 938 469 [(37,8,1),(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece161746 u) Further.nil) (by decide +kernel)

theorem piece161744 (u : Orders) : Barrier 938 469 [(38,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece161745 u) (Further.cons (piece161749 u) (Further.cons (piece161755 u) Further.nil))) (by decide +kernel)

theorem piece161743 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece161744 u) (Further.cons (piece161761 u) (Further.cons (piece161767 u) Further.nil))) (by decide +kernel)

theorem piece161742 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece161743 u) (Further.cons (piece161782 u) Further.nil)) (by decide +kernel)

theorem piece161741 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,2),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161740 (u : Orders) : Barrier 938 469 [(38,8,2),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16572 (part36 u))
    (Further.cons (piece161741 u) Further.nil) (by decide +kernel)

theorem piece161739 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16571 (part36 u))
    (Further.cons (piece161740 u) Further.nil) (by decide +kernel)

theorem piece161738 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,2),(42,4,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161737 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece161738 u) Further.nil) (by decide +kernel)

theorem piece161736 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16566 (part36 u))
    (Further.cons (piece161737 u) (Further.cons (piece161739 u) Further.nil)) (by decide +kernel)

theorem piece161735 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161734 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161733 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16353 (part34 u))
    (Further.cons (piece161734 u) Further.nil) (by decide +kernel)

theorem piece161732 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,2),(41,4,5),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161731 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,5),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece161732 u) Further.nil) (by decide +kernel)

theorem piece161730 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16564 (part36 u))
    (Further.cons (piece161731 u) Further.nil) (by decide +kernel)

theorem piece161729 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161728 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161729 u) Further.nil) (by decide +kernel)

theorem piece161727 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece161728 u) Further.nil) (by decide +kernel)

theorem piece161726 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161725 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece161726 u) Further.nil) (by decide +kernel)

theorem piece161724 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece161725 u) Further.nil) (by decide +kernel)

theorem piece161723 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line15688 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161722 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece161723 u) Further.nil) (by decide +kernel)

theorem piece161721 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece161722 u) Further.nil) (by decide +kernel)

theorem piece161720 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece161721 u) Further.nil) (by decide +kernel)

theorem piece161719 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece161720 u) Further.nil) (by decide +kernel)

theorem piece161718 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece161719 u) (Further.cons (piece161724 u) Further.nil)) (by decide +kernel)

theorem piece161717 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece161718 u) (Further.cons (piece161727 u) Further.nil)) (by decide +kernel)

theorem piece161716 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15680 (part31 u))
    (Further.cons (piece161717 u) Further.nil) (by decide +kernel)

theorem piece161715 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece161716 u) (Further.cons (piece161730 u) Further.nil)) (by decide +kernel)

theorem piece161714 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161713 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161712 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16563 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161711 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16565 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161710 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161709 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(41,6,1),(42,0,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161708 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,0,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece161709 u) Further.nil) (by decide +kernel)

theorem piece161707 (u : Orders) : Barrier 938 469 [(41,6,1),(42,0,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15680 (part31 u))
    (Further.cons (piece161708 u) Further.nil) (by decide +kernel)

theorem piece161706 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece161707 u) Further.nil) (by decide +kernel)

theorem piece161705 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece161706 u) (Further.cons (piece161710 u) (Further.cons (piece161711 u) (Further.cons (piece161712 u) (Further.cons (piece161713 u) (Further.cons (piece161714 u) (Further.cons (piece161715 u) Further.nil)))))))
      (Further.cons (piece161733 u) (Further.cons (piece161735 u) (Further.cons (piece161736 u) (Further.cons (piece161742 u) (Further.cons (piece161785 u) (Further.cons (piece161793 u) (Further.cons (piece161796 u) (Further.cons (piece161799 u) Further.nil))))))))) (by decide +kernel)

theorem piece161812 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23365 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161841 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161840 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161839 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece161840 u) Further.nil) (by decide +kernel)

theorem piece161838 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece161839 u) (Further.cons (piece161841 u) Further.nil)) (by decide +kernel)

theorem piece161837 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161836 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161835 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece161836 u) Further.nil) (by decide +kernel)

theorem piece161834 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece161835 u) Further.nil) (by decide +kernel)

theorem piece161833 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161832 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161831 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece161832 u) Further.nil) (by decide +kernel)

theorem piece161830 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece161831 u) Further.nil) (by decide +kernel)

theorem piece161829 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161828 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161827 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161826 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161825 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece161826 u) Further.nil) (by decide +kernel)

theorem piece161824 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece161825 u) (Further.cons (piece161827 u) (Further.cons (piece161828 u) (Further.cons (piece161829 u) Further.nil)))) (by decide +kernel)

theorem piece161823 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161822 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece161823 u) Further.nil) (by decide +kernel)

theorem piece161821 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161820 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece161821 u) Further.nil) (by decide +kernel)

theorem piece161819 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece161820 u) Further.nil) (by decide +kernel)

theorem piece161818 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece161819 u) (Further.cons (piece161822 u) (Further.cons (piece161824 u) (Further.cons (piece161830 u) Further.nil)))) (by decide +kernel)

theorem piece161817 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece161818 u) (Further.cons (piece161833 u) Further.nil)) (by decide +kernel)

theorem piece161816 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece161817 u) (Further.cons (piece161834 u) Further.nil)) (by decide +kernel)

theorem piece161815 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161816 u) Further.nil) (by decide +kernel)

theorem piece161814 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece161815 u) Further.nil) (by decide +kernel)

theorem piece161813 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece161814 u) (Further.cons (piece161837 u) (Further.cons (piece161838 u) Further.nil))) (by decide +kernel)

theorem piece161842 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23362 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161844 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece161843 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23364 (part49 u))
    (Further.cons (piece161844 u) Further.nil) (by decide +kernel)

theorem piece161854 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161853 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece161852 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece161853 u) Further.nil) (by decide +kernel)

theorem piece161851 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece161852 u) Further.nil) (by decide +kernel)

theorem piece161850 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece161851 u) Further.nil) (by decide +kernel)

theorem piece161849 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece161850 u) Further.nil) (by decide +kernel)

theorem piece161848 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece161849 u) Further.nil) (by decide +kernel)

theorem piece161847 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece161848 u) Further.nil) (by decide +kernel)

theorem piece161846 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161845 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece161846 u) (Further.cons (piece161847 u) (Further.cons (piece161854 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
