-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece145592 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17354 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145591 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16542 (part36 u))
    (Further.cons (piece145592 u) Further.nil) (by decide +kernel)

theorem piece145590 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,5),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17354 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145589 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,5),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16542 (part36 u))
    (Further.cons (piece145590 u) Further.nil) (by decide +kernel)

theorem piece145588 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,5),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145587 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,5),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16537 (part36 u))
    (Further.cons (piece145588 u) Further.nil) (by decide +kernel)

theorem piece145586 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16508 (part35 u))
    (Further.cons (piece145587 u) (Further.cons (piece145589 u) Further.nil)) (by decide +kernel)

theorem piece145585 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145586 u) (Further.cons (piece145591 u) Further.nil)) (by decide +kernel)

theorem piece145584 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,2),(40,7,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145583 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17343 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145582 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16532 (part36 u))
    (Further.cons (piece145583 u) (Further.cons (piece145584 u) Further.nil)) (by decide +kernel)

theorem piece145581 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16470 (part35 u))
    (Further.cons (piece145582 u) Further.nil) (by decide +kernel)

theorem piece145580 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(40,6,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145579 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145578 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16508 (part35 u))
    (Further.cons (piece145579 u) (Further.cons (piece145580 u) Further.nil)) (by decide +kernel)

theorem piece145577 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145578 u) Further.nil) (by decide +kernel)

theorem piece145576 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,2),(40,6,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145575 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16531 (part36 u))
    (Further.cons (piece145576 u) Further.nil) (by decide +kernel)

theorem piece145574 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16470 (part35 u))
    (Further.cons (piece145575 u) Further.nil) (by decide +kernel)

theorem piece145573 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145572 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145573 u) Further.nil) (by decide +kernel)

theorem piece145571 (u : Orders) : Barrier 938 469 [(40,5,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145570 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,2),(38,8,5),(39,8,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145569 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,5),(39,8,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16538 (part36 u))
    (Further.cons (piece145570 u) Further.nil) (by decide +kernel)

theorem piece145568 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,5),(39,8,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145567 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16508 (part35 u))
    (Further.cons (piece145568 u) (Further.cons (piece145569 u) Further.nil)) (by decide +kernel)

theorem piece145566 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145567 u) Further.nil) (by decide +kernel)

theorem piece145565 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(34,12,5),(35,12,0),(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20537 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145564 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,5),(35,12,0),(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20536 (part44 u))
    (Further.cons (piece145565 u) Further.nil) (by decide +kernel)

theorem piece145563 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,0),(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17353 (part39 u))
    (Further.cons (piece145564 u) Further.nil) (by decide +kernel)

theorem piece145562 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17351 (part39 u))
    (Further.cons (piece145563 u) Further.nil) (by decide +kernel)

theorem piece145561 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,0),(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20535 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145560 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17351 (part39 u))
    (Further.cons (piece145561 u) Further.nil) (by decide +kernel)

theorem piece145559 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16538 (part36 u))
    (Further.cons (piece145560 u) (Further.cons (piece145562 u) Further.nil)) (by decide +kernel)

theorem piece145558 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16509 (part35 u))
    (Further.cons (piece145559 u) Further.nil) (by decide +kernel)

theorem piece145557 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,5),(39,7,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145556 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,5),(39,7,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16537 (part36 u))
    (Further.cons (piece145557 u) Further.nil) (by decide +kernel)

theorem piece145555 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16508 (part35 u))
    (Further.cons (piece145556 u) Further.nil) (by decide +kernel)

theorem piece145554 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145555 u) Further.nil) (by decide +kernel)

theorem piece145553 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,5),(39,7,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145552 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16537 (part36 u))
    (Further.cons (piece145553 u) Further.nil) (by decide +kernel)

theorem piece145551 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16509 (part35 u))
    (Further.cons (piece145552 u) Further.nil) (by decide +kernel)

theorem piece145550 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(39,6,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145549 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(39,6,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145548 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16508 (part35 u))
    (Further.cons (piece145549 u) (Further.cons (piece145550 u) Further.nil)) (by decide +kernel)

theorem piece145547 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145548 u) Further.nil) (by decide +kernel)

theorem piece145546 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145545 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145544 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145545 u) Further.nil) (by decide +kernel)

theorem piece145543 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145542 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,5),(39,4,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145541 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16508 (part35 u))
    (Further.cons (piece145542 u) Further.nil) (by decide +kernel)

theorem piece145540 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16507 (part35 u))
    (Further.cons (piece145541 u) (Further.cons (piece145543 u) Further.nil)) (by decide +kernel)

theorem piece145539 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line20534 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145538 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line20534 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145537 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16509 (part35 u))
    (Further.cons (piece145538 u) (Further.cons (piece145539 u) Further.nil)) (by decide +kernel)

theorem piece145536 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16506 (part35 u))
    (Further.append
      (Further.cons (piece145537 u) (Further.cons (piece145540 u) (Further.cons (piece145544 u) (Further.cons (piece145546 u) Further.nil))))
      (Further.cons (piece145547 u) (Further.cons (piece145551 u) (Further.cons (piece145554 u) (Further.cons (piece145558 u) (Further.cons (piece145566 u) Further.nil)))))) (by decide +kernel)

theorem piece145535 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,4),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145534 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17574 (part39 u))
    (Further.cons (piece145535 u) Further.nil) (by decide +kernel)

theorem piece145533 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145532 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145531 (u : Orders) : Barrier 938 469 [(35,12,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17345 (part39 u))
    (Further.cons (piece145532 u) (Further.cons (piece145533 u) Further.nil)) (by decide +kernel)

theorem piece145530 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20533 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145529 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,13),(32,13,15),(34,13,13),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20530 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145528 (u : Orders) : Barrier 938 469 [(30,13,13),(32,13,15),(34,13,13),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20529 (part44 u))
    (Further.cons (piece145529 u) Further.nil) (by decide +kernel)

theorem piece145527 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,13),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line17348 (part39 u))
    (Further.cons (piece145528 u) Further.nil) (by decide +kernel)

theorem piece145526 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line17347 (part39 u))
    (Further.cons (piece145527 u) Further.nil) (by decide +kernel)

theorem piece145525 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145524 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145523 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20528 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145522 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20527 (part44 u))
    (Further.cons (piece145523 u) Further.nil) (by decide +kernel)

theorem piece145521 (u : Orders) : Barrier 938 469 [(35,8,6),(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17345 (part39 u))
    (Further.cons (piece145522 u) (Further.cons (piece145524 u) (Further.cons (piece145525 u) (Further.cons (piece145526 u) Further.nil)))) (by decide +kernel)

theorem piece145520 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20532 (part44 u))
    (Further.cons (piece145521 u) (Further.cons (piece145530 u) (Further.cons (piece145531 u) Further.nil))) (by decide +kernel)

theorem piece145519 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16531 (part36 u))
    (Further.cons (piece145520 u) Further.nil) (by decide +kernel)

theorem piece145518 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16505 (part35 u))
    (Further.cons (piece145519 u) Further.nil) (by decide +kernel)

theorem piece145517 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20531 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145516 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,5),(38,7,5),(39,7,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145515 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20532 (part44 u))
    (Further.cons (piece145516 u) Further.nil) (by decide +kernel)

theorem piece145514 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,5),(39,7,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17343 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145513 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16532 (part36 u))
    (Further.cons (piece145514 u) (Further.cons (piece145515 u) Further.nil)) (by decide +kernel)

theorem piece145512 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16505 (part35 u))
    (Further.cons (piece145513 u) Further.nil) (by decide +kernel)

theorem piece145511 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20531 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145510 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(39,6,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145509 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16531 (part36 u))
    (Further.cons (piece145510 u) Further.nil) (by decide +kernel)

theorem piece145508 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16505 (part35 u))
    (Further.cons (piece145509 u) Further.nil) (by decide +kernel)

theorem piece145507 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145506 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16505 (part35 u))
    (Further.cons (piece145507 u) Further.nil) (by decide +kernel)

theorem piece145505 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145504 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,13),(32,13,15),(34,13,13),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20530 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145503 (u : Orders) : Barrier 938 469 [(30,13,13),(32,13,15),(34,13,13),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20529 (part44 u))
    (Further.cons (piece145504 u) Further.nil) (by decide +kernel)

theorem piece145502 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,13),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line17348 (part39 u))
    (Further.cons (piece145503 u) Further.nil) (by decide +kernel)

theorem piece145501 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line17347 (part39 u))
    (Further.cons (piece145502 u) Further.nil) (by decide +kernel)

theorem piece145500 (u : Orders) : Barrier 938 469 [(34,13,9),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145499 (u : Orders) : Barrier 938 469 [(34,13,2),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145498 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20528 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145497 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20527 (part44 u))
    (Further.cons (piece145498 u) Further.nil) (by decide +kernel)

theorem piece145496 (u : Orders) : Barrier 938 469 [(36,8,5),(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17345 (part39 u))
    (Further.cons (piece145497 u) (Further.cons (piece145499 u) (Further.cons (piece145500 u) (Further.cons (piece145501 u) Further.nil)))) (by decide +kernel)

theorem piece145495 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16532 (part36 u))
    (Further.cons (piece145496 u) Further.nil) (by decide +kernel)

theorem piece145494 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16531 (part36 u))
    (Further.cons (piece145495 u) Further.nil) (by decide +kernel)

theorem piece145493 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16505 (part35 u))
    (Further.cons (piece145494 u) (Further.cons (piece145505 u) Further.nil)) (by decide +kernel)

theorem piece145492 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16470 (part35 u))
    (Further.cons (piece145493 u) (Further.cons (piece145506 u) (Further.cons (piece145508 u) (Further.cons (piece145511 u) (Further.cons (piece145512 u) (Further.cons (piece145517 u) (Further.cons (piece145518 u) (Further.cons (piece145534 u) Further.nil)))))))) (by decide +kernel)

theorem piece145491 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17342 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145490 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9254 (part16 u))
    (Further.cons (piece145491 u) Further.nil) (by decide +kernel)

theorem piece145489 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line11374 (part23 u))
    (Further.cons (piece145490 u) Further.nil) (by decide +kernel)

theorem piece145488 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,3),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20526 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145487 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17340 (part39 u))
    (Further.cons (piece145488 u) Further.nil) (by decide +kernel)

theorem piece145486 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,2),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17339 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145485 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17338 (part39 u))
    (Further.cons (piece145486 u) Further.nil) (by decide +kernel)

theorem piece145484 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16479 (part35 u))
    (Further.append
      (Further.cons (piece145485 u) (Further.cons (piece145487 u) (Further.cons (piece145489 u) (Further.cons (piece145492 u) (Further.cons (piece145536 u) Further.nil)))))
      (Further.cons (piece145571 u) (Further.cons (piece145572 u) (Further.cons (piece145574 u) (Further.cons (piece145577 u) (Further.cons (piece145581 u) (Further.cons (piece145585 u) Further.nil))))))) (by decide +kernel)

theorem piece145596 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(42,4,6),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17359 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145595 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,6),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17362 (part39 u))
    (Further.cons (piece145596 u) Further.nil) (by decide +kernel)

theorem piece145594 (u : Orders) : Barrier 938 469 [(39,7,8),(42,4,6),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145593 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16547 (part36 u))
    (Further.cons (piece145594 u) (Further.cons (piece145595 u) Further.nil)) (by decide +kernel)

theorem piece145599 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,141),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145598 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,141),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145597 (u : Orders) : Barrier 938 469 [(42,4,141),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16550 (part36 u))
    (Further.cons (piece145598 u) (Further.cons (piece145599 u) Further.nil)) (by decide +kernel)

theorem piece145617 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145616 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16474 (part35 u))
    (Further.cons (piece145617 u) Further.nil) (by decide +kernel)

theorem piece145615 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,2),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16935 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145614 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16792 (part37 u))
    (Further.cons (piece145615 u) Further.nil) (by decide +kernel)

theorem piece145613 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece145614 u) Further.nil) (by decide +kernel)

theorem piece145612 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16473 (part35 u))
    (Further.cons (piece145613 u) Further.nil) (by decide +kernel)

theorem piece145611 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145610 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145609 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16495 (part35 u))
    (Further.cons (piece145610 u) (Further.cons (piece145611 u) Further.nil)) (by decide +kernel)

theorem piece145608 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16487 (part35 u))
    (Further.cons (piece145609 u) Further.nil) (by decide +kernel)

theorem piece145607 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece145608 u) Further.nil) (by decide +kernel)

theorem piece145606 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145605 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145604 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16482 (part35 u))
    (Further.cons (piece145605 u) Further.nil) (by decide +kernel)

theorem piece145603 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145602 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16481 (part35 u))
    (Further.cons (piece145603 u) Further.nil) (by decide +kernel)

theorem piece145601 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16471 (part35 u))
    (Further.cons (piece145602 u) (Further.cons (piece145604 u) (Further.cons (piece145606 u) (Further.cons (piece145607 u) Further.nil)))) (by decide +kernel)

theorem piece145600 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16468 (part35 u))
    (Further.cons (piece145601 u) (Further.cons (piece145612 u) (Further.cons (piece145616 u) Further.nil))) (by decide +kernel)

theorem piece145624 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145623 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(40,5,7),(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145622 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15720 (part31 u))
    (Further.cons (piece145623 u) Further.nil) (by decide +kernel)

theorem piece145621 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145622 u) (Further.cons (piece145624 u) Further.nil)) (by decide +kernel)

theorem piece145620 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145619 (u : Orders) : Barrier 938 469 [(40,4,0),(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145618 (u : Orders) : Barrier 938 469 [(42,5,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15675 (part31 u))
    (Further.cons (piece145619 u) (Further.cons (piece145620 u) (Further.cons (piece145621 u) Further.nil))) (by decide +kernel)

theorem piece145628 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145627 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145628 u) Further.nil) (by decide +kernel)

theorem piece145626 (u : Orders) : Barrier 938 469 [(40,4,0),(42,5,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145625 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16350 (part34 u))
    (Further.cons (piece145626 u) (Further.cons (piece145627 u) Further.nil)) (by decide +kernel)

theorem piece145629 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145633 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(42,5,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145632 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145631 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145632 u) (Further.cons (piece145633 u) Further.nil)) (by decide +kernel)

theorem piece145630 (u : Orders) : Barrier 938 469 [(42,5,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16528 (part36 u))
    (Further.cons (piece145631 u) Further.nil) (by decide +kernel)

theorem piece145642 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(40,5,7),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145641 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16508 (part35 u))
    (Further.cons (piece145642 u) Further.nil) (by decide +kernel)

theorem piece145640 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16507 (part35 u))
    (Further.cons (piece145641 u) Further.nil) (by decide +kernel)

theorem piece145639 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,5),(39,5,2),(40,5,6),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145638 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,2),(40,5,6),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16531 (part36 u))
    (Further.cons (piece145639 u) Further.nil) (by decide +kernel)

theorem piece145637 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16505 (part35 u))
    (Further.cons (piece145638 u) Further.nil) (by decide +kernel)

theorem piece145636 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16470 (part35 u))
    (Further.cons (piece145637 u) Further.nil) (by decide +kernel)

theorem piece145635 (u : Orders) : Barrier 938 469 [(40,4,6),(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145634 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16479 (part35 u))
    (Further.cons (piece145635 u) (Further.cons (piece145636 u) (Further.cons (piece145640 u) Further.nil))) (by decide +kernel)

theorem piece145703 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9012 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145702 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20539 (part44 u))
    (Further.cons (piece145703 u) Further.nil) (by decide +kernel)

theorem piece145701 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece145702 u) Further.nil) (by decide +kernel)

theorem piece145700 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece145701 u) Further.nil) (by decide +kernel)

theorem piece145699 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9009 (part15 u))
    (Further.cons (piece145700 u) Further.nil) (by decide +kernel)

theorem piece145698 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15561 (part30 u))
    (Further.cons (piece145699 u) Further.nil) (by decide +kernel)

theorem piece145697 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(41,6,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145696 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece145697 u) Further.nil) (by decide +kernel)

theorem piece145695 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece145696 u) Further.nil) (by decide +kernel)

theorem piece145694 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145693 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece145694 u) (Further.cons (piece145695 u) Further.nil)) (by decide +kernel)

theorem piece145692 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145691 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145690 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece145689 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9010 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145688 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10761 (part22 u))
    (Further.cons (piece145689 u) Further.nil) (by decide +kernel)

theorem piece145687 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9009 (part15 u))
    (Further.cons (piece145688 u) Further.nil) (by decide +kernel)

theorem piece145686 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line20541 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145685 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece145684 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece145683 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9009 (part15 u))
    (Further.cons (piece145684 u) Further.nil) (by decide +kernel)

theorem piece145682 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,1),(39,7,0),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20542 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145681 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20541 (part44 u))
    (Further.cons (piece145682 u) Further.nil) (by decide +kernel)

theorem piece145680 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20540 (part44 u))
    (Further.cons (piece145681 u) Further.nil) (by decide +kernel)

theorem piece145679 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20539 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145678 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece145679 u) Further.nil) (by decide +kernel)

theorem piece145677 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece145678 u) Further.nil) (by decide +kernel)

theorem piece145676 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9009 (part15 u))
    (Further.cons (piece145677 u) Further.nil) (by decide +kernel)

theorem piece145675 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15561 (part30 u))
    (Further.cons (piece145676 u) (Further.cons (piece145680 u) (Further.cons (piece145683 u) (Further.cons (piece145685 u) (Further.cons (piece145686 u) (Further.cons (piece145687 u) (Further.cons (piece145690 u) Further.nil))))))) (by decide +kernel)

theorem piece145674 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145673 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145672 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece145673 u) Further.nil) (by decide +kernel)

theorem piece145671 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece145672 u) Further.nil) (by decide +kernel)

theorem piece145670 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece145671 u) Further.nil) (by decide +kernel)

theorem piece145669 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece145670 u) Further.nil) (by decide +kernel)

theorem piece145668 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145667 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece145668 u) Further.nil) (by decide +kernel)

theorem piece145666 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece145667 u) Further.nil) (by decide +kernel)

theorem piece145665 (u : Orders) : Barrier 938 469 [(40,5,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145664 (u : Orders) : Barrier 938 469 [(32,12,0),(35,12,1),(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17408 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145663 (u : Orders) : Barrier 938 469 [(35,12,1),(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece145664 u) Further.nil) (by decide +kernel)

theorem piece145662 (u : Orders) : Barrier 938 469 [(35,8,1),(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145661 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    (Further.cons (piece145662 u) (Further.cons (piece145663 u) Further.nil)) (by decide +kernel)

theorem piece145660 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece145661 u) Further.nil) (by decide +kernel)

theorem piece145659 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145658 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece145659 u) Further.nil) (by decide +kernel)

theorem piece145657 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece145658 u) Further.nil) (by decide +kernel)

theorem piece145656 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece145657 u) Further.nil) (by decide +kernel)

theorem piece145655 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece145656 u) Further.nil) (by decide +kernel)

theorem piece145654 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145653 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145652 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145651 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15608 (part30 u))
    (Further.cons (piece145652 u) Further.nil) (by decide +kernel)

theorem piece145650 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece145651 u) (Further.cons (piece145653 u) (Further.cons (piece145654 u) (Further.cons (piece145655 u) (Further.cons (piece145660 u) Further.nil))))) (by decide +kernel)

theorem piece145649 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece145650 u) (Further.cons (piece145665 u) (Further.cons (piece145666 u) (Further.cons (piece145669 u) Further.nil)))) (by decide +kernel)

theorem piece145648 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,1),(41,4,0),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145647 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,1),(41,4,0),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece145646 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15605 (part30 u))
    (Further.cons (piece145647 u) (Further.cons (piece145648 u) Further.nil)) (by decide +kernel)

theorem piece145645 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15604 (part30 u))
    (Further.cons (piece145646 u) Further.nil) (by decide +kernel)

theorem piece145644 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15509 (part30 u))
    (Further.cons (piece145645 u) (Further.cons (piece145649 u) (Further.cons (piece145674 u) (Further.cons (piece145675 u) (Further.cons (piece145691 u) (Further.cons (piece145692 u) (Further.cons (piece145693 u) (Further.cons (piece145698 u) Further.nil)))))))) (by decide +kernel)

theorem piece145643 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15677 (part31 u))
    (Further.cons (piece145644 u) Further.nil) (by decide +kernel)

theorem piece145740 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145739 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece145740 u) Further.nil) (by decide +kernel)

theorem piece145738 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145737 (u : Orders) : Barrier 938 469 [(41,5,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece145738 u) Further.nil) (by decide +kernel)

theorem piece145736 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line11214 (part22 u))
    Further.nil (by decide +kernel)

theorem piece145735 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145734 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9406 (part17 u))
    (Further.cons (piece145735 u) Further.nil) (by decide +kernel)

theorem piece145733 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece145734 u) Further.nil) (by decide +kernel)

theorem piece145732 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145731 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9314 (part17 u))
    (Further.cons (piece145732 u) (Further.cons (piece145733 u) Further.nil)) (by decide +kernel)

theorem piece145730 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145729 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145728 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9303 (part17 u))
    (Further.cons (piece145729 u) (Further.cons (piece145730 u) Further.nil)) (by decide +kernel)

theorem piece145727 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145726 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20543 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145725 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9179 (part16 u))
    (Further.cons (piece145726 u) Further.nil) (by decide +kernel)

theorem piece145724 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145723 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145722 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece145723 u) (Further.cons (piece145724 u) Further.nil)) (by decide +kernel)

theorem piece145721 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145720 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145719 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9214 (part16 u))
    (Further.cons (piece145720 u) Further.nil) (by decide +kernel)

theorem piece145718 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145717 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece145718 u) (Further.cons (piece145719 u) Further.nil)) (by decide +kernel)

theorem piece145716 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145715 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9182 (part16 u))
    (Further.cons (piece145716 u) Further.nil) (by decide +kernel)

theorem piece145714 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145713 (u : Orders) : Barrier 938 469 [(39,6,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece145714 u) Further.nil) (by decide +kernel)

theorem piece145712 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145711 (u : Orders) : Barrier 938 469 [(39,5,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece145712 u) Further.nil) (by decide +kernel)

theorem piece145710 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145709 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145708 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece145707 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9178 (part16 u))
    (Further.cons (piece145708 u) (Further.cons (piece145709 u) (Further.cons (piece145710 u) Further.nil))) (by decide +kernel)

theorem piece145706 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9170 (part16 u))
    (Further.cons (piece145707 u) (Further.cons (piece145711 u) (Further.cons (piece145713 u) (Further.cons (piece145715 u) (Further.cons (piece145717 u) (Further.cons (piece145721 u) (Further.cons (piece145722 u) (Further.cons (piece145725 u) Further.nil)))))))) (by decide +kernel)

theorem piece145705 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9160 (part16 u))
    (Further.cons (piece145706 u) (Further.cons (piece145727 u) (Further.cons (piece145728 u) (Further.cons (piece145731 u) (Further.cons (piece145736 u) (Further.cons (piece145737 u) (Further.cons (piece145739 u) Further.nil))))))) (by decide +kernel)

theorem piece145741 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145750 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,13),(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145749 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1470 (part3 u))
    (Further.cons (piece145750 u) Further.nil) (by decide +kernel)

theorem piece145748 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece145749 u) Further.nil) (by decide +kernel)

theorem piece145747 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1466 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145746 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1464 (part3 u))
    (Further.cons (piece145747 u) (Further.cons (piece145748 u) Further.nil)) (by decide +kernel)

theorem piece145745 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10764 (part22 u))
    Further.nil (by decide +kernel)

theorem piece145744 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1462 (part3 u))
    (Further.cons (piece145745 u) Further.nil) (by decide +kernel)

theorem piece145743 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1296 (part3 u))
    (Further.cons (piece145744 u) (Further.cons (piece145746 u) Further.nil)) (by decide +kernel)

theorem piece145815 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145814 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145815 u) Further.nil) (by decide +kernel)

theorem piece145813 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145812 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145813 u) Further.nil) (by decide +kernel)

theorem piece145811 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145812 u) Further.nil) (by decide +kernel)

theorem piece145810 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145811 u) (Further.cons (piece145814 u) Further.nil)) (by decide +kernel)

theorem piece145809 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145808 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145809 u) Further.nil) (by decide +kernel)

theorem piece145807 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145806 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145807 u) Further.nil) (by decide +kernel)

theorem piece145805 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145806 u) Further.nil) (by decide +kernel)

theorem piece145804 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145805 u) (Further.cons (piece145808 u) Further.nil)) (by decide +kernel)

theorem piece145803 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145804 u) Further.nil) (by decide +kernel)

theorem piece145802 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece145803 u) (Further.cons (piece145810 u) Further.nil)) (by decide +kernel)

theorem piece145801 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145800 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece145801 u) Further.nil) (by decide +kernel)

theorem piece145799 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece145800 u) Further.nil) (by decide +kernel)

theorem piece145798 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145797 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145796 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145797 u) Further.nil) (by decide +kernel)

theorem piece145795 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece145796 u) (Further.cons (piece145798 u) Further.nil)) (by decide +kernel)

theorem piece145794 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    (Further.cons (piece145795 u) Further.nil) (by decide +kernel)

theorem piece145793 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145792 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,7),(40,5,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145791 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145792 u) Further.nil) (by decide +kernel)

theorem piece145790 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1391 (part3 u))
    (Further.cons (piece145791 u) Further.nil) (by decide +kernel)

theorem piece145789 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17293 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145788 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20513 (part44 u))
    (Further.cons (piece145789 u) Further.nil) (by decide +kernel)

theorem piece145787 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line10597 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145786 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20512 (part44 u))
    (Further.cons (piece145787 u) (Further.cons (piece145788 u) Further.nil)) (by decide +kernel)

theorem piece145785 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145784 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20508 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145783 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3688 (part7 u))
    (Further.cons (piece145784 u) Further.nil) (by decide +kernel)

theorem piece145782 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145781 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20509 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145780 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line20508 (part44 u))
    (Further.cons (piece145781 u) Further.nil) (by decide +kernel)

theorem piece145779 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3688 (part7 u))
    (Further.cons (piece145780 u) Further.nil) (by decide +kernel)

theorem piece145778 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece145779 u) (Further.cons (piece145782 u) (Further.cons (piece145783 u) (Further.cons (piece145785 u) Further.nil)))) (by decide +kernel)

theorem piece145777 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145776 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145775 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece145774 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145775 u) (Further.cons (piece145776 u) (Further.cons (piece145777 u) (Further.cons (piece145778 u) Further.nil)))) (by decide +kernel)

theorem piece145773 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145772 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145773 u) (Further.cons (piece145774 u) (Further.cons (piece145786 u) Further.nil))) (by decide +kernel)

theorem piece145771 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145770 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145771 u) Further.nil) (by decide +kernel)

theorem piece145769 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145768 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145769 u) Further.nil) (by decide +kernel)

theorem piece145767 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145768 u) (Further.cons (piece145770 u) Further.nil)) (by decide +kernel)

theorem piece145766 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145765 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145766 u) Further.nil) (by decide +kernel)

theorem piece145764 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece145765 u) (Further.cons (piece145767 u) Further.nil)) (by decide +kernel)

theorem piece145763 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145762 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece145763 u) Further.nil) (by decide +kernel)

theorem piece145761 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    (Further.cons (piece145762 u) Further.nil) (by decide +kernel)

theorem piece145760 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145759 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145758 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1393 (part3 u))
    (Further.cons (piece145759 u) Further.nil) (by decide +kernel)

theorem piece145757 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1391 (part3 u))
    (Further.cons (piece145758 u) Further.nil) (by decide +kernel)

theorem piece145756 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece145757 u) (Further.cons (piece145760 u) (Further.cons (piece145761 u) (Further.cons (piece145764 u) (Further.cons (piece145772 u) Further.nil))))) (by decide +kernel)

theorem piece145755 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145754 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,4,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1395 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145753 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece145754 u) Further.nil) (by decide +kernel)

theorem piece145752 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1394 (part3 u))
    (Further.cons (piece145753 u) (Further.cons (piece145755 u) Further.nil)) (by decide +kernel)

theorem piece145751 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line161 (part0 u))
    (Further.cons (piece145752 u) (Further.cons (piece145756 u) (Further.cons (piece145790 u) (Further.cons (piece145793 u) (Further.cons (piece145794 u) (Further.cons (piece145799 u) (Further.cons (piece145802 u) Further.nil))))))) (by decide +kernel)

theorem piece145824 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20545 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145823 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9416 (part17 u))
    (Further.cons (piece145824 u) Further.nil) (by decide +kernel)

theorem piece145822 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9412 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145821 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20544 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145820 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9414 (part17 u))
    (Further.cons (piece145821 u) Further.nil) (by decide +kernel)

theorem piece145819 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9411 (part17 u))
    (Further.cons (piece145820 u) (Further.cons (piece145822 u) (Further.cons (piece145823 u) Further.nil))) (by decide +kernel)

theorem piece145818 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9410 (part17 u))
    (Further.cons (piece145819 u) Further.nil) (by decide +kernel)

theorem piece145817 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9409 (part17 u))
    (Further.cons (piece145818 u) Further.nil) (by decide +kernel)

theorem piece145816 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9336 (part17 u))
    (Further.cons (piece145817 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
