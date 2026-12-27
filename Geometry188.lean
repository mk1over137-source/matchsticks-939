-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece89734 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89733 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,0),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89732 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9258 (part17 u))
    (Further.cons (piece89733 u) Further.nil) (by decide +kernel)

theorem piece89731 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece89732 u) (Further.cons (piece89734 u) Further.nil)) (by decide +kernel)

theorem piece89730 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89729 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece89730 u) Further.nil) (by decide +kernel)

theorem piece89728 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89727 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9173 (part16 u))
    (Further.cons (piece89728 u) Further.nil) (by decide +kernel)

theorem piece89726 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89725 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece89726 u) Further.nil) (by decide +kernel)

theorem piece89724 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece89725 u) Further.nil) (by decide +kernel)

theorem piece89723 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89722 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece89723 u) Further.nil) (by decide +kernel)

theorem piece89721 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece89722 u) Further.nil) (by decide +kernel)

theorem piece89720 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece89721 u) Further.nil) (by decide +kernel)

theorem piece89719 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece89720 u) (Further.cons (piece89724 u) Further.nil)) (by decide +kernel)

theorem piece89718 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece89719 u) Further.nil) (by decide +kernel)

theorem piece89717 (u : Orders) : Barrier 938 469 [(34,14,2),(37,10,0),(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89716 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece89717 u) Further.nil) (by decide +kernel)

theorem piece89715 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9203 (part16 u))
    (Further.cons (piece89716 u) Further.nil) (by decide +kernel)

theorem piece89714 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11396 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89713 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9356 (part17 u))
    (Further.cons (piece89714 u) Further.nil) (by decide +kernel)

theorem piece89712 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9355 (part17 u))
    (Further.cons (piece89713 u) Further.nil) (by decide +kernel)

theorem piece89711 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89710 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece89711 u) Further.nil) (by decide +kernel)

theorem piece89709 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9276 (part17 u))
    (Further.cons (piece89710 u) Further.nil) (by decide +kernel)

theorem piece89708 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11396 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89707 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9356 (part17 u))
    (Further.cons (piece89708 u) Further.nil) (by decide +kernel)

theorem piece89706 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9355 (part17 u))
    (Further.cons (piece89707 u) Further.nil) (by decide +kernel)

theorem piece89705 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece89706 u) (Further.cons (piece89709 u) Further.nil)) (by decide +kernel)

theorem piece89704 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89703 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line9263 (part17 u))
    (Further.cons (piece89704 u) Further.nil) (by decide +kernel)

theorem piece89702 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece89703 u) Further.nil) (by decide +kernel)

theorem piece89701 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece89702 u) Further.nil) (by decide +kernel)

theorem piece89700 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece89701 u) Further.nil) (by decide +kernel)

theorem piece89699 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9177 (part16 u))
    (Further.cons (piece89700 u) (Further.cons (piece89705 u) (Further.cons (piece89712 u) Further.nil))) (by decide +kernel)

theorem piece89698 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89697 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9399 (part17 u))
    (Further.cons (piece89698 u) Further.nil) (by decide +kernel)

theorem piece89696 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89695 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece89696 u) Further.nil) (by decide +kernel)

theorem piece89694 (u : Orders) : Barrier 938 469 [(35,13,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece89695 u) Further.nil) (by decide +kernel)

theorem piece89693 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89692 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece89693 u) Further.nil) (by decide +kernel)

theorem piece89691 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece89692 u) Further.nil) (by decide +kernel)

theorem piece89690 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89689 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece89690 u) Further.nil) (by decide +kernel)

theorem piece89688 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece89689 u) Further.nil) (by decide +kernel)

theorem piece89687 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89686 (u : Orders) : Barrier 938 469 [(35,0,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece89687 u) Further.nil) (by decide +kernel)

theorem piece89685 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece89686 u) (Further.cons (piece89688 u) (Further.cons (piece89691 u) (Further.cons (piece89694 u) Further.nil)))) (by decide +kernel)

theorem piece89684 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89683 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9267 (part17 u))
    (Further.cons (piece89684 u) Further.nil) (by decide +kernel)

theorem piece89682 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece89683 u) Further.nil) (by decide +kernel)

theorem piece89681 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9259 (part17 u))
    (Further.cons (piece89682 u) Further.nil) (by decide +kernel)

theorem piece89680 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,9,0),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89679 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,0),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9266 (part17 u))
    (Further.cons (piece89680 u) Further.nil) (by decide +kernel)

theorem piece89678 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9258 (part17 u))
    (Further.cons (piece89679 u) Further.nil) (by decide +kernel)

theorem piece89677 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece89678 u) (Further.cons (piece89681 u) (Further.cons (piece89685 u) (Further.cons (piece89697 u) (Further.cons (piece89699 u) Further.nil))))) (by decide +kernel)

theorem piece89676 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89675 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece89676 u) Further.nil) (by decide +kernel)

theorem piece89674 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9259 (part17 u))
    (Further.cons (piece89675 u) Further.nil) (by decide +kernel)

theorem piece89673 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89672 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9267 (part17 u))
    (Further.cons (piece89673 u) Further.nil) (by decide +kernel)

theorem piece89671 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece89672 u) Further.nil) (by decide +kernel)

theorem piece89670 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89669 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece89670 u) Further.nil) (by decide +kernel)

theorem piece89668 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10400 (part21 u))
    (Further.cons (piece89669 u) (Further.cons (piece89671 u) Further.nil)) (by decide +kernel)

theorem piece89667 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9203 (part16 u))
    (Further.cons (piece89668 u) (Further.cons (piece89674 u) Further.nil)) (by decide +kernel)

theorem piece89666 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89665 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece89666 u) Further.nil) (by decide +kernel)

theorem piece89664 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89663 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89662 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89661 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece89662 u) Further.nil) (by decide +kernel)

theorem piece89660 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89659 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece89660 u) Further.nil) (by decide +kernel)

theorem piece89658 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89657 (u : Orders) : Barrier 938 469 [(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece89658 u) Further.nil) (by decide +kernel)

theorem piece89656 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9400 (part17 u))
    (Further.cons (piece89657 u) (Further.cons (piece89659 u) Further.nil)) (by decide +kernel)

theorem piece89655 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89654 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece89655 u) (Further.cons (piece89656 u) (Further.cons (piece89661 u) Further.nil))) (by decide +kernel)

theorem piece89653 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece89654 u) Further.nil) (by decide +kernel)

theorem piece89652 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece89653 u) Further.nil) (by decide +kernel)

theorem piece89651 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89650 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10449 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89649 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece89650 u) Further.nil) (by decide +kernel)

theorem piece89648 (u : Orders) : Barrier 938 469 [(33,3,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89647 (u : Orders) : Barrier 938 469 [(33,0,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89646 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece89647 u) (Further.cons (piece89648 u) (Further.cons (piece89649 u) (Further.cons (piece89651 u) (Further.cons (piece89652 u) Further.nil))))) (by decide +kernel)

theorem piece89645 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89644 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89643 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89642 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece89643 u) (Further.cons (piece89644 u) Further.nil)) (by decide +kernel)

theorem piece89641 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece89642 u) Further.nil) (by decide +kernel)

theorem piece89640 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece89641 u) Further.nil) (by decide +kernel)

theorem piece89639 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece89640 u) Further.nil) (by decide +kernel)

theorem piece89638 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece89639 u) Further.nil) (by decide +kernel)

theorem piece89637 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece89638 u) Further.nil) (by decide +kernel)

theorem piece89636 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89635 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece89636 u) Further.nil) (by decide +kernel)

theorem piece89634 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89633 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece89634 u) Further.nil) (by decide +kernel)

theorem piece89632 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89631 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece89632 u) (Further.cons (piece89633 u) (Further.cons (piece89635 u) (Further.cons (piece89637 u) (Further.cons (piece89645 u) (Further.cons (piece89646 u) Further.nil)))))) (by decide +kernel)

theorem piece89630 (u : Orders) : Barrier 938 469 [(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89629 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece89630 u) Further.nil) (by decide +kernel)

theorem piece89628 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece89629 u) Further.nil) (by decide +kernel)

theorem piece89627 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece89628 u) Further.nil) (by decide +kernel)

theorem piece89626 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89625 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece89626 u) Further.nil) (by decide +kernel)

theorem piece89624 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece89625 u) Further.nil) (by decide +kernel)

theorem piece89623 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    (Further.cons (piece89624 u) Further.nil) (by decide +kernel)

theorem piece89622 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece89623 u) (Further.cons (piece89627 u) Further.nil)) (by decide +kernel)

theorem piece89621 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89620 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece89621 u) Further.nil) (by decide +kernel)

theorem piece89619 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89618 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece89619 u) Further.nil) (by decide +kernel)

theorem piece89617 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece89618 u) (Further.cons (piece89620 u) Further.nil)) (by decide +kernel)

theorem piece89616 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89615 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9255 (part16 u))
    (Further.cons (piece89616 u) Further.nil) (by decide +kernel)

theorem piece89614 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece89615 u) (Further.cons (piece89617 u) (Further.cons (piece89622 u) (Further.cons (piece89631 u) (Further.cons (piece89663 u) Further.nil))))) (by decide +kernel)

theorem piece89613 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11395 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89612 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89611 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9252 (part16 u))
    (Further.cons (piece89612 u) Further.nil) (by decide +kernel)

theorem piece89610 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece89611 u) (Further.cons (piece89613 u) Further.nil)) (by decide +kernel)

theorem piece89609 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,8),(38,0,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89608 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece89609 u) Further.nil) (by decide +kernel)

theorem piece89607 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece89608 u) Further.nil) (by decide +kernel)

theorem piece89606 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9202 (part16 u))
    (Further.append
      (Further.cons (piece89607 u) (Further.cons (piece89610 u) (Further.cons (piece89614 u) (Further.cons (piece89664 u) Further.nil))))
      (Further.cons (piece89665 u) (Further.cons (piece89667 u) (Further.cons (piece89677 u) (Further.cons (piece89715 u) (Further.cons (piece89718 u) Further.nil)))))) (by decide +kernel)

theorem piece89605 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89604 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89603 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89602 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece89603 u) Further.nil) (by decide +kernel)

theorem piece89601 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11375 (part23 u))
    (Further.cons (piece89602 u) Further.nil) (by decide +kernel)

theorem piece89600 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece89601 u) Further.nil) (by decide +kernel)

theorem piece89599 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece89600 u) (Further.cons (piece89604 u) Further.nil)) (by decide +kernel)

theorem piece89598 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9290 (part17 u))
    (Further.cons (piece89599 u) (Further.cons (piece89605 u) Further.nil)) (by decide +kernel)

theorem piece89597 (u : Orders) : Barrier 938 469 [(38,10,44),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10776 (part22 u))
    Further.nil (by decide +kernel)

theorem piece89596 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89595 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89594 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece89595 u) (Further.cons (piece89596 u) Further.nil)) (by decide +kernel)

theorem piece89593 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece89594 u) Further.nil) (by decide +kernel)

theorem piece89592 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece89593 u) Further.nil) (by decide +kernel)

theorem piece89591 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89590 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece89591 u) Further.nil) (by decide +kernel)

theorem piece89589 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece89590 u) Further.nil) (by decide +kernel)

theorem piece89588 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece89589 u) Further.nil) (by decide +kernel)

theorem piece89587 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece89588 u) Further.nil) (by decide +kernel)

theorem piece89586 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece89587 u) Further.nil) (by decide +kernel)

theorem piece89585 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89584 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89583 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece89584 u) Further.nil) (by decide +kernel)

theorem piece89582 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece89583 u) Further.nil) (by decide +kernel)

theorem piece89581 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89580 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece89581 u) (Further.cons (piece89582 u) Further.nil)) (by decide +kernel)

theorem piece89579 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89578 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89577 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89578 u) Further.nil) (by decide +kernel)

theorem piece89576 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89575 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89576 u) Further.nil) (by decide +kernel)

theorem piece89574 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89575 u) (Further.cons (piece89577 u) Further.nil)) (by decide +kernel)

theorem piece89573 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece89574 u) Further.nil) (by decide +kernel)

theorem piece89572 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece89573 u) Further.nil) (by decide +kernel)

theorem piece89571 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece89572 u) Further.nil) (by decide +kernel)

theorem piece89570 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece89571 u) (Further.cons (piece89579 u) (Further.cons (piece89580 u) (Further.cons (piece89585 u) Further.nil)))) (by decide +kernel)

theorem piece89569 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89568 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece89569 u) Further.nil) (by decide +kernel)

theorem piece89567 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece89568 u) Further.nil) (by decide +kernel)

theorem piece89566 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89565 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece89566 u) Further.nil) (by decide +kernel)

theorem piece89564 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece89565 u) Further.nil) (by decide +kernel)

theorem piece89563 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89562 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89561 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece89562 u) Further.nil) (by decide +kernel)

theorem piece89560 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece89561 u) Further.nil) (by decide +kernel)

theorem piece89559 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89558 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece89559 u) Further.nil) (by decide +kernel)

theorem piece89557 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece89558 u) (Further.cons (piece89560 u) (Further.cons (piece89563 u) (Further.cons (piece89564 u) (Further.cons (piece89567 u) Further.nil))))) (by decide +kernel)

theorem piece89556 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89555 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89554 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89553 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89552 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89553 u) Further.nil) (by decide +kernel)

theorem piece89551 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89550 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89549 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece89550 u) (Further.cons (piece89551 u) (Further.cons (piece89552 u) Further.nil))) (by decide +kernel)

theorem piece89548 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89549 u) (Further.cons (piece89554 u) Further.nil)) (by decide +kernel)

theorem piece89547 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece89548 u) Further.nil) (by decide +kernel)

theorem piece89546 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece89547 u) Further.nil) (by decide +kernel)

theorem piece89545 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece89546 u) Further.nil) (by decide +kernel)

theorem piece89544 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece89545 u) Further.nil) (by decide +kernel)

theorem piece89543 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89542 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89541 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89542 u) (Further.cons (piece89543 u) Further.nil)) (by decide +kernel)

theorem piece89540 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece89541 u) Further.nil) (by decide +kernel)

theorem piece89539 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece89540 u) Further.nil) (by decide +kernel)

theorem piece89538 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece89539 u) Further.nil) (by decide +kernel)

theorem piece89537 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece89538 u) (Further.cons (piece89544 u) Further.nil)) (by decide +kernel)

theorem piece89536 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89535 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece89536 u) Further.nil) (by decide +kernel)

theorem piece89534 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece89535 u) Further.nil) (by decide +kernel)

theorem piece89533 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece89534 u) Further.nil) (by decide +kernel)

theorem piece89532 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece89533 u) Further.nil) (by decide +kernel)

theorem piece89531 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece89532 u) Further.nil) (by decide +kernel)

theorem piece89530 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89529 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece89530 u) Further.nil) (by decide +kernel)

theorem piece89528 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece89529 u) (Further.cons (piece89531 u) Further.nil)) (by decide +kernel)

theorem piece89527 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89526 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece89527 u) Further.nil) (by decide +kernel)

theorem piece89525 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece89526 u) Further.nil) (by decide +kernel)

theorem piece89524 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece89525 u) Further.nil) (by decide +kernel)

theorem piece89523 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece89524 u) Further.nil) (by decide +kernel)

theorem piece89522 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece89523 u) Further.nil) (by decide +kernel)

theorem piece89521 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece89522 u) Further.nil) (by decide +kernel)

theorem piece89520 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89519 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece89520 u) Further.nil) (by decide +kernel)

theorem piece89518 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1048 (part1 u))
    (Further.append
      (Further.cons (piece89519 u) (Further.cons (piece89521 u) (Further.cons (piece89528 u) (Further.cons (piece89537 u) (Further.cons (piece89555 u) Further.nil)))))
      (Further.cons (piece89556 u) (Further.cons (piece89557 u) (Further.cons (piece89570 u) (Further.cons (piece89586 u) (Further.cons (piece89592 u) (Further.cons (piece89597 u) Further.nil))))))) (by decide +kernel)

theorem piece89517 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89516 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89515 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece89516 u) Further.nil) (by decide +kernel)

theorem piece89514 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9233 (part16 u))
    (Further.cons (piece89515 u) (Further.cons (piece89517 u) Further.nil)) (by decide +kernel)

theorem piece89513 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89512 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,2),(38,9,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89511 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9175 (part16 u))
    (Further.cons (piece89512 u) Further.nil) (by decide +kernel)

theorem piece89510 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9174 (part16 u))
    (Further.cons (piece89511 u) Further.nil) (by decide +kernel)

theorem piece89509 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89508 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89507 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece89508 u) Further.nil) (by decide +kernel)

theorem piece89506 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece89507 u) (Further.cons (piece89509 u) Further.nil)) (by decide +kernel)

theorem piece89505 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9173 (part16 u))
    (Further.cons (piece89506 u) (Further.cons (piece89510 u) (Further.cons (piece89513 u) Further.nil))) (by decide +kernel)

theorem piece89504 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9168 (part16 u))
    (Further.cons (piece89505 u) (Further.cons (piece89514 u) (Further.cons (piece89518 u) (Further.cons (piece89598 u) (Further.cons (piece89606 u) (Further.cons (piece89727 u) (Further.cons (piece89729 u) (Further.cons (piece89731 u) Further.nil)))))))) (by decide +kernel)

theorem piece89752 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89751 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9261 (part17 u))
    (Further.cons (piece89752 u) Further.nil) (by decide +kernel)

theorem piece89750 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece89751 u) Further.nil) (by decide +kernel)

theorem piece89749 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89748 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece89749 u) Further.nil) (by decide +kernel)

theorem piece89747 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece89748 u) (Further.cons (piece89750 u) Further.nil)) (by decide +kernel)

theorem piece89746 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece89747 u) Further.nil) (by decide +kernel)

theorem piece89745 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89744 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece89745 u) Further.nil) (by decide +kernel)

theorem piece89743 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece89744 u) Further.nil) (by decide +kernel)

theorem piece89742 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece89743 u) Further.nil) (by decide +kernel)

theorem piece89741 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece89742 u) Further.nil) (by decide +kernel)

theorem piece89740 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89739 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece89740 u) Further.nil) (by decide +kernel)

theorem piece89738 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece89739 u) Further.nil) (by decide +kernel)

theorem piece89737 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece89738 u) (Further.cons (piece89741 u) Further.nil)) (by decide +kernel)

theorem piece89736 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece89737 u) (Further.cons (piece89746 u) Further.nil)) (by decide +kernel)

theorem piece89735 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9167 (part16 u))
    (Further.cons (piece89736 u) Further.nil) (by decide +kernel)

theorem piece89781 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89780 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece89781 u) Further.nil) (by decide +kernel)

theorem piece89779 (u : Orders) : Barrier 938 469 [(35,12,13),(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89778 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9211 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89777 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9402 (part17 u))
    (Further.cons (piece89778 u) (Further.cons (piece89779 u) Further.nil)) (by decide +kernel)

theorem piece89776 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9281 (part17 u))
    (Further.cons (piece89777 u) Further.nil) (by decide +kernel)

theorem piece89775 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11397 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89774 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89773 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    (Further.cons (piece89774 u) Further.nil) (by decide +kernel)

theorem piece89772 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece89773 u) (Further.cons (piece89775 u) Further.nil)) (by decide +kernel)

theorem piece89771 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece89772 u) Further.nil) (by decide +kernel)

theorem piece89770 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9210 (part16 u))
    (Further.cons (piece89771 u) (Further.cons (piece89776 u) (Further.cons (piece89780 u) Further.nil))) (by decide +kernel)

theorem piece89769 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89768 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9401 (part17 u))
    (Further.cons (piece89769 u) Further.nil) (by decide +kernel)

theorem piece89767 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89766 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    (Further.cons (piece89767 u) Further.nil) (by decide +kernel)

theorem piece89765 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89764 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    (Further.cons (piece89765 u) Further.nil) (by decide +kernel)

theorem piece89763 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece89764 u) (Further.cons (piece89766 u) Further.nil)) (by decide +kernel)

theorem piece89762 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece89763 u) Further.nil) (by decide +kernel)

theorem piece89761 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece89762 u) Further.nil) (by decide +kernel)

theorem piece89760 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89759 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece89760 u) Further.nil) (by decide +kernel)

theorem piece89758 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece89759 u) Further.nil) (by decide +kernel)

theorem piece89757 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece89758 u) Further.nil) (by decide +kernel)

theorem piece89756 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89755 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89754 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece89755 u) (Further.cons (piece89756 u) (Further.cons (piece89757 u) (Further.cons (piece89761 u) Further.nil)))) (by decide +kernel)

theorem piece89753 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9169 (part16 u))
    (Further.cons (piece89754 u) (Further.cons (piece89768 u) (Further.cons (piece89770 u) Further.nil))) (by decide +kernel)

theorem piece89782 (u : Orders) : Barrier 938 469 [(42,3,9),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89787 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,141),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11401 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89786 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,0),(42,3,141),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11400 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89785 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,141),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11399 (part23 u))
    (Further.cons (piece89786 u) Further.nil) (by decide +kernel)

theorem piece89784 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11398 (part23 u))
    (Further.cons (piece89785 u) Further.nil) (by decide +kernel)

theorem piece89783 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9363 (part17 u))
    (Further.cons (piece89784 u) (Further.cons (piece89787 u) Further.nil)) (by decide +kernel)

theorem piece89796 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece89795 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89794 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89793 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece89794 u) (Further.cons (piece89795 u) Further.nil)) (by decide +kernel)

theorem piece89792 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9170 (part16 u))
    (Further.cons (piece89793 u) Further.nil) (by decide +kernel)

theorem piece89791 (u : Orders) : Barrier 938 469 [(38,9,9),(41,3,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89790 (u : Orders) : Barrier 938 469 [(38,9,8),(41,3,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89789 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece89790 u) (Further.cons (piece89791 u) Further.nil)) (by decide +kernel)

theorem piece89788 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9160 (part16 u))
    (Further.cons (piece89789 u) (Further.cons (piece89792 u) (Further.cons (piece89796 u) Further.nil))) (by decide +kernel)

theorem piece89837 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89836 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece89837 u) Further.nil) (by decide +kernel)

theorem piece89835 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece89836 u) Further.nil) (by decide +kernel)

theorem piece89834 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece89835 u) Further.nil) (by decide +kernel)

theorem piece89833 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1064 (part1 u))
    (Further.cons (piece89834 u) Further.nil) (by decide +kernel)

theorem piece89832 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece89833 u) Further.nil) (by decide +kernel)

theorem piece89831 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89830 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89831 u) Further.nil) (by decide +kernel)

theorem piece89829 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece89830 u) Further.nil) (by decide +kernel)

theorem piece89828 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89827 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89828 u) Further.nil) (by decide +kernel)

theorem piece89826 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89827 u) Further.nil) (by decide +kernel)

theorem piece89825 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89826 u) Further.nil) (by decide +kernel)

theorem piece89824 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece89825 u) Further.nil) (by decide +kernel)

theorem piece89823 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece89824 u) Further.nil) (by decide +kernel)

theorem piece89822 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89821 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89822 u) Further.nil) (by decide +kernel)

theorem piece89820 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89821 u) Further.nil) (by decide +kernel)

theorem piece89819 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89820 u) Further.nil) (by decide +kernel)

theorem piece89818 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89819 u) (Further.cons (piece89823 u) Further.nil)) (by decide +kernel)

theorem piece89817 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1047 (part1 u))
    (Further.cons (piece89818 u) (Further.cons (piece89829 u) Further.nil)) (by decide +kernel)

theorem piece89816 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89815 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1390 (part3 u))
    (Further.cons (piece89816 u) Further.nil) (by decide +kernel)

theorem piece89814 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    (Further.cons (piece89815 u) Further.nil) (by decide +kernel)

theorem piece89813 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89812 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece89813 u) Further.nil) (by decide +kernel)

theorem piece89811 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece89812 u) Further.nil) (by decide +kernel)

theorem piece89810 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89809 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89810 u) Further.nil) (by decide +kernel)

theorem piece89808 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89809 u) Further.nil) (by decide +kernel)

theorem piece89807 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89808 u) Further.nil) (by decide +kernel)

theorem piece89806 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece89807 u) Further.nil) (by decide +kernel)

theorem piece89805 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece89806 u) Further.nil) (by decide +kernel)

theorem piece89804 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89803 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89804 u) Further.nil) (by decide +kernel)

theorem piece89802 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89803 u) Further.nil) (by decide +kernel)

theorem piece89801 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89802 u) Further.nil) (by decide +kernel)

theorem piece89800 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89801 u) (Further.cons (piece89805 u) Further.nil)) (by decide +kernel)

theorem piece89799 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece89800 u) Further.nil) (by decide +kernel)

theorem piece89798 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece89797 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line1045 (part1 u))
    (Further.cons (piece89798 u) (Further.cons (piece89799 u) (Further.cons (piece89811 u) (Further.cons (piece89814 u) (Further.cons (piece89817 u) (Further.cons (piece89832 u) Further.nil)))))) (by decide +kernel)

theorem piece89840 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89839 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,3),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89838 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9187 (part16 u))
    (Further.cons (piece89839 u) (Further.cons (piece89840 u) Further.nil)) (by decide +kernel)

theorem piece89856 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89855 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece89856 u) Further.nil) (by decide +kernel)

theorem piece89854 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece89855 u) Further.nil) (by decide +kernel)

theorem piece89853 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89852 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89851 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece89852 u) Further.nil) (by decide +kernel)

theorem piece89850 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece89851 u) Further.nil) (by decide +kernel)

theorem piece89849 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece89850 u) Further.nil) (by decide +kernel)

theorem piece89848 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece89849 u) Further.nil) (by decide +kernel)

theorem piece89847 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89848 u) Further.nil) (by decide +kernel)

theorem piece89846 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89847 u) (Further.cons (piece89853 u) Further.nil)) (by decide +kernel)

theorem piece89845 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece89846 u) Further.nil) (by decide +kernel)

theorem piece89844 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89843 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece89844 u) Further.nil) (by decide +kernel)

theorem piece89842 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece89843 u) Further.nil) (by decide +kernel)

theorem piece89841 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece89842 u) (Further.cons (piece89845 u) (Further.cons (piece89854 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
