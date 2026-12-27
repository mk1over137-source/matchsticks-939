-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece108339 (u : Orders) : Barrier 938 469 [(16,31,6),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108338 (u : Orders) : Barrier 938 469 [(16,31,3),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108337 (u : Orders) : Barrier 938 469 [(16,31,0),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108336 (u : Orders) : Barrier 938 469 [(16,30,6),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108335 (u : Orders) : Barrier 938 469 [(16,30,3),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108334 (u : Orders) : Barrier 938 469 [(16,30,0),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108333 (u : Orders) : Barrier 938 469 [(16,14,6),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108332 (u : Orders) : Barrier 938 469 [(16,0,31),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108331 (u : Orders) : Barrier 938 469 [(16,0,30),(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108330 (u : Orders) : Barrier 938 469 [(17,14,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13627 (part26 u)) (line13621 (part26 u))
    (Further.append
      (Further.cons (piece108331 u) (Further.cons (piece108332 u) (Further.cons (piece108333 u) (Further.cons (piece108334 u) Further.nil))))
      (Further.cons (piece108335 u) (Further.cons (piece108336 u) (Further.cons (piece108337 u) (Further.cons (piece108338 u) (Further.cons (piece108339 u) Further.nil)))))) (by decide +kernel)

theorem piece108342 (u : Orders) : Barrier 938 469 [(16,0,31),(17,14,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108341 (u : Orders) : Barrier 938 469 [(16,0,30),(17,14,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108340 (u : Orders) : Barrier 938 469 [(17,14,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13627 (part26 u)) (line13623 (part26 u))
    (Further.cons (piece108341 u) (Further.cons (piece108342 u) Further.nil)) (by decide +kernel)

theorem piece108345 (u : Orders) : Barrier 938 469 [(16,0,31),(17,14,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108344 (u : Orders) : Barrier 938 469 [(16,0,30),(17,14,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108343 (u : Orders) : Barrier 938 469 [(17,14,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13627 (part26 u)) (line13641 (part26 u))
    (Further.cons (piece108344 u) (Further.cons (piece108345 u) Further.nil)) (by decide +kernel)

theorem piece108349 (u : Orders) : Barrier 938 469 [(16,14,14),(17,14,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13625 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108348 (u : Orders) : Barrier 938 469 [(16,0,31),(17,14,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13626 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108347 (u : Orders) : Barrier 938 469 [(16,0,30),(17,14,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13628 (part26 u)) (line13626 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108346 (u : Orders) : Barrier 938 469 [(17,14,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13627 (part26 u)) (line13624 (part26 u))
    (Further.cons (piece108347 u) (Further.cons (piece108348 u) (Further.cons (piece108349 u) Further.nil))) (by decide +kernel)

theorem piece108359 (u : Orders) : Barrier 938 469 [(15,141,16),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13771 (part26 u)) (line13633 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108358 (u : Orders) : Barrier 938 469 [(15,32,9),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13772 (part26 u)) (line13774 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108357 (u : Orders) : Barrier 938 469 [(15,32,6),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13772 (part26 u)) (line13773 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108356 (u : Orders) : Barrier 938 469 [(15,31,9),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13772 (part26 u)) (line13774 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108355 (u : Orders) : Barrier 938 469 [(15,31,6),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13772 (part26 u)) (line13773 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108354 (u : Orders) : Barrier 938 469 [(15,30,9),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13772 (part26 u)) (line13774 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108353 (u : Orders) : Barrier 938 469 [(15,30,6),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13772 (part26 u)) (line13773 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108352 (u : Orders) : Barrier 938 469 [(15,16,141),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13633 (part26 u)) (line13771 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108351 (u : Orders) : Barrier 938 469 [(15,16,16),(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13633 (part26 u)) (line13633 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108350 (u : Orders) : Barrier 938 469 [(17,14,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13629 (part26 u))
    (Further.append
      (Further.cons (piece108351 u) (Further.cons (piece108352 u) (Further.cons (piece108353 u) (Further.cons (piece108354 u) Further.nil))))
      (Further.cons (piece108355 u) (Further.cons (piece108356 u) (Further.cons (piece108357 u) (Further.cons (piece108358 u) (Further.cons (piece108359 u) Further.nil)))))) (by decide +kernel)

theorem piece108361 (u : Orders) : Barrier 938 469 [(16,14,15),(17,14,15),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13775 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108360 (u : Orders) : Barrier 938 469 [(17,14,15),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13627 (part26 u)) (line13635 (part26 u))
    (Further.cons (piece108361 u) Further.nil) (by decide +kernel)

theorem piece108364 (u : Orders) : Barrier 938 469 [(16,31,0),(17,14,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13770 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108363 (u : Orders) : Barrier 938 469 [(16,30,0),(17,14,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13770 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108362 (u : Orders) : Barrier 938 469 [(17,14,137),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13627 (part26 u)) (line13769 (part26 u))
    (Further.cons (piece108363 u) (Further.cons (piece108364 u) Further.nil)) (by decide +kernel)

theorem piece108368 (u : Orders) : Barrier 938 469 [(16,31,0),(17,29,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13642 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108367 (u : Orders) : Barrier 938 469 [(16,30,0),(17,29,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13642 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108366 (u : Orders) : Barrier 938 469 [(16,29,0),(17,29,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13642 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108365 (u : Orders) : Barrier 938 469 [(17,29,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13641 (part26 u)) (line13614 (part26 u))
    (Further.cons (piece108366 u) (Further.cons (piece108367 u) (Further.cons (piece108368 u) Further.nil))) (by decide +kernel)

theorem piece108369 (u : Orders) : Barrier 938 469 [(17,29,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13641 (part26 u)) (line13619 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108370 (u : Orders) : Barrier 938 469 [(17,29,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13641 (part26 u)) (line13621 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108371 (u : Orders) : Barrier 938 469 [(17,29,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13641 (part26 u)) (line13623 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108372 (u : Orders) : Barrier 938 469 [(17,29,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13641 (part26 u)) (line13641 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108373 (u : Orders) : Barrier 938 469 [(17,29,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13641 (part26 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108374 (u : Orders) : Barrier 938 469 [(17,29,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13642 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108868 (u : Orders) : Barrier 938 469 [(16,138,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13616 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108867 (u : Orders) : Barrier 938 469 [(16,138,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13616 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108866 (u : Orders) : Barrier 938 469 [(16,138,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108865 (u : Orders) : Barrier 938 469 [(16,32,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13812 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108864 (u : Orders) : Barrier 938 469 [(16,31,138),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13700 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108863 (u : Orders) : Barrier 938 469 [(16,31,17),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13811 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108862 (u : Orders) : Barrier 938 469 [(15,32,13),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13810 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108861 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13809 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108860 (u : Orders) : Barrier 938 469 [(15,32,2),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13808 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108859 (u : Orders) : Barrier 938 469 [(15,31,13),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13810 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108858 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13809 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108857 (u : Orders) : Barrier 938 469 [(15,31,2),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13808 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108856 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13809 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108855 (u : Orders) : Barrier 938 469 [(15,30,2),(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13808 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108854 (u : Orders) : Barrier 938 469 [(16,31,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13807 (part26 u))
    (Further.cons (piece108855 u) (Further.cons (piece108856 u) (Further.cons (piece108857 u) (Further.cons (piece108858 u) (Further.cons (piece108859 u) (Further.cons (piece108860 u) (Further.cons (piece108861 u) (Further.cons (piece108862 u) Further.nil)))))))) (by decide +kernel)

theorem piece108853 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13806 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108852 (u : Orders) : Barrier 938 469 [(15,32,10),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13805 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108851 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13804 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108850 (u : Orders) : Barrier 938 469 [(15,32,2),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13803 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108849 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13806 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108848 (u : Orders) : Barrier 938 469 [(15,31,10),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13805 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108847 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13804 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108846 (u : Orders) : Barrier 938 469 [(15,31,2),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13803 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108845 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13806 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108844 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13804 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108843 (u : Orders) : Barrier 938 469 [(15,30,2),(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13803 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108842 (u : Orders) : Barrier 938 469 [(16,31,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13802 (part26 u))
    (Further.append
      (Further.cons (piece108843 u) (Further.cons (piece108844 u) (Further.cons (piece108845 u) (Further.cons (piece108846 u) (Further.cons (piece108847 u) Further.nil)))))
      (Further.cons (piece108848 u) (Further.cons (piece108849 u) (Further.cons (piece108850 u) (Further.cons (piece108851 u) (Further.cons (piece108852 u) (Further.cons (piece108853 u) Further.nil))))))) (by decide +kernel)

theorem piece108841 (u : Orders) : Barrier 938 469 [(15,32,7),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13801 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108840 (u : Orders) : Barrier 938 469 [(15,32,2),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13800 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108839 (u : Orders) : Barrier 938 469 [(15,31,7),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13801 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108838 (u : Orders) : Barrier 938 469 [(15,31,2),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13800 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108837 (u : Orders) : Barrier 938 469 [(15,30,2),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13800 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108836 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108835 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108834 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108833 (u : Orders) : Barrier 938 469 [(15,9,32),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108832 (u : Orders) : Barrier 938 469 [(15,9,31),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108831 (u : Orders) : Barrier 938 469 [(15,9,30),(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108830 (u : Orders) : Barrier 938 469 [(16,31,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13781 (part26 u))
    (Further.append
      (Further.cons (piece108831 u) (Further.cons (piece108832 u) (Further.cons (piece108833 u) (Further.cons (piece108834 u) (Further.cons (piece108835 u) Further.nil)))))
      (Further.cons (piece108836 u) (Further.cons (piece108837 u) (Further.cons (piece108838 u) (Further.cons (piece108839 u) (Further.cons (piece108840 u) (Further.cons (piece108841 u) Further.nil))))))) (by decide +kernel)

theorem piece108829 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13798 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108828 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13797 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108827 (u : Orders) : Barrier 938 469 [(15,32,4),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13796 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108826 (u : Orders) : Barrier 938 469 [(15,32,2),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13795 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108825 (u : Orders) : Barrier 938 469 [(15,32,0),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13794 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108824 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13798 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108823 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13797 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108822 (u : Orders) : Barrier 938 469 [(15,31,4),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13796 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108821 (u : Orders) : Barrier 938 469 [(15,31,2),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13795 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108820 (u : Orders) : Barrier 938 469 [(15,31,0),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13794 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108819 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13798 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108818 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13797 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108817 (u : Orders) : Barrier 938 469 [(15,30,2),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13795 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108816 (u : Orders) : Barrier 938 469 [(15,30,0),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13794 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108815 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108814 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108813 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108814 u) (Further.cons (piece108815 u) Further.nil)) (by decide +kernel)

theorem piece108812 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108811 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108810 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108811 u) (Further.cons (piece108812 u) Further.nil)) (by decide +kernel)

theorem piece108809 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108808 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108807 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108808 u) (Further.cons (piece108809 u) Further.nil)) (by decide +kernel)

theorem piece108806 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108805 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108804 (u : Orders) : Barrier 938 469 [(15,9,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108805 u) (Further.cons (piece108806 u) Further.nil)) (by decide +kernel)

theorem piece108803 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108802 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108801 (u : Orders) : Barrier 938 469 [(15,9,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108802 u) (Further.cons (piece108803 u) Further.nil)) (by decide +kernel)

theorem piece108800 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108799 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108798 (u : Orders) : Barrier 938 469 [(15,9,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108799 u) (Further.cons (piece108800 u) Further.nil)) (by decide +kernel)

theorem piece108797 (u : Orders) : Barrier 938 469 [(15,6,32),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13793 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108796 (u : Orders) : Barrier 938 469 [(15,6,31),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13793 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108795 (u : Orders) : Barrier 938 469 [(15,6,30),(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13793 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108794 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13618 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece108795 u) (Further.cons (piece108796 u) (Further.cons (piece108797 u) (Further.cons (piece108798 u) (Further.cons (piece108801 u) Further.nil)))))
      (Further.cons (piece108804 u) (Further.cons (piece108807 u) (Further.cons (piece108810 u) (Further.cons (piece108813 u) (Further.cons (piece108816 u) (Further.cons (piece108817 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece108818 u) (Further.cons (piece108819 u) (Further.cons (piece108820 u) (Further.cons (piece108821 u) (Further.cons (piece108822 u) (Further.cons (piece108823 u) Further.nil))))))
      (Further.cons (piece108824 u) (Further.cons (piece108825 u) (Further.cons (piece108826 u) (Further.cons (piece108827 u) (Further.cons (piece108828 u) (Further.cons (piece108829 u) Further.nil)))))))) (by decide +kernel)

theorem piece108793 (u : Orders) : Barrier 938 469 [(15,32,2),(16,31,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13792 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108792 (u : Orders) : Barrier 938 469 [(15,32,1),(16,31,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108791 (u : Orders) : Barrier 938 469 [(15,31,2),(16,31,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13792 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108790 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108789 (u : Orders) : Barrier 938 469 [(15,30,2),(16,31,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13792 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108788 (u : Orders) : Barrier 938 469 [(16,31,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13728 (part26 u))
    (Further.cons (piece108789 u) (Further.cons (piece108790 u) (Further.cons (piece108791 u) (Further.cons (piece108792 u) (Further.cons (piece108793 u) Further.nil))))) (by decide +kernel)

theorem piece108787 (u : Orders) : Barrier 938 469 [(15,141,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13790 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108786 (u : Orders) : Barrier 938 469 [(15,141,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13790 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108785 (u : Orders) : Barrier 938 469 [(15,141,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13790 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108784 (u : Orders) : Barrier 938 469 [(15,32,17),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108783 (u : Orders) : Barrier 938 469 [(15,32,16),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108782 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13789 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108781 (u : Orders) : Barrier 938 469 [(15,32,9),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13788 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108780 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13787 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108779 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13786 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108778 (u : Orders) : Barrier 938 469 [(15,32,2),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13785 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108777 (u : Orders) : Barrier 938 469 [(15,32,1),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108776 (u : Orders) : Barrier 938 469 [(15,32,0),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13783 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108775 (u : Orders) : Barrier 938 469 [(15,31,17),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108774 (u : Orders) : Barrier 938 469 [(15,31,16),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108773 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13789 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108772 (u : Orders) : Barrier 938 469 [(15,31,9),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13788 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108771 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13787 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108770 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13786 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108769 (u : Orders) : Barrier 938 469 [(15,31,2),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13785 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108768 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108767 (u : Orders) : Barrier 938 469 [(15,31,0),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13783 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108766 (u : Orders) : Barrier 938 469 [(15,30,17),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108765 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13789 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108764 (u : Orders) : Barrier 938 469 [(15,30,9),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13788 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108763 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13787 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108762 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13786 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108761 (u : Orders) : Barrier 938 469 [(15,30,2),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13785 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108760 (u : Orders) : Barrier 938 469 [(15,30,0),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13783 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108759 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108758 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108757 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108758 u) (Further.cons (piece108759 u) Further.nil)) (by decide +kernel)

theorem piece108756 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108755 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108754 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108755 u) (Further.cons (piece108756 u) Further.nil)) (by decide +kernel)

theorem piece108753 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108752 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108751 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108752 u) (Further.cons (piece108753 u) Further.nil)) (by decide +kernel)

theorem piece108750 (u : Orders) : Barrier 938 469 [(11,35,6),(12,35,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13662 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108749 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108750 u) Further.nil) (by decide +kernel)

theorem piece108748 (u : Orders) : Barrier 938 469 [(12,34,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13660 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108747 (u : Orders) : Barrier 938 469 [(11,31,6),(12,30,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13659 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108746 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108747 u) Further.nil) (by decide +kernel)

theorem piece108745 (u : Orders) : Barrier 938 469 [(12,20,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13656 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108744 (u : Orders) : Barrier 938 469 [(12,19,0),(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13655 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108743 (u : Orders) : Barrier 938 469 [(15,9,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108744 u) (Further.cons (piece108745 u) (Further.cons (piece108746 u) (Further.cons (piece108748 u) (Further.cons (piece108749 u) Further.nil))))) (by decide +kernel)

theorem piece108742 (u : Orders) : Barrier 938 469 [(11,35,6),(12,35,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13662 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108741 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108742 u) Further.nil) (by decide +kernel)

theorem piece108740 (u : Orders) : Barrier 938 469 [(12,34,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13660 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108739 (u : Orders) : Barrier 938 469 [(11,31,6),(12,30,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13659 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108738 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108739 u) Further.nil) (by decide +kernel)

theorem piece108737 (u : Orders) : Barrier 938 469 [(12,20,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13656 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108736 (u : Orders) : Barrier 938 469 [(12,19,0),(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13655 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108735 (u : Orders) : Barrier 938 469 [(15,9,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108736 u) (Further.cons (piece108737 u) (Further.cons (piece108738 u) (Further.cons (piece108740 u) (Further.cons (piece108741 u) Further.nil))))) (by decide +kernel)

theorem piece108734 (u : Orders) : Barrier 938 469 [(11,35,6),(12,35,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13662 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108733 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108734 u) Further.nil) (by decide +kernel)

theorem piece108732 (u : Orders) : Barrier 938 469 [(12,34,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13660 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108731 (u : Orders) : Barrier 938 469 [(11,31,6),(12,30,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13659 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108730 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108731 u) Further.nil) (by decide +kernel)

theorem piece108729 (u : Orders) : Barrier 938 469 [(12,20,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13656 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108728 (u : Orders) : Barrier 938 469 [(12,19,0),(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13655 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108727 (u : Orders) : Barrier 938 469 [(15,9,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108728 u) (Further.cons (piece108729 u) (Further.cons (piece108730 u) (Further.cons (piece108732 u) (Further.cons (piece108733 u) Further.nil))))) (by decide +kernel)

theorem piece108726 (u : Orders) : Barrier 938 469 [(15,6,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108725 (u : Orders) : Barrier 938 469 [(15,6,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108724 (u : Orders) : Barrier 938 469 [(15,6,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108723 (u : Orders) : Barrier 938 469 [(15,5,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13651 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108722 (u : Orders) : Barrier 938 469 [(15,5,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13651 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108721 (u : Orders) : Barrier 938 469 [(15,5,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13651 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108720 (u : Orders) : Barrier 938 469 [(15,4,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108719 (u : Orders) : Barrier 938 469 [(15,4,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108718 (u : Orders) : Barrier 938 469 [(15,4,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108717 (u : Orders) : Barrier 938 469 [(15,3,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13649 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108716 (u : Orders) : Barrier 938 469 [(15,3,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13649 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108715 (u : Orders) : Barrier 938 469 [(15,3,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13649 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108714 (u : Orders) : Barrier 938 469 [(15,2,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108713 (u : Orders) : Barrier 938 469 [(15,2,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108712 (u : Orders) : Barrier 938 469 [(15,2,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108711 (u : Orders) : Barrier 938 469 [(15,1,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108710 (u : Orders) : Barrier 938 469 [(15,1,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108709 (u : Orders) : Barrier 938 469 [(15,1,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108708 (u : Orders) : Barrier 938 469 [(15,0,32),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13646 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108707 (u : Orders) : Barrier 938 469 [(15,0,31),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13646 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108706 (u : Orders) : Barrier 938 469 [(15,0,30),(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13646 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108705 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13615 (part26 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece108706 u) (Further.cons (piece108707 u) (Further.cons (piece108708 u) (Further.cons (piece108709 u) (Further.cons (piece108710 u) (Further.cons (piece108711 u) Further.nil))))))
      (Further.cons (piece108712 u) (Further.cons (piece108713 u) (Further.cons (piece108714 u) (Further.cons (piece108715 u) (Further.cons (piece108716 u) (Further.cons (piece108717 u) (Further.cons (piece108718 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece108719 u) (Further.cons (piece108720 u) (Further.cons (piece108721 u) (Further.cons (piece108722 u) (Further.cons (piece108723 u) (Further.cons (piece108724 u) (Further.cons (piece108725 u) Further.nil)))))))
      (Further.cons (piece108726 u) (Further.cons (piece108727 u) (Further.cons (piece108735 u) (Further.cons (piece108743 u) (Further.cons (piece108751 u) (Further.cons (piece108754 u) (Further.cons (piece108757 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece108760 u) (Further.cons (piece108761 u) (Further.cons (piece108762 u) (Further.cons (piece108763 u) (Further.cons (piece108764 u) (Further.cons (piece108765 u) (Further.cons (piece108766 u) Further.nil)))))))
      (Further.cons (piece108767 u) (Further.cons (piece108768 u) (Further.cons (piece108769 u) (Further.cons (piece108770 u) (Further.cons (piece108771 u) (Further.cons (piece108772 u) (Further.cons (piece108773 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece108774 u) (Further.cons (piece108775 u) (Further.cons (piece108776 u) (Further.cons (piece108777 u) (Further.cons (piece108778 u) (Further.cons (piece108779 u) (Further.cons (piece108780 u) Further.nil)))))))
      (Further.cons (piece108781 u) (Further.cons (piece108782 u) (Further.cons (piece108783 u) (Further.cons (piece108784 u) (Further.cons (piece108785 u) (Further.cons (piece108786 u) (Further.cons (piece108787 u) Further.nil)))))))))) (by decide +kernel)

theorem piece108704 (u : Orders) : Barrier 938 469 [(16,30,138),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13700 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108703 (u : Orders) : Barrier 938 469 [(16,30,17),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13811 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108702 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13809 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108701 (u : Orders) : Barrier 938 469 [(15,32,2),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13808 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108700 (u : Orders) : Barrier 938 469 [(15,31,13),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13810 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108699 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13809 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108698 (u : Orders) : Barrier 938 469 [(15,31,2),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13808 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108697 (u : Orders) : Barrier 938 469 [(15,30,13),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13810 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108696 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13809 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108695 (u : Orders) : Barrier 938 469 [(15,30,2),(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13808 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108694 (u : Orders) : Barrier 938 469 [(16,30,12),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13807 (part26 u))
    (Further.cons (piece108695 u) (Further.cons (piece108696 u) (Further.cons (piece108697 u) (Further.cons (piece108698 u) (Further.cons (piece108699 u) (Further.cons (piece108700 u) (Further.cons (piece108701 u) (Further.cons (piece108702 u) Further.nil)))))))) (by decide +kernel)

theorem piece108693 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13806 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108692 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13804 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108691 (u : Orders) : Barrier 938 469 [(15,32,2),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13803 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108690 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13806 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108689 (u : Orders) : Barrier 938 469 [(15,31,10),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13805 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108688 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13804 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108687 (u : Orders) : Barrier 938 469 [(15,31,2),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13803 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108686 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13806 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108685 (u : Orders) : Barrier 938 469 [(15,30,10),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13805 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108684 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13804 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108683 (u : Orders) : Barrier 938 469 [(15,30,2),(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13803 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108682 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13802 (part26 u))
    (Further.append
      (Further.cons (piece108683 u) (Further.cons (piece108684 u) (Further.cons (piece108685 u) (Further.cons (piece108686 u) (Further.cons (piece108687 u) Further.nil)))))
      (Further.cons (piece108688 u) (Further.cons (piece108689 u) (Further.cons (piece108690 u) (Further.cons (piece108691 u) (Further.cons (piece108692 u) (Further.cons (piece108693 u) Further.nil))))))) (by decide +kernel)

theorem piece108681 (u : Orders) : Barrier 938 469 [(15,32,2),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13800 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108680 (u : Orders) : Barrier 938 469 [(15,31,7),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13801 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108679 (u : Orders) : Barrier 938 469 [(15,31,2),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13800 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108678 (u : Orders) : Barrier 938 469 [(15,30,7),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13801 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108677 (u : Orders) : Barrier 938 469 [(15,30,2),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13800 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108676 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108675 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108674 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108673 (u : Orders) : Barrier 938 469 [(15,9,32),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108672 (u : Orders) : Barrier 938 469 [(15,9,31),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108671 (u : Orders) : Barrier 938 469 [(15,9,30),(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13799 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108670 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13781 (part26 u))
    (Further.append
      (Further.cons (piece108671 u) (Further.cons (piece108672 u) (Further.cons (piece108673 u) (Further.cons (piece108674 u) (Further.cons (piece108675 u) Further.nil)))))
      (Further.cons (piece108676 u) (Further.cons (piece108677 u) (Further.cons (piece108678 u) (Further.cons (piece108679 u) (Further.cons (piece108680 u) (Further.cons (piece108681 u) Further.nil))))))) (by decide +kernel)

theorem piece108669 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13798 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108668 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13797 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108667 (u : Orders) : Barrier 938 469 [(15,32,2),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13795 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108666 (u : Orders) : Barrier 938 469 [(15,32,0),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13794 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108665 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13798 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108664 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13797 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108663 (u : Orders) : Barrier 938 469 [(15,31,4),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13796 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108662 (u : Orders) : Barrier 938 469 [(15,31,2),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13795 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108661 (u : Orders) : Barrier 938 469 [(15,31,0),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13794 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108660 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13798 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108659 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13797 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108658 (u : Orders) : Barrier 938 469 [(15,30,4),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13796 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108657 (u : Orders) : Barrier 938 469 [(15,30,2),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13795 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108656 (u : Orders) : Barrier 938 469 [(15,30,0),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13794 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108655 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108654 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108653 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108654 u) (Further.cons (piece108655 u) Further.nil)) (by decide +kernel)

theorem piece108652 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108651 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108650 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108651 u) (Further.cons (piece108652 u) Further.nil)) (by decide +kernel)

theorem piece108649 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108648 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108647 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108648 u) (Further.cons (piece108649 u) Further.nil)) (by decide +kernel)

theorem piece108646 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108645 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108644 (u : Orders) : Barrier 938 469 [(15,9,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108645 u) (Further.cons (piece108646 u) Further.nil)) (by decide +kernel)

theorem piece108643 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108642 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108641 (u : Orders) : Barrier 938 469 [(15,9,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108642 u) (Further.cons (piece108643 u) Further.nil)) (by decide +kernel)

theorem piece108640 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108639 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108638 (u : Orders) : Barrier 938 469 [(15,9,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13793 (part26 u))
    (Further.cons (piece108639 u) (Further.cons (piece108640 u) Further.nil)) (by decide +kernel)

theorem piece108637 (u : Orders) : Barrier 938 469 [(15,6,32),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13793 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108636 (u : Orders) : Barrier 938 469 [(15,6,31),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13793 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108635 (u : Orders) : Barrier 938 469 [(15,6,30),(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13793 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108634 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13618 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece108635 u) (Further.cons (piece108636 u) (Further.cons (piece108637 u) (Further.cons (piece108638 u) (Further.cons (piece108641 u) Further.nil)))))
      (Further.cons (piece108644 u) (Further.cons (piece108647 u) (Further.cons (piece108650 u) (Further.cons (piece108653 u) (Further.cons (piece108656 u) (Further.cons (piece108657 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece108658 u) (Further.cons (piece108659 u) (Further.cons (piece108660 u) (Further.cons (piece108661 u) (Further.cons (piece108662 u) (Further.cons (piece108663 u) Further.nil))))))
      (Further.cons (piece108664 u) (Further.cons (piece108665 u) (Further.cons (piece108666 u) (Further.cons (piece108667 u) (Further.cons (piece108668 u) (Further.cons (piece108669 u) Further.nil)))))))) (by decide +kernel)

theorem piece108633 (u : Orders) : Barrier 938 469 [(15,32,2),(16,30,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13792 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108632 (u : Orders) : Barrier 938 469 [(15,31,2),(16,30,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13792 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108631 (u : Orders) : Barrier 938 469 [(15,31,1),(16,30,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108630 (u : Orders) : Barrier 938 469 [(15,30,2),(16,30,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13792 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108629 (u : Orders) : Barrier 938 469 [(15,30,1),(16,30,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108628 (u : Orders) : Barrier 938 469 [(16,30,1),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13728 (part26 u))
    (Further.cons (piece108629 u) (Further.cons (piece108630 u) (Further.cons (piece108631 u) (Further.cons (piece108632 u) (Further.cons (piece108633 u) Further.nil))))) (by decide +kernel)

theorem piece108627 (u : Orders) : Barrier 938 469 [(15,141,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13790 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108626 (u : Orders) : Barrier 938 469 [(15,141,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13790 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108625 (u : Orders) : Barrier 938 469 [(15,141,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13790 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108624 (u : Orders) : Barrier 938 469 [(15,32,17),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108623 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13789 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108622 (u : Orders) : Barrier 938 469 [(15,32,9),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13788 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108621 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13787 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108620 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13786 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108619 (u : Orders) : Barrier 938 469 [(15,32,2),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13785 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108618 (u : Orders) : Barrier 938 469 [(15,32,0),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13783 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108617 (u : Orders) : Barrier 938 469 [(15,31,17),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108616 (u : Orders) : Barrier 938 469 [(15,31,16),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108615 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13789 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108614 (u : Orders) : Barrier 938 469 [(15,31,9),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13788 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108613 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13787 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108612 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13786 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108611 (u : Orders) : Barrier 938 469 [(15,31,2),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13785 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108610 (u : Orders) : Barrier 938 469 [(15,31,1),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108609 (u : Orders) : Barrier 938 469 [(15,31,0),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13783 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108608 (u : Orders) : Barrier 938 469 [(15,30,17),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108607 (u : Orders) : Barrier 938 469 [(15,30,16),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108606 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13789 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108605 (u : Orders) : Barrier 938 469 [(15,30,9),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13788 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108604 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13787 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108603 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13786 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108602 (u : Orders) : Barrier 938 469 [(15,30,2),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13785 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108601 (u : Orders) : Barrier 938 469 [(15,30,1),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13784 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108600 (u : Orders) : Barrier 938 469 [(15,30,0),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13783 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108599 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108598 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108597 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108598 u) (Further.cons (piece108599 u) Further.nil)) (by decide +kernel)

theorem piece108596 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108595 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108594 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108595 u) (Further.cons (piece108596 u) Further.nil)) (by decide +kernel)

theorem piece108593 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108592 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108591 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108592 u) (Further.cons (piece108593 u) Further.nil)) (by decide +kernel)

theorem piece108590 (u : Orders) : Barrier 938 469 [(11,35,6),(12,35,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13662 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108589 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108590 u) Further.nil) (by decide +kernel)

theorem piece108588 (u : Orders) : Barrier 938 469 [(12,34,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13660 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108587 (u : Orders) : Barrier 938 469 [(11,31,6),(12,30,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13659 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108586 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108587 u) Further.nil) (by decide +kernel)

theorem piece108585 (u : Orders) : Barrier 938 469 [(12,20,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13656 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108584 (u : Orders) : Barrier 938 469 [(12,19,0),(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13655 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108583 (u : Orders) : Barrier 938 469 [(15,9,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108584 u) (Further.cons (piece108585 u) (Further.cons (piece108586 u) (Further.cons (piece108588 u) (Further.cons (piece108589 u) Further.nil))))) (by decide +kernel)

theorem piece108582 (u : Orders) : Barrier 938 469 [(11,35,6),(12,35,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13662 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108581 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108582 u) Further.nil) (by decide +kernel)

theorem piece108580 (u : Orders) : Barrier 938 469 [(12,34,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13660 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108579 (u : Orders) : Barrier 938 469 [(11,31,6),(12,30,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13659 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108578 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108579 u) Further.nil) (by decide +kernel)

theorem piece108577 (u : Orders) : Barrier 938 469 [(12,20,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13656 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108576 (u : Orders) : Barrier 938 469 [(12,19,0),(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13655 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108575 (u : Orders) : Barrier 938 469 [(15,9,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108576 u) (Further.cons (piece108577 u) (Further.cons (piece108578 u) (Further.cons (piece108580 u) (Further.cons (piece108581 u) Further.nil))))) (by decide +kernel)

theorem piece108574 (u : Orders) : Barrier 938 469 [(11,35,6),(12,35,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13662 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108573 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108574 u) Further.nil) (by decide +kernel)

theorem piece108572 (u : Orders) : Barrier 938 469 [(12,34,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13660 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108571 (u : Orders) : Barrier 938 469 [(11,31,6),(12,30,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13659 (part26 u)) (line13658 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108570 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13654 (part26 u))
    (Further.cons (piece108571 u) Further.nil) (by decide +kernel)

theorem piece108569 (u : Orders) : Barrier 938 469 [(12,20,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13656 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108568 (u : Orders) : Barrier 938 469 [(12,19,0),(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13655 (part26 u)) (line13654 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108567 (u : Orders) : Barrier 938 469 [(15,9,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13617 (part26 u))
    (Further.cons (piece108568 u) (Further.cons (piece108569 u) (Further.cons (piece108570 u) (Further.cons (piece108572 u) (Further.cons (piece108573 u) Further.nil))))) (by decide +kernel)

theorem piece108566 (u : Orders) : Barrier 938 469 [(15,6,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108565 (u : Orders) : Barrier 938 469 [(15,6,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108564 (u : Orders) : Barrier 938 469 [(15,6,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108563 (u : Orders) : Barrier 938 469 [(15,5,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13651 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108562 (u : Orders) : Barrier 938 469 [(15,5,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13651 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108561 (u : Orders) : Barrier 938 469 [(15,5,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13651 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108560 (u : Orders) : Barrier 938 469 [(15,4,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108559 (u : Orders) : Barrier 938 469 [(15,4,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108558 (u : Orders) : Barrier 938 469 [(15,4,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108557 (u : Orders) : Barrier 938 469 [(15,3,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13649 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108556 (u : Orders) : Barrier 938 469 [(15,3,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13649 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108555 (u : Orders) : Barrier 938 469 [(15,3,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13649 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108554 (u : Orders) : Barrier 938 469 [(15,2,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108553 (u : Orders) : Barrier 938 469 [(15,2,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108552 (u : Orders) : Barrier 938 469 [(15,2,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108551 (u : Orders) : Barrier 938 469 [(15,1,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108550 (u : Orders) : Barrier 938 469 [(15,1,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108549 (u : Orders) : Barrier 938 469 [(15,1,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108548 (u : Orders) : Barrier 938 469 [(15,0,32),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13646 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108547 (u : Orders) : Barrier 938 469 [(15,0,31),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13646 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108546 (u : Orders) : Barrier 938 469 [(15,0,30),(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13646 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108545 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13615 (part26 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece108546 u) (Further.cons (piece108547 u) (Further.cons (piece108548 u) (Further.cons (piece108549 u) (Further.cons (piece108550 u) (Further.cons (piece108551 u) Further.nil))))))
      (Further.cons (piece108552 u) (Further.cons (piece108553 u) (Further.cons (piece108554 u) (Further.cons (piece108555 u) (Further.cons (piece108556 u) (Further.cons (piece108557 u) (Further.cons (piece108558 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece108559 u) (Further.cons (piece108560 u) (Further.cons (piece108561 u) (Further.cons (piece108562 u) (Further.cons (piece108563 u) (Further.cons (piece108564 u) (Further.cons (piece108565 u) Further.nil)))))))
      (Further.cons (piece108566 u) (Further.cons (piece108567 u) (Further.cons (piece108575 u) (Further.cons (piece108583 u) (Further.cons (piece108591 u) (Further.cons (piece108594 u) (Further.cons (piece108597 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece108600 u) (Further.cons (piece108601 u) (Further.cons (piece108602 u) (Further.cons (piece108603 u) (Further.cons (piece108604 u) (Further.cons (piece108605 u) (Further.cons (piece108606 u) Further.nil)))))))
      (Further.cons (piece108607 u) (Further.cons (piece108608 u) (Further.cons (piece108609 u) (Further.cons (piece108610 u) (Further.cons (piece108611 u) (Further.cons (piece108612 u) (Further.cons (piece108613 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece108614 u) (Further.cons (piece108615 u) (Further.cons (piece108616 u) (Further.cons (piece108617 u) (Further.cons (piece108618 u) (Further.cons (piece108619 u) (Further.cons (piece108620 u) Further.nil)))))))
      (Further.cons (piece108621 u) (Further.cons (piece108622 u) (Further.cons (piece108623 u) (Further.cons (piece108624 u) (Further.cons (piece108625 u) (Further.cons (piece108626 u) (Further.cons (piece108627 u) Further.nil)))))))))) (by decide +kernel)

theorem piece108544 (u : Orders) : Barrier 938 469 [(16,29,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13642 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108543 (u : Orders) : Barrier 938 469 [(16,16,138),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13700 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108542 (u : Orders) : Barrier 938 469 [(13,17,3),(16,16,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108541 (u : Orders) : Barrier 938 469 [(16,16,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13671 (part26 u)) (line13632 (part26 u))
    (Further.cons (piece108542 u) Further.nil) (by decide +kernel)

theorem piece108540 (u : Orders) : Barrier 938 469 [(16,16,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108539 (u : Orders) : Barrier 938 469 [(15,17,16),(16,16,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108538 (u : Orders) : Barrier 938 469 [(16,16,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13615 (part26 u))
    (Further.cons (piece108539 u) Further.nil) (by decide +kernel)

theorem piece108537 (u : Orders) : Barrier 938 469 [(16,14,138),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13700 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108536 (u : Orders) : Barrier 938 469 [(16,14,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108535 (u : Orders) : Barrier 938 469 [(16,14,6),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13781 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108534 (u : Orders) : Barrier 938 469 [(16,14,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108533 (u : Orders) : Barrier 938 469 [(15,16,16),(16,14,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13633 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108532 (u : Orders) : Barrier 938 469 [(16,14,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13615 (part26 u))
    (Further.cons (piece108533 u) Further.nil) (by decide +kernel)

theorem piece108531 (u : Orders) : Barrier 938 469 [(12,20,0),(15,32,2),(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13693 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108530 (u : Orders) : Barrier 938 469 [(15,32,2),(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13692 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108531 u) Further.nil) (by decide +kernel)

theorem piece108529 (u : Orders) : Barrier 938 469 [(12,20,0),(15,31,2),(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13693 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108528 (u : Orders) : Barrier 938 469 [(15,31,2),(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13692 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108529 u) Further.nil) (by decide +kernel)

theorem piece108527 (u : Orders) : Barrier 938 469 [(12,20,0),(15,30,2),(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13693 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108526 (u : Orders) : Barrier 938 469 [(15,30,2),(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13692 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108527 u) Further.nil) (by decide +kernel)

theorem piece108525 (u : Orders) : Barrier 938 469 [(16,9,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13616 (part26 u))
    (Further.cons (piece108526 u) (Further.cons (piece108528 u) (Further.cons (piece108530 u) Further.nil))) (by decide +kernel)

theorem piece108524 (u : Orders) : Barrier 938 469 [(12,20,0),(15,32,2),(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13693 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108523 (u : Orders) : Barrier 938 469 [(15,32,2),(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13692 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108524 u) Further.nil) (by decide +kernel)

theorem piece108522 (u : Orders) : Barrier 938 469 [(12,20,0),(15,31,2),(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13693 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108521 (u : Orders) : Barrier 938 469 [(15,31,2),(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13692 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108522 u) Further.nil) (by decide +kernel)

theorem piece108520 (u : Orders) : Barrier 938 469 [(12,20,0),(15,30,2),(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13693 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108519 (u : Orders) : Barrier 938 469 [(15,30,2),(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13692 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108520 u) Further.nil) (by decide +kernel)

theorem piece108518 (u : Orders) : Barrier 938 469 [(16,9,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13616 (part26 u))
    (Further.cons (piece108519 u) (Further.cons (piece108521 u) (Further.cons (piece108523 u) Further.nil))) (by decide +kernel)

theorem piece108517 (u : Orders) : Barrier 938 469 [(16,9,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108516 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,2),(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13690 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108515 (u : Orders) : Barrier 938 469 [(15,32,2),(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13689 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108516 u) Further.nil) (by decide +kernel)

theorem piece108514 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,2),(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13690 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108513 (u : Orders) : Barrier 938 469 [(15,31,2),(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13689 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108514 u) Further.nil) (by decide +kernel)

theorem piece108512 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,2),(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13690 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108511 (u : Orders) : Barrier 938 469 [(15,30,2),(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13689 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108512 u) Further.nil) (by decide +kernel)

theorem piece108510 (u : Orders) : Barrier 938 469 [(16,6,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13616 (part26 u))
    (Further.cons (piece108511 u) (Further.cons (piece108513 u) (Further.cons (piece108515 u) Further.nil))) (by decide +kernel)

theorem piece108509 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,2),(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13690 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108508 (u : Orders) : Barrier 938 469 [(15,32,2),(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13689 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108509 u) Further.nil) (by decide +kernel)

theorem piece108507 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,2),(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13690 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108506 (u : Orders) : Barrier 938 469 [(15,31,2),(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13689 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108507 u) Further.nil) (by decide +kernel)

theorem piece108505 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,2),(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13690 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108504 (u : Orders) : Barrier 938 469 [(15,30,2),(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13689 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108505 u) Further.nil) (by decide +kernel)

theorem piece108503 (u : Orders) : Barrier 938 469 [(16,6,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13616 (part26 u))
    (Further.cons (piece108504 u) (Further.cons (piece108506 u) (Further.cons (piece108508 u) Further.nil))) (by decide +kernel)

theorem piece108502 (u : Orders) : Barrier 938 469 [(16,6,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108501 (u : Orders) : Barrier 938 469 [(15,32,17),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13675 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108500 (u : Orders) : Barrier 938 469 [(15,32,12),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108499 (u : Orders) : Barrier 938 469 [(15,32,9),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13780 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108498 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108497 (u : Orders) : Barrier 938 469 [(15,32,3),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13779 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108496 (u : Orders) : Barrier 938 469 [(12,20,0),(15,32,2),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13681 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108495 (u : Orders) : Barrier 938 469 [(15,32,2),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108496 u) Further.nil) (by decide +kernel)

theorem piece108494 (u : Orders) : Barrier 938 469 [(15,32,0),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13778 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108493 (u : Orders) : Barrier 938 469 [(15,31,17),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13675 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108492 (u : Orders) : Barrier 938 469 [(15,31,12),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108491 (u : Orders) : Barrier 938 469 [(15,31,9),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13780 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108490 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108489 (u : Orders) : Barrier 938 469 [(15,31,3),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13779 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108488 (u : Orders) : Barrier 938 469 [(12,20,0),(15,31,2),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13681 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108487 (u : Orders) : Barrier 938 469 [(15,31,2),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108488 u) Further.nil) (by decide +kernel)

theorem piece108486 (u : Orders) : Barrier 938 469 [(15,31,0),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13778 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108485 (u : Orders) : Barrier 938 469 [(15,30,17),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13675 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108484 (u : Orders) : Barrier 938 469 [(15,30,12),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108483 (u : Orders) : Barrier 938 469 [(15,30,9),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13780 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108482 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108481 (u : Orders) : Barrier 938 469 [(15,30,3),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13779 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108480 (u : Orders) : Barrier 938 469 [(12,20,0),(15,30,2),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13681 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108479 (u : Orders) : Barrier 938 469 [(15,30,2),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108480 u) Further.nil) (by decide +kernel)

theorem piece108478 (u : Orders) : Barrier 938 469 [(15,30,0),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13778 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108477 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,32),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108476 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108477 u) Further.nil) (by decide +kernel)

theorem piece108475 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,31),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108474 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108475 u) Further.nil) (by decide +kernel)

theorem piece108473 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,30),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108472 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108473 u) Further.nil) (by decide +kernel)

theorem piece108471 (u : Orders) : Barrier 938 469 [(15,12,16),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108470 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,32),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108469 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108470 u) Further.nil) (by decide +kernel)

theorem piece108468 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,31),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108467 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108468 u) Further.nil) (by decide +kernel)

theorem piece108466 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,30),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108465 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108466 u) Further.nil) (by decide +kernel)

theorem piece108464 (u : Orders) : Barrier 938 469 [(16,3,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13616 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece108465 u) (Further.cons (piece108467 u) (Further.cons (piece108469 u) (Further.cons (piece108471 u) (Further.cons (piece108472 u) (Further.cons (piece108474 u) (Further.cons (piece108476 u) Further.nil)))))))
      (Further.cons (piece108478 u) (Further.cons (piece108479 u) (Further.cons (piece108481 u) (Further.cons (piece108482 u) (Further.cons (piece108483 u) (Further.cons (piece108484 u) (Further.cons (piece108485 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece108486 u) (Further.cons (piece108487 u) (Further.cons (piece108489 u) (Further.cons (piece108490 u) (Further.cons (piece108491 u) (Further.cons (piece108492 u) (Further.cons (piece108493 u) Further.nil)))))))
      (Further.cons (piece108494 u) (Further.cons (piece108495 u) (Further.cons (piece108497 u) (Further.cons (piece108498 u) (Further.cons (piece108499 u) (Further.cons (piece108500 u) (Further.cons (piece108501 u) Further.nil))))))))) (by decide +kernel)

theorem piece108463 (u : Orders) : Barrier 938 469 [(15,32,17),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13675 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108462 (u : Orders) : Barrier 938 469 [(15,32,12),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108461 (u : Orders) : Barrier 938 469 [(15,32,9),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13780 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108460 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108459 (u : Orders) : Barrier 938 469 [(15,32,3),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13779 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108458 (u : Orders) : Barrier 938 469 [(12,20,0),(15,32,2),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13681 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108457 (u : Orders) : Barrier 938 469 [(15,32,2),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108458 u) Further.nil) (by decide +kernel)

theorem piece108456 (u : Orders) : Barrier 938 469 [(15,32,0),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13778 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108455 (u : Orders) : Barrier 938 469 [(15,31,17),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13675 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108454 (u : Orders) : Barrier 938 469 [(15,31,12),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108453 (u : Orders) : Barrier 938 469 [(15,31,9),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13780 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108452 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108451 (u : Orders) : Barrier 938 469 [(15,31,3),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13779 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108450 (u : Orders) : Barrier 938 469 [(12,20,0),(15,31,2),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13681 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108449 (u : Orders) : Barrier 938 469 [(15,31,2),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108450 u) Further.nil) (by decide +kernel)

theorem piece108448 (u : Orders) : Barrier 938 469 [(15,31,0),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13778 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108447 (u : Orders) : Barrier 938 469 [(15,30,17),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13675 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108446 (u : Orders) : Barrier 938 469 [(15,30,12),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108445 (u : Orders) : Barrier 938 469 [(15,30,9),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13780 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108444 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108443 (u : Orders) : Barrier 938 469 [(15,30,3),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13779 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108442 (u : Orders) : Barrier 938 469 [(12,20,0),(15,30,2),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13681 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108441 (u : Orders) : Barrier 938 469 [(15,30,2),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108442 u) Further.nil) (by decide +kernel)

theorem piece108440 (u : Orders) : Barrier 938 469 [(15,30,0),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13778 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108439 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,32),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108438 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108439 u) Further.nil) (by decide +kernel)

theorem piece108437 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,31),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108436 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108437 u) Further.nil) (by decide +kernel)

theorem piece108435 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,30),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108434 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108435 u) Further.nil) (by decide +kernel)

theorem piece108433 (u : Orders) : Barrier 938 469 [(15,12,16),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108432 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,32),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108431 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108432 u) Further.nil) (by decide +kernel)

theorem piece108430 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,31),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108429 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108430 u) Further.nil) (by decide +kernel)

theorem piece108428 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,30),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108427 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108428 u) Further.nil) (by decide +kernel)

theorem piece108426 (u : Orders) : Barrier 938 469 [(16,3,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13616 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece108427 u) (Further.cons (piece108429 u) (Further.cons (piece108431 u) (Further.cons (piece108433 u) (Further.cons (piece108434 u) (Further.cons (piece108436 u) (Further.cons (piece108438 u) Further.nil)))))))
      (Further.cons (piece108440 u) (Further.cons (piece108441 u) (Further.cons (piece108443 u) (Further.cons (piece108444 u) (Further.cons (piece108445 u) (Further.cons (piece108446 u) (Further.cons (piece108447 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece108448 u) (Further.cons (piece108449 u) (Further.cons (piece108451 u) (Further.cons (piece108452 u) (Further.cons (piece108453 u) (Further.cons (piece108454 u) (Further.cons (piece108455 u) Further.nil)))))))
      (Further.cons (piece108456 u) (Further.cons (piece108457 u) (Further.cons (piece108459 u) (Further.cons (piece108460 u) (Further.cons (piece108461 u) (Further.cons (piece108462 u) (Further.cons (piece108463 u) Further.nil))))))))) (by decide +kernel)

theorem piece108425 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13668 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108424 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13668 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108423 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13668 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108422 (u : Orders) : Barrier 938 469 [(15,4,16),(16,3,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13667 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108421 (u : Orders) : Barrier 938 469 [(16,3,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13615 (part26 u))
    (Further.cons (piece108422 u) (Further.cons (piece108423 u) (Further.cons (piece108424 u) (Further.cons (piece108425 u) Further.nil)))) (by decide +kernel)

theorem piece108420 (u : Orders) : Barrier 938 469 [(16,3,3),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108419 (u : Orders) : Barrier 938 469 [(16,3,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108418 (u : Orders) : Barrier 938 469 [(15,32,12),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108417 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108416 (u : Orders) : Barrier 938 469 [(12,20,0),(15,32,2),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13674 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108415 (u : Orders) : Barrier 938 469 [(15,32,2),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108416 u) Further.nil) (by decide +kernel)

theorem piece108414 (u : Orders) : Barrier 938 469 [(15,31,12),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108413 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108412 (u : Orders) : Barrier 938 469 [(12,20,0),(15,31,2),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13674 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108411 (u : Orders) : Barrier 938 469 [(15,31,2),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108412 u) Further.nil) (by decide +kernel)

theorem piece108410 (u : Orders) : Barrier 938 469 [(15,30,12),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108409 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108408 (u : Orders) : Barrier 938 469 [(12,20,0),(15,30,2),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13674 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108407 (u : Orders) : Barrier 938 469 [(15,30,2),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108408 u) Further.nil) (by decide +kernel)

theorem piece108406 (u : Orders) : Barrier 938 469 [(15,17,16),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108405 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,32),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108404 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108405 u) Further.nil) (by decide +kernel)

theorem piece108403 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,31),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108402 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108403 u) Further.nil) (by decide +kernel)

theorem piece108401 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,30),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108400 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108401 u) Further.nil) (by decide +kernel)

theorem piece108399 (u : Orders) : Barrier 938 469 [(16,0,31),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13616 (part26 u))
    (Further.append
      (Further.cons (piece108400 u) (Further.cons (piece108402 u) (Further.cons (piece108404 u) (Further.cons (piece108406 u) (Further.cons (piece108407 u) (Further.cons (piece108409 u) Further.nil))))))
      (Further.cons (piece108410 u) (Further.cons (piece108411 u) (Further.cons (piece108413 u) (Further.cons (piece108414 u) (Further.cons (piece108415 u) (Further.cons (piece108417 u) (Further.cons (piece108418 u) Further.nil)))))))) (by decide +kernel)

theorem piece108398 (u : Orders) : Barrier 938 469 [(15,32,12),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108397 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108396 (u : Orders) : Barrier 938 469 [(12,20,0),(15,32,2),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13674 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108395 (u : Orders) : Barrier 938 469 [(15,32,2),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108396 u) Further.nil) (by decide +kernel)

theorem piece108394 (u : Orders) : Barrier 938 469 [(15,31,12),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108393 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108392 (u : Orders) : Barrier 938 469 [(12,20,0),(15,31,2),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13674 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108391 (u : Orders) : Barrier 938 469 [(15,31,2),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108392 u) Further.nil) (by decide +kernel)

theorem piece108390 (u : Orders) : Barrier 938 469 [(15,30,12),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13777 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108389 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13776 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108388 (u : Orders) : Barrier 938 469 [(12,20,0),(15,30,2),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13674 (part26 u)) (line13673 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108387 (u : Orders) : Barrier 938 469 [(15,30,2),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13648 (part26 u))
    (Further.cons (piece108388 u) Further.nil) (by decide +kernel)

theorem piece108386 (u : Orders) : Barrier 938 469 [(15,17,16),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108385 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,32),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108384 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108385 u) Further.nil) (by decide +kernel)

theorem piece108383 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,31),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108382 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108383 u) Further.nil) (by decide +kernel)

theorem piece108381 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,30),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13676 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108380 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13675 (part26 u))
    (Further.cons (piece108381 u) Further.nil) (by decide +kernel)

theorem piece108379 (u : Orders) : Barrier 938 469 [(16,0,30),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13616 (part26 u))
    (Further.append
      (Further.cons (piece108380 u) (Further.cons (piece108382 u) (Further.cons (piece108384 u) (Further.cons (piece108386 u) (Further.cons (piece108387 u) (Further.cons (piece108389 u) Further.nil))))))
      (Further.cons (piece108390 u) (Further.cons (piece108391 u) (Further.cons (piece108393 u) (Further.cons (piece108394 u) (Further.cons (piece108395 u) (Further.cons (piece108397 u) (Further.cons (piece108398 u) Further.nil)))))))) (by decide +kernel)

theorem piece108378 (u : Orders) : Barrier 938 469 [(15,1,16),(16,0,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13666 (part26 u)) (line13632 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108377 (u : Orders) : Barrier 938 469 [(16,0,16),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13615 (part26 u))
    (Further.cons (piece108378 u) Further.nil) (by decide +kernel)

theorem piece108376 (u : Orders) : Barrier 938 469 [(16,0,0),(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108375 (u : Orders) : Barrier 938 469 [(17,30,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13614 (part26 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece108376 u) (Further.cons (piece108377 u) (Further.cons (piece108379 u) (Further.cons (piece108399 u) (Further.cons (piece108419 u) Further.nil)))))
      (Further.cons (piece108420 u) (Further.cons (piece108421 u) (Further.cons (piece108426 u) (Further.cons (piece108464 u) (Further.cons (piece108502 u) (Further.cons (piece108503 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece108510 u) (Further.cons (piece108517 u) (Further.cons (piece108518 u) (Further.cons (piece108525 u) (Further.cons (piece108532 u) Further.nil)))))
      (Further.cons (piece108534 u) (Further.cons (piece108535 u) (Further.cons (piece108536 u) (Further.cons (piece108537 u) (Further.cons (piece108538 u) (Further.cons (piece108540 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece108541 u) (Further.cons (piece108543 u) (Further.cons (piece108544 u) (Further.cons (piece108545 u) (Further.cons (piece108628 u) Further.nil)))))
      (Further.cons (piece108634 u) (Further.cons (piece108670 u) (Further.cons (piece108682 u) (Further.cons (piece108694 u) (Further.cons (piece108703 u) (Further.cons (piece108704 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece108705 u) (Further.cons (piece108788 u) (Further.cons (piece108794 u) (Further.cons (piece108830 u) (Further.cons (piece108842 u) (Further.cons (piece108854 u) Further.nil))))))
      (Further.cons (piece108863 u) (Further.cons (piece108864 u) (Further.cons (piece108865 u) (Further.cons (piece108866 u) (Further.cons (piece108867 u) (Further.cons (piece108868 u) Further.nil))))))))) (by decide +kernel)

theorem piece108869 (u : Orders) : Barrier 938 469 [(17,30,1),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13813 (part26 u))
    Further.nil (by decide +kernel)

theorem piece108870 (u : Orders) : Barrier 938 469 [(17,30,2),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13814 (part26 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
