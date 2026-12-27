-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece566 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line184 (part0 u))
    Further.nil (by decide +kernel)

theorem piece565 (u : Orders) : Barrier 938 469 [(37,10,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line178 (part0 u))
    (Further.cons (piece566 u) Further.nil) (by decide +kernel)

theorem piece575 (u : Orders) : Barrier 938 469 [(33,10,11),(34,10,11),(35,10,11),(36,10,11),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line201 (part0 u))
    Further.nil (by decide +kernel)

theorem piece574 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line200 (part0 u))
    (Further.cons (piece575 u) Further.nil) (by decide +kernel)

theorem piece573 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line199 (part0 u))
    (Further.cons (piece574 u) Further.nil) (by decide +kernel)

theorem piece572 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line197 (part0 u))
    (Further.cons (piece573 u) Further.nil) (by decide +kernel)

theorem piece571 (u : Orders) : Barrier 938 469 [(32,15,10),(36,10,10),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece570 (u : Orders) : Barrier 938 469 [(32,14,10),(36,10,10),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece569 (u : Orders) : Barrier 938 469 [(32,13,10),(36,10,10),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece568 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line158 (part0 u))
    (Further.cons (piece569 u) (Further.cons (piece570 u) (Further.cons (piece571 u) Further.nil))) (by decide +kernel)

theorem piece567 (u : Orders) : Barrier 938 469 [(37,10,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line126 (part0 u))
    (Further.cons (piece568 u) (Further.cons (piece572 u) Further.nil)) (by decide +kernel)

theorem piece576 (u : Orders) : Barrier 938 469 [(37,10,7),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line281 (part0 u))
    Further.nil (by decide +kernel)

theorem piece584 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,10,8),(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece583 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,10,8),(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line129 (part0 u))
    (Further.cons (piece584 u) Further.nil) (by decide +kernel)

theorem piece582 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,8),(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line128 (part0 u))
    (Further.cons (piece583 u) Further.nil) (by decide +kernel)

theorem piece581 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece580 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line202 (part0 u))
    (Further.cons (piece581 u) Further.nil) (by decide +kernel)

theorem piece579 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line127 (part0 u))
    (Further.cons (piece580 u) (Further.cons (piece582 u) Further.nil)) (by decide +kernel)

theorem piece578 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line142 (part0 u))
    (Further.cons (piece579 u) Further.nil) (by decide +kernel)

theorem piece577 (u : Orders) : Barrier 938 469 [(37,10,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line141 (part0 u))
    (Further.cons (piece578 u) Further.nil) (by decide +kernel)

theorem piece682 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line296 (part0 u))
    Further.nil (by decide +kernel)

theorem piece681 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line295 (part0 u))
    Further.nil (by decide +kernel)

theorem piece680 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line254 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece679 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece678 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece677 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line137 (part0 u))
    (Further.cons (piece678 u) (Further.cons (piece679 u) (Further.cons (piece680 u) Further.nil))) (by decide +kernel)

theorem piece676 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line136 (part0 u))
    (Further.cons (piece677 u) Further.nil) (by decide +kernel)

theorem piece675 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,13,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece674 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,13,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line137 (part0 u))
    (Further.cons (piece675 u) Further.nil) (by decide +kernel)

theorem piece673 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line136 (part0 u))
    (Further.cons (piece674 u) Further.nil) (by decide +kernel)

theorem piece672 (u : Orders) : Barrier 938 469 [(33,10,13),(34,13,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece671 (u : Orders) : Barrier 938 469 [(34,13,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line294 (part0 u)) (line135 (part0 u))
    (Further.cons (piece672 u) (Further.cons (piece673 u) Further.nil)) (by decide +kernel)

theorem piece670 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece669 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece668 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line137 (part0 u))
    (Further.cons (piece669 u) Further.nil) (by decide +kernel)

theorem piece667 (u : Orders) : Barrier 938 469 [(33,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line136 (part0 u))
    (Further.cons (piece668 u) Further.nil) (by decide +kernel)

theorem piece666 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece665 (u : Orders) : Barrier 938 469 [(32,15,13),(33,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line147 (part0 u))
    (Further.cons (piece666 u) Further.nil) (by decide +kernel)

theorem piece664 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(33,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece663 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(33,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line137 (part0 u))
    (Further.cons (piece664 u) Further.nil) (by decide +kernel)

theorem piece662 (u : Orders) : Barrier 938 469 [(32,13,13),(33,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line136 (part0 u))
    (Further.cons (piece663 u) Further.nil) (by decide +kernel)

theorem piece661 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line146 (part0 u))
    (Further.cons (piece662 u) (Further.cons (piece665 u) Further.nil)) (by decide +kernel)

theorem piece660 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line279 (part0 u))
    (Further.cons (piece661 u) (Further.cons (piece667 u) (Further.cons (piece670 u) Further.nil))) (by decide +kernel)

theorem piece659 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line292 (part0 u))
    Further.nil (by decide +kernel)

theorem piece658 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line291 (part0 u))
    Further.nil (by decide +kernel)

theorem piece657 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,23),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line278 (part0 u)) (line275 (part0 u))
    Further.nil (by decide +kernel)

theorem piece656 (u : Orders) : Barrier 938 469 [(23,24,23),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line277 (part0 u)) (line153 (part0 u))
    (Further.cons (piece657 u) Further.nil) (by decide +kernel)

theorem piece655 (u : Orders) : Barrier 938 469 [(23,24,0),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line273 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece654 (u : Orders) : Barrier 938 469 [(19,26,0),(23,23,23),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line276 (part0 u)) (line275 (part0 u))
    Further.nil (by decide +kernel)

theorem piece653 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line153 (part0 u))
    (Further.cons (piece654 u) Further.nil) (by decide +kernel)

theorem piece652 (u : Orders) : Barrier 938 469 [(20,10,9),(23,23,22),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line290 (part0 u)) (line245 (part0 u))
    Further.nil (by decide +kernel)

theorem piece651 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line244 (part0 u))
    (Further.cons (piece652 u) Further.nil) (by decide +kernel)

theorem piece650 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line242 (part0 u))
    Further.nil (by decide +kernel)

theorem piece649 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line239 (part0 u))
    (Further.cons (piece650 u) Further.nil) (by decide +kernel)

theorem piece648 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece647 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line241 (part0 u))
    Further.nil (by decide +kernel)

theorem piece646 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece645 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line240 (part0 u))
    Further.nil (by decide +kernel)

theorem piece644 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line239 (part0 u))
    Further.nil (by decide +kernel)

theorem piece643 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece642 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line170 (part0 u))
    (Further.append
      (Further.cons (piece643 u) (Further.cons (piece644 u) (Further.cons (piece645 u) (Further.cons (piece646 u) (Further.cons (piece647 u) Further.nil)))))
      (Further.cons (piece648 u) (Further.cons (piece649 u) (Further.cons (piece651 u) (Further.cons (piece653 u) (Further.cons (piece655 u) (Further.cons (piece656 u) Further.nil))))))) (by decide +kernel)

theorem piece641 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece640 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line264 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece639 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line144 (part0 u))
    (Further.cons (piece640 u) (Further.cons (piece641 u) Further.nil)) (by decide +kernel)

theorem piece638 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line152 (part0 u))
    Further.nil (by decide +kernel)

theorem piece637 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line150 (part0 u))
    (Further.cons (piece638 u) Further.nil) (by decide +kernel)

theorem piece636 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line237 (part0 u))
    (Further.cons (piece637 u) Further.nil) (by decide +kernel)

theorem piece635 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line235 (part0 u))
    (Further.cons (piece636 u) Further.nil) (by decide +kernel)

theorem piece634 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line234 (part0 u))
    (Further.cons (piece635 u) Further.nil) (by decide +kernel)

theorem piece633 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece632 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece631 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line144 (part0 u))
    (Further.cons (piece632 u) (Further.cons (piece633 u) Further.nil)) (by decide +kernel)

theorem piece630 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line149 (part0 u))
    (Further.cons (piece631 u) (Further.cons (piece634 u) (Further.cons (piece639 u) (Further.cons (piece642 u) Further.nil)))) (by decide +kernel)

theorem piece629 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,14,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece628 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,14,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece627 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece626 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line137 (part0 u))
    (Further.cons (piece627 u) (Further.cons (piece628 u) (Further.cons (piece629 u) Further.nil))) (by decide +kernel)

theorem piece625 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece624 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line136 (part0 u))
    (Further.cons (piece625 u) (Further.cons (piece626 u) Further.nil)) (by decide +kernel)

theorem piece623 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece622 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line144 (part0 u))
    (Further.cons (piece623 u) Further.nil) (by decide +kernel)

theorem piece621 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(33,13,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line143 (part0 u))
    (Further.cons (piece622 u) Further.nil) (by decide +kernel)

theorem piece620 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line226 (part0 u))
    (Further.cons (piece621 u) Further.nil) (by decide +kernel)

theorem piece619 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line225 (part0 u))
    (Further.cons (piece620 u) Further.nil) (by decide +kernel)

theorem piece618 (u : Orders) : Barrier 938 469 [(33,13,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line224 (part0 u))
    (Further.cons (piece619 u) Further.nil) (by decide +kernel)

theorem piece617 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line254 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece616 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece615 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece614 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line137 (part0 u))
    (Further.cons (piece615 u) (Further.cons (piece616 u) (Further.cons (piece617 u) Further.nil))) (by decide +kernel)

theorem piece613 (u : Orders) : Barrier 938 469 [(33,13,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line136 (part0 u))
    (Further.cons (piece614 u) Further.nil) (by decide +kernel)

theorem piece612 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece611 (u : Orders) : Barrier 938 469 [(28,15,18),(32,15,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece610 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line149 (part0 u))
    (Further.cons (piece611 u) (Further.cons (piece612 u) Further.nil)) (by decide +kernel)

theorem piece609 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line153 (part0 u))
    Further.nil (by decide +kernel)

theorem piece608 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece607 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece606 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece605 (u : Orders) : Barrier 938 469 [(28,19,19),(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line170 (part0 u))
    (Further.cons (piece606 u) (Further.cons (piece607 u) (Further.cons (piece608 u) (Further.cons (piece609 u) Further.nil)))) (by decide +kernel)

theorem piece604 (u : Orders) : Barrier 938 469 [(28,19,18),(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece603 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line149 (part0 u))
    (Further.cons (piece604 u) (Further.cons (piece605 u) Further.nil)) (by decide +kernel)

theorem piece602 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece601 (u : Orders) : Barrier 938 469 [(33,10,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line224 (part0 u))
    (Further.cons (piece602 u) (Further.cons (piece603 u) (Further.cons (piece610 u) Further.nil))) (by decide +kernel)

theorem piece600 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece599 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line148 (part0 u))
    (Further.cons (piece600 u) Further.nil) (by decide +kernel)

theorem piece598 (u : Orders) : Barrier 938 469 [(32,15,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line147 (part0 u))
    (Further.cons (piece599 u) Further.nil) (by decide +kernel)

theorem piece597 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,14,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece596 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line137 (part0 u))
    (Further.cons (piece597 u) Further.nil) (by decide +kernel)

theorem piece595 (u : Orders) : Barrier 938 469 [(32,14,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line136 (part0 u))
    (Further.cons (piece596 u) Further.nil) (by decide +kernel)

theorem piece594 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece593 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line137 (part0 u))
    (Further.cons (piece594 u) Further.nil) (by decide +kernel)

theorem piece592 (u : Orders) : Barrier 938 469 [(32,13,13),(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line136 (part0 u))
    (Further.cons (piece593 u) Further.nil) (by decide +kernel)

theorem piece591 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line146 (part0 u))
    (Further.cons (piece592 u) (Further.cons (piece595 u) (Further.cons (piece598 u) Further.nil))) (by decide +kernel)

theorem piece590 (u : Orders) : Barrier 938 469 [(33,10,12),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line217 (part0 u))
    Further.nil (by decide +kernel)

theorem piece589 (u : Orders) : Barrier 938 469 [(33,10,11),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line283 (part0 u))
    Further.nil (by decide +kernel)

theorem piece588 (u : Orders) : Barrier 938 469 [(34,10,9),(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line135 (part0 u))
    (Further.cons (piece589 u) (Further.cons (piece590 u) (Further.cons (piece591 u) (Further.cons (piece601 u) (Further.cons (piece613 u) (Further.cons (piece618 u) (Further.cons (piece624 u) (Further.cons (piece630 u) Further.nil)))))))) (by decide +kernel)

theorem piece587 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line134 (part0 u))
    (Further.cons (piece588 u) (Further.cons (piece658 u) (Further.cons (piece659 u) (Further.cons (piece660 u) (Further.cons (piece671 u) (Further.cons (piece676 u) Further.nil)))))) (by decide +kernel)

theorem piece586 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line198 (part0 u))
    (Further.cons (piece587 u) (Further.cons (piece681 u) (Further.cons (piece682 u) Further.nil))) (by decide +kernel)

theorem piece585 (u : Orders) : Barrier 938 469 [(37,10,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line183 (part0 u))
    (Further.cons (piece586 u) Further.nil) (by decide +kernel)

theorem piece688 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,0,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line301 (part0 u)) (line301 (part0 u))
    Further.nil (by decide +kernel)

theorem piece687 (u : Orders) : Barrier 938 469 [(31,16,16),(32,0,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line300 (part0 u)) (line300 (part0 u))
    (Further.cons (piece688 u) Further.nil) (by decide +kernel)

theorem piece686 (u : Orders) : Barrier 938 469 [(26,21,21),(31,15,15),(32,0,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line299 (part0 u))
    Further.nil (by decide +kernel)

theorem piece685 (u : Orders) : Barrier 938 469 [(31,15,15),(32,0,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line298 (part0 u))
    (Further.cons (piece686 u) Further.nil) (by decide +kernel)

theorem piece684 (u : Orders) : Barrier 938 469 [(32,0,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line297 (part0 u)) (line297 (part0 u))
    (Further.cons (piece685 u) (Further.cons (piece687 u) Further.nil)) (by decide +kernel)

theorem piece689 (u : Orders) : Barrier 938 469 [(32,0,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line297 (part0 u)) (line261 (part0 u))
    Further.nil (by decide +kernel)

theorem piece690 (u : Orders) : Barrier 938 469 [(32,0,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line297 (part0 u)) (line280 (part0 u))
    Further.nil (by decide +kernel)

theorem piece691 (u : Orders) : Barrier 938 469 [(32,0,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line297 (part0 u)) (line159 (part0 u))
    Further.nil (by decide +kernel)

theorem piece696 (u : Orders) : Barrier 938 469 [(19,10,28),(25,22,22),(31,16,16),(32,10,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line304 (part0 u)) (line305 (part0 u))
    Further.nil (by decide +kernel)

theorem piece695 (u : Orders) : Barrier 938 469 [(19,10,10),(25,22,22),(31,16,16),(32,10,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line304 (part0 u)) (line304 (part0 u))
    Further.nil (by decide +kernel)

theorem piece694 (u : Orders) : Barrier 938 469 [(25,22,22),(31,16,16),(32,10,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line303 (part0 u)) (line303 (part0 u))
    (Further.cons (piece695 u) (Further.cons (piece696 u) Further.nil)) (by decide +kernel)

theorem piece693 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line302 (part0 u)) (line302 (part0 u))
    (Further.cons (piece694 u) Further.nil) (by decide +kernel)

theorem piece692 (u : Orders) : Barrier 938 469 [(32,10,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line160 (part0 u))
    (Further.cons (piece693 u) Further.nil) (by decide +kernel)

theorem piece698 (u : Orders) : Barrier 938 469 [(31,16,13),(32,10,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line306 (part0 u)) (line262 (part0 u))
    Further.nil (by decide +kernel)

theorem piece697 (u : Orders) : Barrier 938 469 [(32,10,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line261 (part0 u))
    (Further.cons (piece698 u) Further.nil) (by decide +kernel)

theorem piece701 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,10,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line307 (part0 u)) (line255 (part0 u))
    Further.nil (by decide +kernel)

theorem piece700 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line306 (part0 u)) (line293 (part0 u))
    (Further.cons (piece701 u) Further.nil) (by decide +kernel)

theorem piece699 (u : Orders) : Barrier 938 469 [(32,10,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line280 (part0 u))
    (Further.cons (piece700 u) Further.nil) (by decide +kernel)

theorem piece706 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,15),(30,16,15),(31,16,15),(32,10,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line309 (part0 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece705 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,10,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line308 (part0 u)) (line286 (part0 u))
    (Further.cons (piece706 u) Further.nil) (by decide +kernel)

theorem piece704 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,10,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line307 (part0 u)) (line285 (part0 u))
    (Further.cons (piece705 u) Further.nil) (by decide +kernel)

theorem piece703 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line306 (part0 u)) (line284 (part0 u))
    (Further.cons (piece704 u) Further.nil) (by decide +kernel)

theorem piece702 (u : Orders) : Barrier 938 469 [(32,10,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line159 (part0 u))
    (Further.cons (piece703 u) Further.nil) (by decide +kernel)

theorem piece707 (u : Orders) : Barrier 938 469 [(32,13,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line297 (part0 u))
    Further.nil (by decide +kernel)

theorem piece708 (u : Orders) : Barrier 938 469 [(32,13,5),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line310 (part0 u))
    Further.nil (by decide +kernel)

theorem piece709 (u : Orders) : Barrier 938 469 [(32,13,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece711 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece710 (u : Orders) : Barrier 938 469 [(32,13,12),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line311 (part0 u))
    (Further.cons (piece711 u) Further.nil) (by decide +kernel)

theorem piece732 (u : Orders) : Barrier 938 469 [(19,10,27),(24,23,23),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line332 (part0 u)) (line333 (part0 u))
    Further.nil (by decide +kernel)

theorem piece731 (u : Orders) : Barrier 938 469 [(19,10,10),(24,23,23),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line332 (part0 u)) (line332 (part0 u))
    Further.nil (by decide +kernel)

theorem piece730 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line331 (part0 u)) (line331 (part0 u))
    (Further.cons (piece731 u) (Further.cons (piece732 u) Further.nil)) (by decide +kernel)

theorem piece729 (u : Orders) : Barrier 938 469 [(24,23,5),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line254 (part0 u)) (line325 (part0 u))
    Further.nil (by decide +kernel)

theorem piece728 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line254 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece727 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece726 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line329 (part0 u)) (line330 (part0 u))
    Further.nil (by decide +kernel)

theorem piece725 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line328 (part0 u))
    (Further.cons (piece726 u) Further.nil) (by decide +kernel)

theorem piece724 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line327 (part0 u))
    Further.nil (by decide +kernel)

theorem piece723 (u : Orders) : Barrier 938 469 [(24,0,19),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line326 (part0 u))
    Further.nil (by decide +kernel)

theorem piece722 (u : Orders) : Barrier 938 469 [(24,0,5),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line325 (part0 u))
    Further.nil (by decide +kernel)

theorem piece721 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line323 (part0 u)) (line324 (part0 u))
    Further.nil (by decide +kernel)

theorem piece720 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line253 (part0 u))
    (Further.cons (piece721 u) Further.nil) (by decide +kernel)

theorem piece719 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line252 (part0 u))
    (Further.append
      (Further.cons (piece720 u) (Further.cons (piece722 u) (Further.cons (piece723 u) (Further.cons (piece724 u) Further.nil))))
      (Further.cons (piece725 u) (Further.cons (piece727 u) (Further.cons (piece728 u) (Further.cons (piece729 u) (Further.cons (piece730 u) Further.nil)))))) (by decide +kernel)

theorem piece718 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line322 (part0 u))
    Further.nil (by decide +kernel)

theorem piece717 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line320 (part0 u))
    (Further.cons (piece718 u) Further.nil) (by decide +kernel)

theorem piece716 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line318 (part0 u))
    (Further.cons (piece717 u) Further.nil) (by decide +kernel)

theorem piece715 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line316 (part0 u))
    (Further.cons (piece716 u) Further.nil) (by decide +kernel)

theorem piece714 (u : Orders) : Barrier 938 469 [(29,18,16),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line315 (part0 u))
    Further.nil (by decide +kernel)

theorem piece713 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line314 (part0 u))
    Further.nil (by decide +kernel)

theorem piece712 (u : Orders) : Barrier 938 469 [(32,13,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line251 (part0 u))
    (Further.cons (piece713 u) (Further.cons (piece714 u) (Further.cons (piece715 u) (Further.cons (piece719 u) Further.nil)))) (by decide +kernel)

theorem piece746 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece745 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line338 (part0 u))
    Further.nil (by decide +kernel)

theorem piece744 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece743 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece742 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line257 (part0 u))
    (Further.cons (piece743 u) (Further.cons (piece744 u) (Further.cons (piece745 u) (Further.cons (piece746 u) Further.nil)))) (by decide +kernel)

theorem piece741 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line336 (part0 u))
    Further.nil (by decide +kernel)

theorem piece740 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line335 (part0 u))
    (Further.cons (piece741 u) Further.nil) (by decide +kernel)

theorem piece739 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line334 (part0 u))
    (Further.cons (piece740 u) Further.nil) (by decide +kernel)

theorem piece738 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,18,14),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece737 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line257 (part0 u))
    (Further.cons (piece738 u) Further.nil) (by decide +kernel)

theorem piece736 (u : Orders) : Barrier 938 469 [(29,18,14),(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line256 (part0 u))
    (Further.cons (piece737 u) Further.nil) (by decide +kernel)

theorem piece735 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line255 (part0 u))
    (Further.cons (piece736 u) (Further.cons (piece739 u) (Further.cons (piece742 u) Further.nil))) (by decide +kernel)

theorem piece734 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line293 (part0 u))
    (Further.cons (piece735 u) Further.nil) (by decide +kernel)

theorem piece733 (u : Orders) : Barrier 938 469 [(32,13,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line280 (part0 u))
    (Further.cons (piece734 u) Further.nil) (by decide +kernel)

theorem piece755 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece754 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece753 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece752 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line339 (part0 u))
    (Further.cons (piece753 u) (Further.cons (piece754 u) (Further.cons (piece755 u) Further.nil))) (by decide +kernel)

theorem piece751 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece750 (u : Orders) : Barrier 938 469 [(29,18,15),(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line286 (part0 u))
    (Further.cons (piece751 u) Further.nil) (by decide +kernel)

theorem piece749 (u : Orders) : Barrier 938 469 [(30,13,15),(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line285 (part0 u))
    (Further.cons (piece750 u) (Further.cons (piece752 u) Further.nil)) (by decide +kernel)

theorem piece748 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line284 (part0 u))
    (Further.cons (piece749 u) Further.nil) (by decide +kernel)

theorem piece747 (u : Orders) : Barrier 938 469 [(32,13,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line159 (part0 u))
    (Further.cons (piece748 u) Further.nil) (by decide +kernel)

theorem piece756 (u : Orders) : Barrier 938 469 [(32,14,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line297 (part0 u))
    Further.nil (by decide +kernel)

theorem piece757 (u : Orders) : Barrier 938 469 [(32,14,5),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line310 (part0 u))
    Further.nil (by decide +kernel)

theorem piece759 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line306 (part0 u))
    Further.nil (by decide +kernel)

theorem piece758 (u : Orders) : Barrier 938 469 [(32,14,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line160 (part0 u))
    (Further.cons (piece759 u) Further.nil) (by decide +kernel)

theorem piece761 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,12),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece760 (u : Orders) : Barrier 938 469 [(32,14,12),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line311 (part0 u))
    (Further.cons (piece761 u) Further.nil) (by decide +kernel)

theorem piece777 (u : Orders) : Barrier 938 469 [(19,28,10),(24,23,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line345 (part0 u)) (line332 (part0 u))
    Further.nil (by decide +kernel)

theorem piece776 (u : Orders) : Barrier 938 469 [(19,10,10),(24,23,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line344 (part0 u)) (line332 (part0 u))
    Further.nil (by decide +kernel)

theorem piece775 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line343 (part0 u)) (line331 (part0 u))
    (Further.cons (piece776 u) (Further.cons (piece777 u) Further.nil)) (by decide +kernel)

theorem piece774 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece773 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece772 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line328 (part0 u))
    Further.nil (by decide +kernel)

theorem piece771 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line327 (part0 u))
    Further.nil (by decide +kernel)

theorem piece770 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece769 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line252 (part0 u))
    (Further.cons (piece770 u) (Further.cons (piece771 u) (Further.cons (piece772 u) (Further.cons (piece773 u) (Further.cons (piece774 u) (Further.cons (piece775 u) Further.nil)))))) (by decide +kernel)

theorem piece768 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece767 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece766 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line252 (part0 u))
    (Further.cons (piece767 u) Further.nil) (by decide +kernel)

theorem piece765 (u : Orders) : Barrier 938 469 [(29,14,18),(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line313 (part0 u))
    (Further.cons (piece766 u) (Further.cons (piece768 u) Further.nil)) (by decide +kernel)

theorem piece764 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line251 (part0 u))
    (Further.cons (piece765 u) (Further.cons (piece769 u) Further.nil)) (by decide +kernel)

theorem piece763 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line262 (part0 u))
    (Further.cons (piece764 u) Further.nil) (by decide +kernel)

theorem piece762 (u : Orders) : Barrier 938 469 [(32,14,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line261 (part0 u))
    (Further.cons (piece763 u) Further.nil) (by decide +kernel)

theorem piece926 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line414 (part0 u))
    Further.nil (by decide +kernel)

theorem piece925 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line413 (part0 u))
    (Further.cons (piece926 u) Further.nil) (by decide +kernel)

theorem piece924 (u : Orders) : Barrier 938 469 [(28,19,20),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line377 (part0 u))
    (Further.cons (piece925 u) Further.nil) (by decide +kernel)

theorem piece923 (u : Orders) : Barrier 938 469 [(18,26,26),(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line411 (part0 u)) (line411 (part0 u))
    Further.nil (by decide +kernel)

theorem piece922 (u : Orders) : Barrier 938 469 [(18,26,14),(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line407 (part0 u)) (line409 (part0 u))
    Further.nil (by decide +kernel)

theorem piece921 (u : Orders) : Barrier 938 469 [(18,26,13),(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line411 (part0 u)) (line412 (part0 u))
    Further.nil (by decide +kernel)

theorem piece920 (u : Orders) : Barrier 938 469 [(18,14,26),(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line409 (part0 u)) (line407 (part0 u))
    Further.nil (by decide +kernel)

theorem piece919 (u : Orders) : Barrier 938 469 [(17,26,26),(18,14,14),(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line410 (part0 u)) (line410 (part0 u))
    Further.nil (by decide +kernel)

theorem piece918 (u : Orders) : Barrier 938 469 [(18,14,14),(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line409 (part0 u)) (line409 (part0 u))
    (Further.cons (piece919 u) Further.nil) (by decide +kernel)

theorem piece917 (u : Orders) : Barrier 938 469 [(23,24,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line408 (part0 u)) (line408 (part0 u))
    (Further.cons (piece918 u) (Further.cons (piece920 u) (Further.cons (piece921 u) (Further.cons (piece922 u) (Further.cons (piece923 u) Further.nil))))) (by decide +kernel)

theorem piece916 (u : Orders) : Barrier 938 469 [(20,26,23),(21,24,23),(22,24,23),(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line406 (part0 u)) (line274 (part0 u))
    Further.nil (by decide +kernel)

theorem piece915 (u : Orders) : Barrier 938 469 [(20,26,10),(21,24,23),(22,24,23),(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line406 (part0 u)) (line290 (part0 u))
    Further.nil (by decide +kernel)

theorem piece914 (u : Orders) : Barrier 938 469 [(19,26,0),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line278 (part0 u)) (line381 (part0 u))
    Further.nil (by decide +kernel)

theorem piece913 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,23),(22,24,23),(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line277 (part0 u)) (line274 (part0 u))
    (Further.cons (piece914 u) Further.nil) (by decide +kernel)

theorem piece912 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line405 (part0 u)) (line289 (part0 u))
    (Further.cons (piece913 u) (Further.cons (piece915 u) (Further.cons (piece916 u) Further.nil))) (by decide +kernel)

theorem piece911 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line403 (part0 u)) (line288 (part0 u))
    (Further.cons (piece912 u) Further.nil) (by decide +kernel)

theorem piece910 (u : Orders) : Barrier 938 469 [(23,24,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line273 (part0 u)) (line270 (part0 u))
    (Further.cons (piece911 u) Further.nil) (by decide +kernel)

theorem piece909 (u : Orders) : Barrier 938 469 [(23,24,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line273 (part0 u)) (line272 (part0 u))
    Further.nil (by decide +kernel)

theorem piece908 (u : Orders) : Barrier 938 469 [(23,24,0),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line273 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece907 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,26),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line406 (part0 u))
    Further.nil (by decide +kernel)

theorem piece906 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line404 (part0 u))
    (Further.cons (piece907 u) Further.nil) (by decide +kernel)

theorem piece905 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line406 (part0 u))
    Further.nil (by decide +kernel)

theorem piece904 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line407 (part0 u))
    Further.nil (by decide +kernel)

theorem piece903 (u : Orders) : Barrier 938 469 [(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line278 (part0 u))
    (Further.cons (piece904 u) Further.nil) (by decide +kernel)

theorem piece902 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line277 (part0 u))
    (Further.cons (piece903 u) Further.nil) (by decide +kernel)

theorem piece901 (u : Orders) : Barrier 938 469 [(20,10,26),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line290 (part0 u)) (line406 (part0 u))
    Further.nil (by decide +kernel)

theorem piece900 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line405 (part0 u))
    (Further.cons (piece901 u) (Further.cons (piece902 u) (Further.cons (piece905 u) Further.nil))) (by decide +kernel)

theorem piece899 (u : Orders) : Barrier 938 469 [(21,10,26),(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line393 (part0 u)) (line404 (part0 u))
    Further.nil (by decide +kernel)

theorem piece898 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line403 (part0 u))
    (Further.cons (piece899 u) (Further.cons (piece900 u) (Further.cons (piece906 u) Further.nil))) (by decide +kernel)

theorem piece897 (u : Orders) : Barrier 938 469 [(23,23,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line273 (part0 u))
    (Further.cons (piece898 u) Further.nil) (by decide +kernel)

theorem piece896 (u : Orders) : Barrier 938 469 [(19,26,26),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line402 (part0 u)) (line402 (part0 u))
    Further.nil (by decide +kernel)

theorem piece895 (u : Orders) : Barrier 938 469 [(18,5,28),(19,26,0),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line398 (part0 u)) (line401 (part0 u))
    Further.nil (by decide +kernel)

theorem piece894 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,0),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line398 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece893 (u : Orders) : Barrier 938 469 [(19,26,0),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line276 (part0 u)) (line381 (part0 u))
    (Further.cons (piece894 u) (Further.cons (piece895 u) Further.nil)) (by decide +kernel)

theorem piece892 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,28),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line398 (part0 u)) (line401 (part0 u))
    Further.nil (by decide +kernel)

theorem piece891 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line401 (part0 u))
    Further.nil (by decide +kernel)

theorem piece890 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line400 (part0 u))
    (Further.cons (piece891 u) (Further.cons (piece892 u) Further.nil)) (by decide +kernel)

theorem piece889 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line399 (part0 u))
    Further.nil (by decide +kernel)

theorem piece888 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,26),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line398 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece887 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece886 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line276 (part0 u))
    (Further.cons (piece887 u) (Further.cons (piece888 u) Further.nil)) (by decide +kernel)

theorem piece885 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line274 (part0 u))
    (Further.cons (piece886 u) (Further.cons (piece889 u) (Further.cons (piece890 u) (Further.cons (piece893 u) (Further.cons (piece896 u) Further.nil))))) (by decide +kernel)

theorem piece884 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line397 (part0 u))
    Further.nil (by decide +kernel)

theorem piece883 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,22),(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line395 (part0 u))
    Further.nil (by decide +kernel)

theorem piece882 (u : Orders) : Barrier 938 469 [(20,23,25),(21,23,22),(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line396 (part0 u))
    Further.nil (by decide +kernel)

theorem piece881 (u : Orders) : Barrier 938 469 [(20,10,26),(21,23,22),(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line290 (part0 u)) (line395 (part0 u))
    Further.nil (by decide +kernel)

theorem piece880 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line387 (part0 u))
    (Further.cons (piece881 u) (Further.cons (piece882 u) (Further.cons (piece883 u) Further.nil))) (by decide +kernel)

theorem piece879 (u : Orders) : Barrier 938 469 [(21,10,26),(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line393 (part0 u)) (line394 (part0 u))
    Further.nil (by decide +kernel)

theorem piece878 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line392 (part0 u))
    (Further.cons (piece879 u) (Further.cons (piece880 u) (Further.cons (piece884 u) Further.nil))) (by decide +kernel)

theorem piece877 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line272 (part0 u))
    (Further.cons (piece878 u) Further.nil) (by decide +kernel)

theorem piece876 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line386 (part0 u))
    Further.nil (by decide +kernel)

theorem piece875 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line271 (part0 u))
    (Further.cons (piece876 u) Further.nil) (by decide +kernel)

theorem piece874 (u : Orders) : Barrier 938 469 [(23,23,14),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line391 (part0 u))
    Further.nil (by decide +kernel)

theorem piece873 (u : Orders) : Barrier 938 469 [(23,23,10),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line390 (part0 u))
    Further.nil (by decide +kernel)

theorem piece872 (u : Orders) : Barrier 938 469 [(23,23,5),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line389 (part0 u))
    Further.nil (by decide +kernel)

theorem piece871 (u : Orders) : Barrier 938 469 [(23,23,2),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line384 (part0 u))
    Further.nil (by decide +kernel)

theorem piece870 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece869 (u : Orders) : Barrier 938 469 [(20,26,26),(23,22,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line388 (part0 u)) (line388 (part0 u))
    Further.nil (by decide +kernel)

theorem piece868 (u : Orders) : Barrier 938 469 [(23,22,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line387 (part0 u)) (line387 (part0 u))
    (Further.cons (piece869 u) Further.nil) (by decide +kernel)

theorem piece867 (u : Orders) : Barrier 938 469 [(23,22,0),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line272 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece866 (u : Orders) : Barrier 938 469 [(23,21,21),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line386 (part0 u)) (line386 (part0 u))
    Further.nil (by decide +kernel)

theorem piece865 (u : Orders) : Barrier 938 469 [(23,21,0),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line271 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece864 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line273 (part0 u))
    Further.nil (by decide +kernel)

theorem piece863 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece862 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line385 (part0 u))
    Further.nil (by decide +kernel)

theorem piece861 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line272 (part0 u))
    (Further.cons (piece862 u) Further.nil) (by decide +kernel)

theorem piece860 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line271 (part0 u))
    Further.nil (by decide +kernel)

theorem piece859 (u : Orders) : Barrier 938 469 [(23,0,2),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line384 (part0 u))
    Further.nil (by decide +kernel)

theorem piece858 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece857 (u : Orders) : Barrier 938 469 [(28,19,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line269 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece858 u) (Further.cons (piece859 u) (Further.cons (piece860 u) (Further.cons (piece861 u) (Further.cons (piece863 u) Further.nil)))))
      (Further.cons (piece864 u) (Further.cons (piece865 u) (Further.cons (piece866 u) (Further.cons (piece867 u) (Further.cons (piece868 u) (Further.cons (piece870 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece871 u) (Further.cons (piece872 u) (Further.cons (piece873 u) (Further.cons (piece874 u) (Further.cons (piece875 u) (Further.cons (piece877 u) Further.nil))))))
      (Further.cons (piece885 u) (Further.cons (piece897 u) (Further.cons (piece908 u) (Further.cons (piece909 u) (Further.cons (piece910 u) (Further.cons (piece917 u) Further.nil)))))))) (by decide +kernel)

theorem piece856 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line383 (part0 u))
    Further.nil (by decide +kernel)

theorem piece855 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece854 (u : Orders) : Barrier 938 469 [(19,0,28),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line345 (part0 u))
    (Further.cons (piece855 u) Further.nil) (by decide +kernel)

theorem piece853 (u : Orders) : Barrier 938 469 [(19,0,27),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line362 (part0 u))
    Further.nil (by decide +kernel)

theorem piece852 (u : Orders) : Barrier 938 469 [(19,0,26),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line361 (part0 u))
    Further.nil (by decide +kernel)

theorem piece851 (u : Orders) : Barrier 938 469 [(19,0,25),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line360 (part0 u))
    Further.nil (by decide +kernel)

theorem piece850 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line343 (part0 u))
    (Further.cons (piece851 u) (Further.cons (piece852 u) (Further.cons (piece853 u) (Further.cons (piece854 u) Further.nil)))) (by decide +kernel)

theorem piece849 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line380 (part0 u))
    Further.nil (by decide +kernel)

theorem piece848 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece847 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece846 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece845 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece844 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece843 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line264 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece842 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line264 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece841 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line257 (part0 u))
    (Further.append
      (Further.cons (piece842 u) (Further.cons (piece843 u) (Further.cons (piece844 u) (Further.cons (piece845 u) Further.nil))))
      (Further.cons (piece846 u) (Further.cons (piece847 u) (Further.cons (piece848 u) (Further.cons (piece849 u) (Further.cons (piece850 u) Further.nil)))))) (by decide +kernel)

theorem piece840 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line268 (part0 u))
    (Further.cons (piece841 u) (Further.cons (piece856 u) Further.nil)) (by decide +kernel)

theorem piece839 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line267 (part0 u))
    (Further.cons (piece840 u) Further.nil) (by decide +kernel)

theorem piece838 (u : Orders) : Barrier 938 469 [(28,19,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line266 (part0 u))
    (Further.cons (piece839 u) Further.nil) (by decide +kernel)

theorem piece837 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,19,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece836 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line336 (part0 u))
    (Further.cons (piece837 u) Further.nil) (by decide +kernel)

theorem piece835 (u : Orders) : Barrier 938 469 [(28,19,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line335 (part0 u))
    (Further.cons (piece836 u) Further.nil) (by decide +kernel)

theorem piece834 (u : Orders) : Barrier 938 469 [(28,19,16),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line350 (part0 u))
    Further.nil (by decide +kernel)

theorem piece833 (u : Orders) : Barrier 938 469 [(28,19,15),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece832 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line379 (part0 u))
    Further.nil (by decide +kernel)

theorem piece831 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line378 (part0 u))
    Further.nil (by decide +kernel)

theorem piece830 (u : Orders) : Barrier 938 469 [(28,19,0),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line348 (part0 u))
    (Further.cons (piece831 u) (Further.cons (piece832 u) Further.nil)) (by decide +kernel)

theorem piece829 (u : Orders) : Barrier 938 469 [(28,18,20),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line377 (part0 u))
    Further.nil (by decide +kernel)

theorem piece828 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line265 (part0 u))
    Further.nil (by decide +kernel)

theorem piece827 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line376 (part0 u))
    Further.nil (by decide +kernel)

theorem piece826 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line375 (part0 u))
    Further.nil (by decide +kernel)

theorem piece825 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line264 (part0 u))
    Further.nil (by decide +kernel)

theorem piece824 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line263 (part0 u))
    (Further.cons (piece825 u) (Further.cons (piece826 u) (Further.cons (piece827 u) (Further.cons (piece828 u) Further.nil)))) (by decide +kernel)

theorem piece823 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line374 (part0 u))
    (Further.cons (piece824 u) Further.nil) (by decide +kernel)

theorem piece822 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line373 (part0 u))
    (Further.cons (piece823 u) Further.nil) (by decide +kernel)

theorem piece821 (u : Orders) : Barrier 938 469 [(28,18,19),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line372 (part0 u))
    (Further.cons (piece822 u) Further.nil) (by decide +kernel)

theorem piece820 (u : Orders) : Barrier 938 469 [(19,28,28),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line371 (part0 u)) (line371 (part0 u))
    Further.nil (by decide +kernel)

theorem piece819 (u : Orders) : Barrier 938 469 [(17,28,27),(18,28,27),(19,28,27),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line369 (part0 u)) (line370 (part0 u))
    Further.nil (by decide +kernel)

theorem piece818 (u : Orders) : Barrier 938 469 [(18,28,27),(19,28,27),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line363 (part0 u)) (line368 (part0 u))
    (Further.cons (piece819 u) Further.nil) (by decide +kernel)

theorem piece817 (u : Orders) : Barrier 938 469 [(19,28,27),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line345 (part0 u)) (line362 (part0 u))
    (Further.cons (piece818 u) Further.nil) (by decide +kernel)

theorem piece816 (u : Orders) : Barrier 938 469 [(19,28,26),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line345 (part0 u)) (line361 (part0 u))
    Further.nil (by decide +kernel)

theorem piece815 (u : Orders) : Barrier 938 469 [(19,28,14),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line345 (part0 u)) (line367 (part0 u))
    Further.nil (by decide +kernel)

theorem piece814 (u : Orders) : Barrier 938 469 [(18,28,11),(19,28,10),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line363 (part0 u)) (line366 (part0 u))
    Further.nil (by decide +kernel)

theorem piece813 (u : Orders) : Barrier 938 469 [(19,28,10),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line345 (part0 u)) (line344 (part0 u))
    (Further.cons (piece814 u) Further.nil) (by decide +kernel)

theorem piece812 (u : Orders) : Barrier 938 469 [(19,27,27),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line365 (part0 u)) (line365 (part0 u))
    Further.nil (by decide +kernel)

theorem piece811 (u : Orders) : Barrier 938 469 [(19,27,10),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line362 (part0 u)) (line344 (part0 u))
    Further.nil (by decide +kernel)

theorem piece810 (u : Orders) : Barrier 938 469 [(19,26,26),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line364 (part0 u)) (line364 (part0 u))
    Further.nil (by decide +kernel)

theorem piece809 (u : Orders) : Barrier 938 469 [(19,26,10),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line361 (part0 u)) (line344 (part0 u))
    Further.nil (by decide +kernel)

theorem piece808 (u : Orders) : Barrier 938 469 [(18,5,28),(19,10,28),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line359 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece807 (u : Orders) : Barrier 938 469 [(19,10,28),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line344 (part0 u)) (line345 (part0 u))
    (Further.cons (piece808 u) Further.nil) (by decide +kernel)

theorem piece806 (u : Orders) : Barrier 938 469 [(19,10,27),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line344 (part0 u)) (line362 (part0 u))
    Further.nil (by decide +kernel)

theorem piece805 (u : Orders) : Barrier 938 469 [(19,10,26),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line344 (part0 u)) (line361 (part0 u))
    Further.nil (by decide +kernel)

theorem piece804 (u : Orders) : Barrier 938 469 [(19,10,25),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line344 (part0 u)) (line360 (part0 u))
    Further.nil (by decide +kernel)

theorem piece803 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line359 (part0 u)) (line359 (part0 u))
    Further.nil (by decide +kernel)

theorem piece802 (u : Orders) : Barrier 938 469 [(19,10,10),(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line344 (part0 u)) (line344 (part0 u))
    (Further.cons (piece803 u) Further.nil) (by decide +kernel)

theorem piece801 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line343 (part0 u)) (line343 (part0 u))
    (Further.append
      (Further.cons (piece802 u) (Further.cons (piece804 u) (Further.cons (piece805 u) (Further.cons (piece806 u) (Further.cons (piece807 u) (Further.cons (piece809 u) (Further.cons (piece810 u) Further.nil)))))))
      (Further.cons (piece811 u) (Further.cons (piece812 u) (Further.cons (piece813 u) (Further.cons (piece815 u) (Further.cons (piece816 u) (Further.cons (piece817 u) (Further.cons (piece820 u) Further.nil)))))))) (by decide +kernel)

theorem piece800 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line357 (part0 u)) (line358 (part0 u))
    Further.nil (by decide +kernel)

theorem piece799 (u : Orders) : Barrier 938 469 [(24,23,22),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line338 (part0 u))
    (Further.cons (piece800 u) Further.nil) (by decide +kernel)

theorem piece798 (u : Orders) : Barrier 938 469 [(24,23,21),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece797 (u : Orders) : Barrier 938 469 [(24,23,5),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece796 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line259 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece795 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece794 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line355 (part0 u)) (line356 (part0 u))
    Further.nil (by decide +kernel)

theorem piece793 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line338 (part0 u))
    (Further.cons (piece794 u) Further.nil) (by decide +kernel)

theorem piece792 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece791 (u : Orders) : Barrier 938 469 [(24,0,20),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line354 (part0 u))
    Further.nil (by decide +kernel)

theorem piece790 (u : Orders) : Barrier 938 469 [(24,0,5),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece789 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line351 (part0 u)) (line352 (part0 u))
    Further.nil (by decide +kernel)

theorem piece788 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line258 (part0 u))
    (Further.cons (piece789 u) Further.nil) (by decide +kernel)

theorem piece787 (u : Orders) : Barrier 938 469 [(28,18,18),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line257 (part0 u))
    (Further.append
      (Further.cons (piece788 u) (Further.cons (piece790 u) (Further.cons (piece791 u) (Further.cons (piece792 u) (Further.cons (piece793 u) Further.nil)))))
      (Further.cons (piece795 u) (Further.cons (piece796 u) (Further.cons (piece797 u) (Further.cons (piece798 u) (Further.cons (piece799 u) (Further.cons (piece801 u) Further.nil))))))) (by decide +kernel)

theorem piece786 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece785 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line336 (part0 u))
    (Further.cons (piece786 u) Further.nil) (by decide +kernel)

theorem piece784 (u : Orders) : Barrier 938 469 [(28,18,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line335 (part0 u))
    (Further.cons (piece785 u) Further.nil) (by decide +kernel)

theorem piece783 (u : Orders) : Barrier 938 469 [(28,18,16),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line350 (part0 u))
    Further.nil (by decide +kernel)

theorem piece782 (u : Orders) : Barrier 938 469 [(28,18,15),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece781 (u : Orders) : Barrier 938 469 [(28,18,0),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line348 (part0 u))
    Further.nil (by decide +kernel)

theorem piece780 (u : Orders) : Barrier 938 469 [(25,21,21),(28,17,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line347 (part0 u)) (line347 (part0 u))
    Further.nil (by decide +kernel)

theorem piece779 (u : Orders) : Barrier 938 469 [(28,17,17),(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line346 (part0 u)) (line346 (part0 u))
    (Further.cons (piece780 u) Further.nil) (by decide +kernel)

theorem piece778 (u : Orders) : Barrier 938 469 [(32,14,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line256 (part0 u))
    (Further.append
      (Further.cons (piece779 u) (Further.cons (piece781 u) (Further.cons (piece782 u) (Further.cons (piece783 u) (Further.cons (piece784 u) (Further.cons (piece787 u) (Further.cons (piece821 u) Further.nil)))))))
      (Further.cons (piece829 u) (Further.cons (piece830 u) (Further.cons (piece833 u) (Further.cons (piece834 u) (Further.cons (piece835 u) (Further.cons (piece838 u) (Further.cons (piece857 u) (Further.cons (piece924 u) Further.nil))))))))) (by decide +kernel)

theorem piece1005 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1004 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1003 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1002 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line339 (part0 u))
    (Further.cons (piece1003 u) (Further.cons (piece1004 u) (Further.cons (piece1005 u) Further.nil))) (by decide +kernel)

theorem piece1001 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1000 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line339 (part0 u))
    (Further.cons (piece1001 u) Further.nil) (by decide +kernel)

theorem piece999 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,15),(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line450 (part0 u))
    Further.nil (by decide +kernel)

theorem piece998 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(28,18,15),(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece997 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,15),(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line339 (part0 u))
    (Further.cons (piece998 u) Further.nil) (by decide +kernel)

theorem piece996 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line287 (part0 u))
    (Further.cons (piece997 u) (Further.cons (piece999 u) Further.nil)) (by decide +kernel)

theorem piece995 (u : Orders) : Barrier 938 469 [(29,18,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line286 (part0 u))
    (Further.cons (piece996 u) (Further.cons (piece1000 u) Further.nil)) (by decide +kernel)

theorem piece994 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line430 (part0 u))
    Further.nil (by decide +kernel)

theorem piece993 (u : Orders) : Barrier 938 469 [(28,19,15),(29,14,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line430 (part0 u))
    Further.nil (by decide +kernel)

theorem piece992 (u : Orders) : Barrier 938 469 [(29,14,18),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line448 (part0 u))
    (Further.cons (piece993 u) (Further.cons (piece994 u) Further.nil)) (by decide +kernel)

theorem piece991 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,24),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line447 (part0 u))
    Further.nil (by decide +kernel)

theorem piece990 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,24),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line446 (part0 u))
    Further.nil (by decide +kernel)

theorem piece989 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(23,23,24),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece988 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,24),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line444 (part0 u))
    (Further.cons (piece989 u) Further.nil) (by decide +kernel)

theorem piece987 (u : Orders) : Barrier 938 469 [(23,23,24),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line429 (part0 u))
    (Further.cons (piece988 u) (Further.cons (piece990 u) (Further.cons (piece991 u) Further.nil))) (by decide +kernel)

theorem piece986 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece985 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line442 (part0 u))
    (Further.cons (piece986 u) Further.nil) (by decide +kernel)

theorem piece984 (u : Orders) : Barrier 938 469 [(18,5,27),(19,0,27),(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece983 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line428 (part0 u))
    (Further.cons (piece984 u) Further.nil) (by decide +kernel)

theorem piece982 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line382 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece981 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line427 (part0 u))
    (Further.cons (piece982 u) Further.nil) (by decide +kernel)

theorem piece980 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line426 (part0 u))
    (Further.cons (piece981 u) (Further.cons (piece983 u) (Further.cons (piece985 u) Further.nil))) (by decide +kernel)

theorem piece979 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line439 (part0 u))
    Further.nil (by decide +kernel)

theorem piece978 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line438 (part0 u))
    (Further.cons (piece979 u) Further.nil) (by decide +kernel)

theorem piece977 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line434 (part0 u))
    (Further.cons (piece978 u) Further.nil) (by decide +kernel)

theorem piece976 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece975 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line433 (part0 u))
    (Further.cons (piece976 u) Further.nil) (by decide +kernel)

theorem piece974 (u : Orders) : Barrier 938 469 [(23,23,5),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line436 (part0 u))
    Further.nil (by decide +kernel)

theorem piece973 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece972 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line424 (part0 u))
    (Further.cons (piece973 u) Further.nil) (by decide +kernel)

theorem piece971 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece970 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece969 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece968 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line434 (part0 u))
    (Further.cons (piece969 u) Further.nil) (by decide +kernel)

theorem piece967 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece966 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece965 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line424 (part0 u))
    (Further.cons (piece966 u) Further.nil) (by decide +kernel)

theorem piece964 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line423 (part0 u))
    (Further.append
      (Further.cons (piece965 u) (Further.cons (piece967 u) (Further.cons (piece968 u) (Further.cons (piece970 u) (Further.cons (piece971 u) Further.nil)))))
      (Further.cons (piece972 u) (Further.cons (piece974 u) (Further.cons (piece975 u) (Further.cons (piece977 u) (Further.cons (piece980 u) (Further.cons (piece987 u) Further.nil))))))) (by decide +kernel)

theorem piece963 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece962 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line339 (part0 u))
    (Further.cons (piece963 u) Further.nil) (by decide +kernel)

theorem piece961 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line431 (part0 u))
    (Further.cons (piece962 u) Further.nil) (by decide +kernel)

theorem piece960 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line422 (part0 u))
    (Further.cons (piece961 u) Further.nil) (by decide +kernel)

theorem piece959 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line430 (part0 u))
    (Further.cons (piece960 u) Further.nil) (by decide +kernel)

theorem piece958 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line415 (part0 u))
    Further.nil (by decide +kernel)

theorem piece957 (u : Orders) : Barrier 938 469 [(23,23,24),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line429 (part0 u))
    Further.nil (by decide +kernel)

theorem piece956 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece955 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line381 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece954 (u : Orders) : Barrier 938 469 [(23,23,23),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line426 (part0 u))
    (Further.cons (piece955 u) (Further.cons (piece956 u) Further.nil)) (by decide +kernel)

theorem piece953 (u : Orders) : Barrier 938 469 [(23,23,0),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece952 (u : Orders) : Barrier 938 469 [(23,0,24),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece951 (u : Orders) : Barrier 938 469 [(23,0,23),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece950 (u : Orders) : Barrier 938 469 [(23,0,0),(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece949 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line423 (part0 u))
    (Further.cons (piece950 u) (Further.cons (piece951 u) (Further.cons (piece952 u) (Further.cons (piece953 u) (Further.cons (piece954 u) (Further.cons (piece957 u) Further.nil)))))) (by decide +kernel)

theorem piece948 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,18),(27,19,18),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece947 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line339 (part0 u))
    (Further.cons (piece948 u) Further.nil) (by decide +kernel)

theorem piece946 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line422 (part0 u))
    (Further.cons (piece947 u) Further.nil) (by decide +kernel)

theorem piece945 (u : Orders) : Barrier 938 469 [(28,19,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line287 (part0 u))
    (Further.cons (piece946 u) (Further.cons (piece949 u) Further.nil)) (by decide +kernel)

theorem piece944 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line421 (part0 u))
    Further.nil (by decide +kernel)

theorem piece943 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece942 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line419 (part0 u))
    Further.nil (by decide +kernel)

theorem piece941 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece940 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece939 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line416 (part0 u))
    (Further.cons (piece940 u) (Further.cons (piece941 u) (Further.cons (piece942 u) (Further.cons (piece943 u) Further.nil)))) (by decide +kernel)

theorem piece938 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece937 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece936 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece935 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line339 (part0 u))
    (Further.cons (piece936 u) (Further.cons (piece937 u) (Further.cons (piece938 u) Further.nil))) (by decide +kernel)

theorem piece934 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line415 (part0 u))
    Further.nil (by decide +kernel)

theorem piece933 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(28,18,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece932 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line339 (part0 u))
    (Further.cons (piece933 u) Further.nil) (by decide +kernel)

theorem piece931 (u : Orders) : Barrier 938 469 [(28,18,15),(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line287 (part0 u))
    (Further.cons (piece932 u) Further.nil) (by decide +kernel)

theorem piece930 (u : Orders) : Barrier 938 469 [(29,14,15),(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line286 (part0 u))
    (Further.append
      (Further.cons (piece931 u) (Further.cons (piece934 u) (Further.cons (piece935 u) (Further.cons (piece939 u) Further.nil))))
      (Further.cons (piece944 u) (Further.cons (piece945 u) (Further.cons (piece958 u) (Further.cons (piece959 u) (Further.cons (piece964 u) Further.nil)))))) (by decide +kernel)

theorem piece929 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line285 (part0 u))
    (Further.cons (piece930 u) (Further.cons (piece992 u) (Further.cons (piece995 u) (Further.cons (piece1002 u) Further.nil)))) (by decide +kernel)

theorem piece928 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line284 (part0 u))
    (Further.cons (piece929 u) Further.nil) (by decide +kernel)

theorem piece927 (u : Orders) : Barrier 938 469 [(32,14,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line159 (part0 u))
    (Further.cons (piece928 u) Further.nil) (by decide +kernel)

theorem piece1006 (u : Orders) : Barrier 938 469 [(32,15,0),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line297 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1007 (u : Orders) : Barrier 938 469 [(32,15,5),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line310 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1012 (u : Orders) : Barrier 938 469 [(28,15,16),(29,15,16),(30,15,16),(31,15,16),(32,15,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line309 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1011 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line308 (part0 u))
    (Further.cons (piece1012 u) Further.nil) (by decide +kernel)

theorem piece1010 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line307 (part0 u))
    (Further.cons (piece1011 u) Further.nil) (by decide +kernel)

theorem piece1009 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line306 (part0 u))
    (Further.cons (piece1010 u) Further.nil) (by decide +kernel)

theorem piece1008 (u : Orders) : Barrier 938 469 [(32,15,10),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line160 (part0 u))
    (Further.cons (piece1009 u) Further.nil) (by decide +kernel)

theorem piece1014 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1013 (u : Orders) : Barrier 938 469 [(32,15,12),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line311 (part0 u))
    (Further.cons (piece1014 u) Further.nil) (by decide +kernel)

theorem piece1038 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line458 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1037 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,15,15),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line455 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1036 (u : Orders) : Barrier 938 469 [(27,0,0),(31,15,15),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line453 (part0 u))
    (Further.cons (piece1037 u) Further.nil) (by decide +kernel)

theorem piece1035 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line451 (part0 u))
    (Further.cons (piece1036 u) Further.nil) (by decide +kernel)

theorem piece1034 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line457 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1033 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line456 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1032 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(30,15,15),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line455 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1031 (u : Orders) : Barrier 938 469 [(27,0,0),(30,15,15),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line453 (part0 u))
    (Further.cons (piece1032 u) Further.nil) (by decide +kernel)

theorem piece1030 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line451 (part0 u))
    (Further.cons (piece1031 u) Further.nil) (by decide +kernel)

theorem piece1029 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1028 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1027 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line252 (part0 u))
    (Further.cons (piece1028 u) (Further.cons (piece1029 u) Further.nil)) (by decide +kernel)

theorem piece1026 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,15,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1025 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line252 (part0 u))
    (Further.cons (piece1026 u) Further.nil) (by decide +kernel)

theorem piece1024 (u : Orders) : Barrier 938 469 [(28,15,18),(29,15,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line317 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1023 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line313 (part0 u))
    (Further.cons (piece1024 u) (Further.cons (piece1025 u) Further.nil)) (by decide +kernel)

theorem piece1022 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line316 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1021 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line315 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1020 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(29,15,15),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line455 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1019 (u : Orders) : Barrier 938 469 [(27,0,0),(29,15,15),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line453 (part0 u))
    (Further.cons (piece1020 u) Further.nil) (by decide +kernel)

theorem piece1018 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line451 (part0 u))
    (Further.cons (piece1019 u) Further.nil) (by decide +kernel)

theorem piece1017 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line251 (part0 u))
    (Further.cons (piece1018 u) (Further.cons (piece1021 u) (Further.cons (piece1022 u) (Further.cons (piece1023 u) (Further.cons (piece1027 u) Further.nil))))) (by decide +kernel)

theorem piece1016 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line262 (part0 u))
    (Further.cons (piece1017 u) (Further.cons (piece1030 u) (Further.cons (piece1033 u) (Further.cons (piece1034 u) Further.nil)))) (by decide +kernel)

theorem piece1015 (u : Orders) : Barrier 938 469 [(32,15,13),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line261 (part0 u))
    (Further.cons (piece1016 u) (Further.cons (piece1035 u) (Further.cons (piece1038 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
