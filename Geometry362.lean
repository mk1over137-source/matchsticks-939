-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece160475 (u : Orders) : Barrier 938 469 [(25,22,10),(27,20,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160474 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line23024 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160473 (u : Orders) : Barrier 938 469 [(25,21,10),(27,20,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160472 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line23009 (part48 u))
    (Further.cons (piece160473 u) (Further.cons (piece160474 u) (Further.cons (piece160475 u) Further.nil))) (by decide +kernel)

theorem piece160478 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,21,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8348 (part14 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160477 (u : Orders) : Barrier 938 469 [(26,21,8),(27,21,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line23000 (part48 u))
    (Further.cons (piece160478 u) Further.nil) (by decide +kernel)

theorem piece160476 (u : Orders) : Barrier 938 469 [(27,21,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line22999 (part48 u))
    (Further.cons (piece160477 u) Further.nil) (by decide +kernel)

theorem piece160479 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line23023 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160480 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line23183 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160614 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160613 (u : Orders) : Barrier 938 469 [(22,8,24),(24,23,23),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160612 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line17955 (part40 u))
    (Further.cons (piece160613 u) (Further.cons (piece160614 u) Further.nil)) (by decide +kernel)

theorem piece160611 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160610 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160609 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160610 u) (Further.cons (piece160611 u) Further.nil)) (by decide +kernel)

theorem piece160608 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160607 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160606 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160607 u) (Further.cons (piece160608 u) Further.nil)) (by decide +kernel)

theorem piece160605 (u : Orders) : Barrier 938 469 [(24,22,0),(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17947 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160604 (u : Orders) : Barrier 938 469 [(26,20,10),(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17946 (part40 u))
    (Further.cons (piece160605 u) (Further.cons (piece160606 u) (Further.cons (piece160609 u) (Further.cons (piece160612 u) Further.nil)))) (by decide +kernel)

theorem piece160603 (u : Orders) : Barrier 938 469 [(27,20,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line17945 (part40 u))
    (Further.cons (piece160604 u) Further.nil) (by decide +kernel)

theorem piece160602 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line23186 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160601 (u : Orders) : Barrier 938 469 [(26,21,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17946 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160600 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160599 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line17955 (part40 u))
    (Further.cons (piece160600 u) Further.nil) (by decide +kernel)

theorem piece160598 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160597 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160596 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160597 u) (Further.cons (piece160598 u) Further.nil)) (by decide +kernel)

theorem piece160595 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line22995 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160594 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line17949 (part40 u))
    (Further.cons (piece160595 u) Further.nil) (by decide +kernel)

theorem piece160593 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160592 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160593 u) (Further.cons (piece160594 u) Further.nil)) (by decide +kernel)

theorem piece160591 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160590 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23210 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160589 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23200 (part49 u))
    (Further.cons (piece160590 u) Further.nil) (by decide +kernel)

theorem piece160588 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23201 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160587 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23209 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160586 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17957 (part40 u))
    (Further.cons (piece160587 u) Further.nil) (by decide +kernel)

theorem piece160585 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23201 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160584 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line17949 (part40 u))
    (Further.cons (piece160585 u) Further.nil) (by decide +kernel)

theorem piece160583 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17956 (part40 u))
    (Further.cons (piece160584 u) Further.nil) (by decide +kernel)

theorem piece160582 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160581 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17956 (part40 u))
    (Further.cons (piece160582 u) Further.nil) (by decide +kernel)

theorem piece160580 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17955 (part40 u))
    (Further.cons (piece160581 u) (Further.cons (piece160583 u) (Further.cons (piece160586 u) (Further.cons (piece160588 u) (Further.cons (piece160589 u) (Further.cons (piece160591 u) Further.nil)))))) (by decide +kernel)

theorem piece160579 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23209 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160578 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17957 (part40 u))
    (Further.cons (piece160579 u) Further.nil) (by decide +kernel)

theorem piece160577 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17952 (part40 u))
    (Further.cons (piece160578 u) Further.nil) (by decide +kernel)

theorem piece160576 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160577 u) Further.nil) (by decide +kernel)

theorem piece160575 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,6),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23208 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160574 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23207 (part49 u))
    (Further.cons (piece160575 u) Further.nil) (by decide +kernel)

theorem piece160573 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23206 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160572 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23205 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160571 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,2),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23200 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160570 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17950 (part40 u))
    (Further.cons (piece160571 u) (Further.cons (piece160572 u) Further.nil)) (by decide +kernel)

theorem piece160569 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23204 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160568 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23203 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160567 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23194 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160566 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23202 (part49 u))
    (Further.cons (piece160567 u) (Further.cons (piece160568 u) Further.nil)) (by decide +kernel)

theorem piece160565 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,0),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23201 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160564 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line17949 (part40 u))
    (Further.cons (piece160565 u) Further.nil) (by decide +kernel)

theorem piece160563 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17956 (part40 u))
    (Further.cons (piece160564 u) Further.nil) (by decide +kernel)

theorem piece160562 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160563 u) (Further.cons (piece160566 u) (Further.cons (piece160569 u) Further.nil))) (by decide +kernel)

theorem piece160561 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160560 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23200 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160559 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160558 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17956 (part40 u))
    (Further.cons (piece160559 u) Further.nil) (by decide +kernel)

theorem piece160557 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23199 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160556 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17957 (part40 u))
    (Further.cons (piece160557 u) Further.nil) (by decide +kernel)

theorem piece160555 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line17955 (part40 u))
    (Further.cons (piece160556 u) (Further.cons (piece160558 u) (Further.cons (piece160560 u) (Further.cons (piece160561 u) Further.nil)))) (by decide +kernel)

theorem piece160554 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160553 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160554 u) Further.nil) (by decide +kernel)

theorem piece160552 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17950 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160551 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20817 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160550 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160549 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160550 u) (Further.cons (piece160551 u) Further.nil)) (by decide +kernel)

theorem piece160548 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160547 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17954 (part40 u))
    (Further.cons (piece160548 u) Further.nil) (by decide +kernel)

theorem piece160546 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160545 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160546 u) Further.nil) (by decide +kernel)

theorem piece160544 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160543 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160544 u) Further.nil) (by decide +kernel)

theorem piece160542 (u : Orders) : Barrier 938 469 [(26,19,10),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17946 (part40 u))
    (Further.append
      (Further.cons (piece160543 u) (Further.cons (piece160545 u) (Further.cons (piece160547 u) (Further.cons (piece160549 u) (Further.cons (piece160552 u) (Further.cons (piece160553 u) (Further.cons (piece160555 u) (Further.cons (piece160562 u) Further.nil))))))))
      (Further.cons (piece160570 u) (Further.cons (piece160573 u) (Further.cons (piece160574 u) (Further.cons (piece160576 u) (Further.cons (piece160580 u) (Further.cons (piece160592 u) (Further.cons (piece160596 u) (Further.cons (piece160599 u) Further.nil))))))))) (by decide +kernel)

theorem piece160541 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line23186 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160540 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17945 (part40 u))
    (Further.cons (piece160541 u) (Further.cons (piece160542 u) (Further.cons (piece160601 u) (Further.cons (piece160602 u) Further.nil)))) (by decide +kernel)

theorem piece160539 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23193 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160538 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23198 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160537 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160536 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23191 (part49 u))
    (Further.cons (piece160537 u) Further.nil) (by decide +kernel)

theorem piece160535 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23190 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160534 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23186 (part48 u))
    (Further.cons (piece160535 u) Further.nil) (by decide +kernel)

theorem piece160533 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23197 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160532 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23196 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160531 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23195 (part49 u))
    (Further.cons (piece160532 u) (Further.cons (piece160533 u) Further.nil)) (by decide +kernel)

theorem piece160530 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23189 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160529 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line23194 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160528 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23188 (part48 u))
    (Further.cons (piece160529 u) Further.nil) (by decide +kernel)

theorem piece160527 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23185 (part48 u))
    (Further.cons (piece160528 u) (Further.cons (piece160530 u) Further.nil)) (by decide +kernel)

theorem piece160526 (u : Orders) : Barrier 938 469 [(26,18,10),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22994 (part48 u))
    (Further.cons (piece160527 u) (Further.cons (piece160531 u) (Further.cons (piece160534 u) (Further.cons (piece160536 u) Further.nil)))) (by decide +kernel)

theorem piece160525 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17945 (part40 u))
    (Further.cons (piece160526 u) Further.nil) (by decide +kernel)

theorem piece160524 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23193 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160523 (u : Orders) : Barrier 938 469 [(27,16,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line17945 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160522 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23187 (part48 u))
    (Further.cons (piece160523 u) (Further.cons (piece160524 u) (Further.cons (piece160525 u) (Further.cons (piece160538 u) (Further.cons (piece160539 u) (Further.cons (piece160540 u) (Further.cons (piece160603 u) Further.nil))))))) (by decide +kernel)

theorem piece160521 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22987 (part48 u))
    (Further.cons (piece160522 u) Further.nil) (by decide +kernel)

theorem piece160520 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160519 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line17955 (part40 u))
    (Further.cons (piece160520 u) Further.nil) (by decide +kernel)

theorem piece160518 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160517 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160516 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160517 u) (Further.cons (piece160518 u) Further.nil)) (by decide +kernel)

theorem piece160515 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160514 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160513 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160514 u) (Further.cons (piece160515 u) Further.nil)) (by decide +kernel)

theorem piece160512 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17947 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160511 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160510 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17954 (part40 u))
    (Further.cons (piece160511 u) Further.nil) (by decide +kernel)

theorem piece160509 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160508 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece160509 u) Further.nil) (by decide +kernel)

theorem piece160507 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160506 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece160507 u) Further.nil) (by decide +kernel)

theorem piece160505 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17946 (part40 u))
    (Further.cons (piece160506 u) (Further.cons (piece160508 u) (Further.cons (piece160510 u) (Further.cons (piece160512 u) (Further.cons (piece160513 u) (Further.cons (piece160516 u) (Further.cons (piece160519 u) Further.nil))))))) (by decide +kernel)

theorem piece160504 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23192 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160503 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160502 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17951 (part40 u))
    (Further.cons (piece160503 u) Further.nil) (by decide +kernel)

theorem piece160501 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23191 (part49 u))
    (Further.cons (piece160502 u) (Further.cons (piece160504 u) Further.nil)) (by decide +kernel)

theorem piece160500 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23190 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160499 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23186 (part48 u))
    (Further.cons (piece160500 u) Further.nil) (by decide +kernel)

theorem piece160498 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23189 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160497 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23188 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160496 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23185 (part48 u))
    (Further.cons (piece160497 u) (Further.cons (piece160498 u) Further.nil)) (by decide +kernel)

theorem piece160495 (u : Orders) : Barrier 938 469 [(28,18,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line22994 (part48 u))
    (Further.cons (piece160496 u) (Further.cons (piece160499 u) (Further.cons (piece160501 u) Further.nil))) (by decide +kernel)

theorem piece160494 (u : Orders) : Barrier 938 469 [(27,20,8),(28,15,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line17945 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160493 (u : Orders) : Barrier 938 469 [(28,15,8),(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line23187 (part48 u))
    (Further.cons (piece160494 u) Further.nil) (by decide +kernel)

theorem piece160492 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17944 (part40 u))
    (Further.cons (piece160493 u) (Further.cons (piece160495 u) (Further.cons (piece160505 u) Further.nil))) (by decide +kernel)

theorem piece160491 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22987 (part48 u))
    (Further.cons (piece160492 u) Further.nil) (by decide +kernel)

theorem piece160490 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(26,17,10),(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160489 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,10),(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17951 (part40 u))
    (Further.cons (piece160490 u) Further.nil) (by decide +kernel)

theorem piece160488 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,10),(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23186 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160487 (u : Orders) : Barrier 938 469 [(25,22,10),(26,17,10),(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17946 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160486 (u : Orders) : Barrier 938 469 [(25,22,0),(26,17,10),(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23185 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160485 (u : Orders) : Barrier 938 469 [(26,17,10),(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line22994 (part48 u))
    (Further.cons (piece160486 u) (Further.cons (piece160487 u) (Further.cons (piece160488 u) (Further.cons (piece160489 u) Further.nil)))) (by decide +kernel)

theorem piece160484 (u : Orders) : Barrier 938 469 [(30,17,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line17945 (part40 u))
    (Further.cons (piece160485 u) Further.nil) (by decide +kernel)

theorem piece160483 (u : Orders) : Barrier 938 469 [(30,16,6),(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line17945 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160482 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22987 (part48 u))
    (Further.cons (piece160483 u) (Further.cons (piece160484 u) Further.nil)) (by decide +kernel)

theorem piece160481 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23184 (part48 u))
    (Further.cons (piece160482 u) (Further.cons (piece160491 u) (Further.cons (piece160521 u) Further.nil))) (by decide +kernel)

theorem piece160628 (u : Orders) : Barrier 938 469 [(27,20,8),(30,16,8),(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line23213 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160627 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,8),(30,16,8),(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line23215 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160626 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,8),(30,16,8),(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line23215 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160625 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,8),(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23213 (part49 u))
    (Further.cons (piece160626 u) (Further.cons (piece160627 u) Further.nil)) (by decide +kernel)

theorem piece160624 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,8),(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23213 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160623 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23214 (part49 u))
    (Further.cons (piece160624 u) (Further.cons (piece160625 u) (Further.cons (piece160628 u) Further.nil))) (by decide +kernel)

theorem piece160622 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23211 (part49 u))
    (Further.cons (piece160623 u) Further.nil) (by decide +kernel)

theorem piece160621 (u : Orders) : Barrier 938 469 [(28,18,10),(30,15,8),(31,15,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line23214 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160620 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17967 (part40 u))
    (Further.cons (piece160621 u) Further.nil) (by decide +kernel)

theorem piece160619 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line23211 (part49 u))
    (Further.cons (piece160620 u) Further.nil) (by decide +kernel)

theorem piece160618 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,8),(31,12,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line23213 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160617 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line23212 (part49 u))
    (Further.cons (piece160618 u) Further.nil) (by decide +kernel)

theorem piece160616 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line23211 (part49 u))
    (Further.cons (piece160617 u) Further.nil) (by decide +kernel)

theorem piece160615 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17966 (part40 u))
    (Further.cons (piece160616 u) (Further.cons (piece160619 u) (Further.cons (piece160622 u) Further.nil))) (by decide +kernel)

theorem piece160769 (u : Orders) : Barrier 938 469 [(27,19,10),(30,16,8),(31,16,6),(34,12,4),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18096 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160768 (u : Orders) : Barrier 938 469 [(27,18,10),(30,16,8),(31,16,6),(34,12,4),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18096 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160767 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,6),(34,12,4),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23249 (part49 u))
    (Further.cons (piece160768 u) (Further.cons (piece160769 u) Further.nil)) (by decide +kernel)

theorem piece160766 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,4),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23248 (part49 u))
    (Further.cons (piece160767 u) Further.nil) (by decide +kernel)

theorem piece160765 (u : Orders) : Barrier 938 469 [(31,12,6),(34,12,4),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line23248 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160764 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23247 (part49 u))
    (Further.cons (piece160765 u) (Further.cons (piece160766 u) Further.nil)) (by decide +kernel)

theorem piece160763 (u : Orders) : Barrier 938 469 [(27,20,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160762 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23246 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160761 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17665 (part40 u))
    (Further.cons (piece160762 u) Further.nil) (by decide +kernel)

theorem piece160760 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16895 (part37 u))
    (Further.cons (piece160761 u) Further.nil) (by decide +kernel)

theorem piece160759 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16894 (part37 u))
    (Further.cons (piece160760 u) Further.nil) (by decide +kernel)

theorem piece160758 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line16891 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160757 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160756 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160755 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160754 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,0),(25,22,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160753 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16882 (part37 u))
    (Further.cons (piece160754 u) (Further.cons (piece160755 u) Further.nil)) (by decide +kernel)

theorem piece160752 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line16878 (part37 u))
    (Further.cons (piece160753 u) Further.nil) (by decide +kernel)

theorem piece160751 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160750 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16894 (part37 u))
    (Further.cons (piece160751 u) Further.nil) (by decide +kernel)

theorem piece160749 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16891 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160748 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160747 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160746 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160745 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16878 (part37 u))
    (Further.cons (piece160746 u) Further.nil) (by decide +kernel)

theorem piece160744 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160743 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line16891 (part37 u))
    (Further.cons (piece160744 u) Further.nil) (by decide +kernel)

theorem piece160742 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160741 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line16893 (part37 u))
    (Further.cons (piece160742 u) Further.nil) (by decide +kernel)

theorem piece160740 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160739 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line16891 (part37 u))
    (Further.cons (piece160740 u) Further.nil) (by decide +kernel)

theorem piece160738 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160737 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line16878 (part37 u))
    (Further.cons (piece160738 u) Further.nil) (by decide +kernel)

theorem piece160736 (u : Orders) : Barrier 938 469 [(27,19,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16713 (part37 u))
    (Further.append
      (Further.cons (piece160737 u) (Further.cons (piece160739 u) (Further.cons (piece160741 u) (Further.cons (piece160743 u) (Further.cons (piece160745 u) (Further.cons (piece160747 u) (Further.cons (piece160748 u) Further.nil)))))))
      (Further.cons (piece160749 u) (Further.cons (piece160750 u) (Further.cons (piece160752 u) (Further.cons (piece160756 u) (Further.cons (piece160757 u) (Further.cons (piece160758 u) (Further.cons (piece160759 u) Further.nil)))))))) (by decide +kernel)

theorem piece160735 (u : Orders) : Barrier 938 469 [(27,19,2),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23245 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160734 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23244 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160733 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160732 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line16894 (part37 u))
    (Further.cons (piece160733 u) Further.nil) (by decide +kernel)

theorem piece160731 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160730 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16893 (part37 u))
    (Further.cons (piece160731 u) Further.nil) (by decide +kernel)

theorem piece160729 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160728 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16891 (part37 u))
    (Further.cons (piece160729 u) Further.nil) (by decide +kernel)

theorem piece160727 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160726 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16889 (part37 u))
    (Further.cons (piece160727 u) Further.nil) (by decide +kernel)

theorem piece160725 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18074 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160724 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18076 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160723 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16885 (part37 u))
    (Further.cons (piece160724 u) (Further.cons (piece160725 u) Further.nil)) (by decide +kernel)

theorem piece160722 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16883 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160721 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160720 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16879 (part37 u))
    (Further.cons (piece160721 u) Further.nil) (by decide +kernel)

theorem piece160719 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16878 (part37 u))
    (Further.cons (piece160720 u) (Further.cons (piece160722 u) Further.nil)) (by decide +kernel)

theorem piece160718 (u : Orders) : Barrier 938 469 [(27,18,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16713 (part37 u))
    (Further.cons (piece160719 u) (Further.cons (piece160723 u) (Further.cons (piece160726 u) (Further.cons (piece160728 u) (Further.cons (piece160730 u) (Further.cons (piece160732 u) Further.nil)))))) (by decide +kernel)

theorem piece160717 (u : Orders) : Barrier 938 469 [(27,18,2),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23245 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160716 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23244 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160715 (u : Orders) : Barrier 938 469 [(27,16,10),(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20729 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160714 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17963 (part40 u))
    (Further.cons (piece160715 u) (Further.cons (piece160716 u) (Further.cons (piece160717 u) (Further.cons (piece160718 u) (Further.cons (piece160734 u) (Further.cons (piece160735 u) (Further.cons (piece160736 u) (Further.cons (piece160763 u) Further.nil)))))))) (by decide +kernel)

theorem piece160713 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160712 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17963 (part40 u))
    (Further.cons (piece160713 u) Further.nil) (by decide +kernel)

theorem piece160711 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23243 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160710 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160709 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line16894 (part37 u))
    (Further.cons (piece160710 u) Further.nil) (by decide +kernel)

theorem piece160708 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line16893 (part37 u))
    (Further.cons (piece160709 u) (Further.cons (piece160711 u) Further.nil)) (by decide +kernel)

theorem piece160707 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160706 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line16891 (part37 u))
    (Further.cons (piece160707 u) Further.nil) (by decide +kernel)

theorem piece160705 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160704 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line16878 (part37 u))
    (Further.cons (piece160705 u) Further.nil) (by decide +kernel)

theorem piece160703 (u : Orders) : Barrier 938 469 [(27,18,10),(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16713 (part37 u))
    (Further.cons (piece160704 u) (Further.cons (piece160706 u) (Further.cons (piece160708 u) Further.nil))) (by decide +kernel)

theorem piece160702 (u : Orders) : Barrier 938 469 [(28,18,8),(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17963 (part40 u))
    (Further.cons (piece160703 u) Further.nil) (by decide +kernel)

theorem piece160701 (u : Orders) : Barrier 938 469 [(31,15,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17962 (part40 u))
    (Further.cons (piece160702 u) (Further.cons (piece160712 u) Further.nil)) (by decide +kernel)

theorem piece160700 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160699 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line16894 (part37 u))
    (Further.cons (piece160700 u) Further.nil) (by decide +kernel)

theorem piece160698 (u : Orders) : Barrier 938 469 [(25,22,21),(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line16891 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160697 (u : Orders) : Barrier 938 469 [(21,22,4),(24,22,0),(25,22,0),(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160696 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line16882 (part37 u))
    (Further.cons (piece160697 u) Further.nil) (by decide +kernel)

theorem piece160695 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line16878 (part37 u))
    (Further.cons (piece160696 u) Further.nil) (by decide +kernel)

theorem piece160694 (u : Orders) : Barrier 938 469 [(29,17,8),(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16713 (part37 u))
    (Further.cons (piece160695 u) (Further.cons (piece160698 u) (Further.cons (piece160699 u) Further.nil))) (by decide +kernel)

theorem piece160693 (u : Orders) : Barrier 938 469 [(30,17,6),(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22989 (part48 u))
    (Further.cons (piece160694 u) Further.nil) (by decide +kernel)

theorem piece160692 (u : Orders) : Barrier 938 469 [(31,12,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line23242 (part49 u))
    (Further.cons (piece160693 u) Further.nil) (by decide +kernel)

theorem piece160691 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17961 (part40 u))
    (Further.cons (piece160692 u) (Further.cons (piece160701 u) (Further.cons (piece160714 u) Further.nil))) (by decide +kernel)

theorem piece160690 (u : Orders) : Barrier 938 469 [(27,20,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line23227 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160689 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line23219 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160688 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line23217 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160687 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23241 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160686 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23240 (part49 u))
    (Further.cons (piece160687 u) Further.nil) (by decide +kernel)

theorem piece160685 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23221 (part49 u))
    (Further.cons (piece160686 u) Further.nil) (by decide +kernel)

theorem piece160684 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23220 (part49 u))
    (Further.cons (piece160685 u) Further.nil) (by decide +kernel)

theorem piece160683 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line23219 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160682 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line23239 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160681 (u : Orders) : Barrier 938 469 [(25,22,2),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line23232 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160680 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line23218 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160679 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160678 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23220 (part49 u))
    (Further.cons (piece160679 u) Further.nil) (by decide +kernel)

theorem piece160677 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line23219 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160676 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line23218 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160675 (u : Orders) : Barrier 938 469 [(24,22,10),(25,0,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line23220 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160674 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line23224 (part49 u))
    (Further.cons (piece160675 u) Further.nil) (by decide +kernel)

theorem piece160673 (u : Orders) : Barrier 938 469 [(24,22,10),(25,0,21),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line23236 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160672 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line23219 (part49 u))
    (Further.cons (piece160673 u) Further.nil) (by decide +kernel)

theorem piece160671 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line23217 (part49 u))
    (Further.append
      (Further.cons (piece160672 u) (Further.cons (piece160674 u) (Further.cons (piece160676 u) (Further.cons (piece160677 u) (Further.cons (piece160678 u) Further.nil)))))
      (Further.cons (piece160680 u) (Further.cons (piece160681 u) (Further.cons (piece160682 u) (Further.cons (piece160683 u) (Further.cons (piece160684 u) Further.nil)))))) (by decide +kernel)

theorem piece160670 (u : Orders) : Barrier 938 469 [(27,19,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23227 (part49 u))
    (Further.cons (piece160671 u) (Further.cons (piece160688 u) (Further.cons (piece160689 u) Further.nil))) (by decide +kernel)

theorem piece160669 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23226 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160668 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23225 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160667 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23238 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160666 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23237 (part49 u))
    (Further.cons (piece160667 u) Further.nil) (by decide +kernel)

theorem piece160665 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160664 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,22),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23220 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160663 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23224 (part49 u))
    (Further.cons (piece160664 u) (Further.cons (piece160665 u) Further.nil)) (by decide +kernel)

theorem piece160662 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,21),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23236 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160661 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23235 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160660 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23219 (part49 u))
    (Further.cons (piece160661 u) (Further.cons (piece160662 u) Further.nil)) (by decide +kernel)

theorem piece160659 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23234 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160658 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23233 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160657 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23232 (part49 u))
    (Further.cons (piece160658 u) (Further.cons (piece160659 u) Further.nil)) (by decide +kernel)

theorem piece160656 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23231 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160655 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23230 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160654 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line23229 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160653 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23228 (part49 u))
    (Further.cons (piece160654 u) Further.nil) (by decide +kernel)

theorem piece160652 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23218 (part49 u))
    (Further.cons (piece160653 u) (Further.cons (piece160655 u) (Further.cons (piece160656 u) Further.nil))) (by decide +kernel)

theorem piece160651 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23217 (part49 u))
    (Further.cons (piece160652 u) (Further.cons (piece160657 u) (Further.cons (piece160660 u) (Further.cons (piece160663 u) Further.nil)))) (by decide +kernel)

theorem piece160650 (u : Orders) : Barrier 938 469 [(27,18,10),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23227 (part49 u))
    (Further.cons (piece160651 u) Further.nil) (by decide +kernel)

theorem piece160649 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23226 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160648 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23225 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160647 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23223 (part49 u))
    (Further.cons (piece160648 u) (Further.cons (piece160649 u) (Further.cons (piece160650 u) (Further.cons (piece160666 u) (Further.cons (piece160668 u) (Further.cons (piece160669 u) (Further.cons (piece160670 u) (Further.cons (piece160690 u) Further.nil)))))))) (by decide +kernel)

theorem piece160646 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23216 (part49 u))
    (Further.cons (piece160647 u) Further.nil) (by decide +kernel)

theorem piece160645 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line23223 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160644 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,10),(28,18,6),(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23220 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160643 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(28,18,6),(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23224 (part49 u))
    (Further.cons (piece160644 u) Further.nil) (by decide +kernel)

theorem piece160642 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(28,18,6),(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23219 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160641 (u : Orders) : Barrier 938 469 [(27,18,10),(28,18,6),(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line23217 (part49 u))
    (Further.cons (piece160642 u) (Further.cons (piece160643 u) Further.nil)) (by decide +kernel)

theorem piece160640 (u : Orders) : Barrier 938 469 [(28,18,6),(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line23223 (part49 u))
    (Further.cons (piece160641 u) Further.nil) (by decide +kernel)

theorem piece160639 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line23222 (part49 u))
    (Further.cons (piece160640 u) (Further.cons (piece160645 u) Further.nil)) (by decide +kernel)

theorem piece160638 (u : Orders) : Barrier 938 469 [(31,15,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line23216 (part49 u))
    (Further.cons (piece160639 u) Further.nil) (by decide +kernel)

theorem piece160637 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,17,8),(30,17,4),(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160636 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,8),(30,17,4),(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line23220 (part49 u))
    (Further.cons (piece160637 u) Further.nil) (by decide +kernel)

theorem piece160635 (u : Orders) : Barrier 938 469 [(25,22,21),(29,17,8),(30,17,4),(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23219 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160634 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,8),(30,17,4),(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23218 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160633 (u : Orders) : Barrier 938 469 [(29,17,8),(30,17,4),(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line23217 (part49 u))
    (Further.cons (piece160634 u) (Further.cons (piece160635 u) (Further.cons (piece160636 u) Further.nil))) (by decide +kernel)

theorem piece160632 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22988 (part48 u))
    (Further.cons (piece160633 u) Further.nil) (by decide +kernel)

theorem piece160631 (u : Orders) : Barrier 938 469 [(31,12,6),(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line23216 (part49 u))
    (Further.cons (piece160632 u) Further.nil) (by decide +kernel)

theorem piece160630 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22997 (part48 u))
    (Further.cons (piece160631 u) (Further.cons (piece160638 u) (Further.cons (piece160646 u) Further.nil))) (by decide +kernel)

theorem piece160629 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece160630 u) (Further.cons (piece160691 u) (Further.cons (piece160764 u) Further.nil))) (by decide +kernel)

theorem piece160795 (u : Orders) : Barrier 938 469 [(27,19,2),(31,16,8),(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece160794 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(31,16,8),(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22378 (part47 u))
    Further.nil (by decide +kernel)

theorem piece160793 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,8),(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22368 (part47 u))
    (Further.cons (piece160794 u) Further.nil) (by decide +kernel)

theorem piece160792 (u : Orders) : Barrier 938 469 [(27,18,2),(31,16,8),(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece160791 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,8),(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22368 (part47 u))
    Further.nil (by decide +kernel)

theorem piece160790 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20872 (part45 u))
    (Further.cons (piece160791 u) (Further.cons (piece160792 u) (Further.cons (piece160793 u) (Further.cons (piece160795 u) Further.nil)))) (by decide +kernel)

theorem piece160789 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23263 (part49 u))
    (Further.cons (piece160790 u) Further.nil) (by decide +kernel)

theorem piece160788 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,6),(31,16,8),(34,12,2),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23261 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160787 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,6),(31,16,8),(34,12,2),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23262 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160786 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,6),(31,16,8),(34,12,2),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23261 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160785 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,8),(34,12,2),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23260 (part49 u))
    (Further.cons (piece160786 u) (Further.cons (piece160787 u) (Further.cons (piece160788 u) Further.nil))) (by decide +kernel)

theorem piece160784 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,2),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23259 (part49 u))
    (Further.cons (piece160785 u) Further.nil) (by decide +kernel)

theorem piece160783 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23258 (part49 u))
    (Further.cons (piece160784 u) Further.nil) (by decide +kernel)

theorem piece160782 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23255 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160781 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23254 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160780 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23257 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160779 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23256 (part49 u))
    (Further.cons (piece160780 u) Further.nil) (by decide +kernel)

theorem piece160778 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23255 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160777 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23254 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160776 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23253 (part49 u))
    (Further.cons (piece160777 u) (Further.cons (piece160778 u) (Further.cons (piece160779 u) (Further.cons (piece160781 u) (Further.cons (piece160782 u) Further.nil))))) (by decide +kernel)

theorem piece160775 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23251 (part49 u))
    (Further.cons (piece160776 u) Further.nil) (by decide +kernel)

theorem piece160774 (u : Orders) : Barrier 938 469 [(31,15,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line23251 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160773 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line23252 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160772 (u : Orders) : Barrier 938 469 [(31,12,8),(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line23251 (part49 u))
    (Further.cons (piece160773 u) Further.nil) (by decide +kernel)

theorem piece160771 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23250 (part49 u))
    (Further.cons (piece160772 u) (Further.cons (piece160774 u) (Further.cons (piece160775 u) Further.nil))) (by decide +kernel)

theorem piece160770 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20756 (part45 u))
    (Further.cons (piece160771 u) (Further.cons (piece160783 u) (Further.cons (piece160789 u) Further.nil))) (by decide +kernel)

theorem piece160796 (u : Orders) : Barrier 938 469 [(35,12,6),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22990 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160797 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23264 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160798 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23265 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160799 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20757 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160802 (u : Orders) : Barrier 938 469 [(34,0,2),(35,141,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160801 (u : Orders) : Barrier 938 469 [(34,0,0),(35,141,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160800 (u : Orders) : Barrier 938 469 [(35,141,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line16629 (part36 u))
    (Further.cons (piece160801 u) (Further.cons (piece160802 u) Further.nil)) (by decide +kernel)

theorem piece160804 (u : Orders) : Barrier 938 469 [(34,0,2),(35,141,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160803 (u : Orders) : Barrier 938 469 [(35,141,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line16922 (part37 u))
    (Further.cons (piece160804 u) Further.nil) (by decide +kernel)

theorem piece160810 (u : Orders) : Barrier 938 469 [(36,8,141),(37,8,141),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23268 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160809 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,141),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23267 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160808 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(36,8,0),(37,8,141),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16776 (part37 u))
    (Further.cons (piece160809 u) Further.nil) (by decide +kernel)

theorem piece160807 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,141),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23266 (part49 u))
    (Further.cons (piece160808 u) Further.nil) (by decide +kernel)

theorem piece160806 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,141),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16773 (part37 u))
    (Further.cons (piece160807 u) Further.nil) (by decide +kernel)

theorem piece160805 (u : Orders) : Barrier 938 469 [(37,8,141),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16705 (part37 u))
    (Further.cons (piece160806 u) (Further.cons (piece160810 u) Further.nil)) (by decide +kernel)

theorem piece160822 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,8),(31,16,6),(35,12,2),(36,8,0),(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23275 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160821 (u : Orders) : Barrier 938 469 [(29,16,8),(31,16,6),(35,12,2),(36,8,0),(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23274 (part49 u))
    (Further.cons (piece160822 u) Further.nil) (by decide +kernel)

theorem piece160820 (u : Orders) : Barrier 938 469 [(31,16,6),(35,12,2),(36,8,0),(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line23273 (part49 u))
    (Further.cons (piece160821 u) Further.nil) (by decide +kernel)

theorem piece160819 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,0),(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23272 (part49 u))
    (Further.cons (piece160820 u) Further.nil) (by decide +kernel)

theorem piece160818 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,0),(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23271 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160817 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20822 (part45 u))
    (Further.cons (piece160818 u) (Further.cons (piece160819 u) Further.nil)) (by decide +kernel)

theorem piece160816 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line20821 (part45 u))
    (Further.cons (piece160817 u) Further.nil) (by decide +kernel)

theorem piece160815 (u : Orders) : Barrier 938 469 [(38,8,140),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20820 (part45 u))
    (Further.cons (piece160816 u) Further.nil) (by decide +kernel)

theorem piece160814 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(38,8,0),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23270 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160813 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23269 (part49 u))
    (Further.cons (piece160814 u) Further.nil) (by decide +kernel)

theorem piece160812 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20819 (part45 u))
    (Further.cons (piece160813 u) Further.nil) (by decide +kernel)

theorem piece160811 (u : Orders) : Barrier 938 469 [(39,8,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20766 (part45 u))
    (Further.cons (piece160812 u) (Further.cons (piece160815 u) Further.nil)) (by decide +kernel)

theorem piece160832 (u : Orders) : Barrier 938 469 [(31,16,141),(35,12,4),(37,8,2),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160831 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,2),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23282 (part49 u))
    (Further.cons (piece160832 u) Further.nil) (by decide +kernel)

theorem piece160830 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23281 (part49 u))
    (Further.cons (piece160831 u) Further.nil) (by decide +kernel)

theorem piece160829 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,8,0),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23280 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160828 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23277 (part49 u))
    (Further.cons (piece160829 u) Further.nil) (by decide +kernel)

theorem piece160827 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(37,8,0),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line23279 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160826 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23278 (part49 u))
    (Further.cons (piece160827 u) Further.nil) (by decide +kernel)

theorem piece160825 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23277 (part49 u))
    (Further.cons (piece160826 u) Further.nil) (by decide +kernel)

theorem piece160824 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23276 (part49 u))
    (Further.cons (piece160825 u) (Further.cons (piece160828 u) Further.nil)) (by decide +kernel)

theorem piece160823 (u : Orders) : Barrier 938 469 [(39,8,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17631 (part40 u))
    (Further.cons (piece160824 u) (Further.cons (piece160830 u) Further.nil)) (by decide +kernel)

theorem piece160833 (u : Orders) : Barrier 938 469 [(39,42,36),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line23283 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160834 (u : Orders) : Barrier 938 469 [(39,42,111),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line23284 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160835 (u : Orders) : Barrier 938 469 [(39,42,112),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line23285 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160836 (u : Orders) : Barrier 938 469 [(39,42,113),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line23286 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160837 (u : Orders) : Barrier 938 469 [(39,42,115),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160838 (u : Orders) : Barrier 938 469 [(39,42,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160839 (u : Orders) : Barrier 938 469 [(39,43,36),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23283 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160840 (u : Orders) : Barrier 938 469 [(39,43,37),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23288 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160841 (u : Orders) : Barrier 938 469 [(39,43,110),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23289 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160842 (u : Orders) : Barrier 938 469 [(39,43,111),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23284 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160843 (u : Orders) : Barrier 938 469 [(39,43,112),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23285 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160844 (u : Orders) : Barrier 938 469 [(39,43,113),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23286 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160845 (u : Orders) : Barrier 938 469 [(39,43,114),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23290 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160846 (u : Orders) : Barrier 938 469 [(39,43,115),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160847 (u : Orders) : Barrier 938 469 [(39,43,117),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23291 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160848 (u : Orders) : Barrier 938 469 [(39,43,118),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23292 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160849 (u : Orders) : Barrier 938 469 [(39,43,120),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line23293 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160850 (u : Orders) : Barrier 938 469 [(39,43,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160851 (u : Orders) : Barrier 938 469 [(39,43,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160852 (u : Orders) : Barrier 938 469 [(39,44,1),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line15827 (part31 u))
    Further.nil (by decide +kernel)

theorem piece160853 (u : Orders) : Barrier 938 469 [(39,44,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line23294 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160854 (u : Orders) : Barrier 938 469 [(39,44,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160855 (u : Orders) : Barrier 938 469 [(39,44,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160856 (u : Orders) : Barrier 938 469 [(39,45,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8910 (part15 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece160857 (u : Orders) : Barrier 938 469 [(39,45,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8910 (part15 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160858 (u : Orders) : Barrier 938 469 [(41,4,8),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line17989 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160863 (u : Orders) : Barrier 938 469 [(40,7,140),(41,4,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160862 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,140),(41,4,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160861 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,140),(41,4,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160860 (u : Orders) : Barrier 938 469 [(40,4,140),(41,4,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16825 (part37 u))
    (Further.cons (piece160861 u) (Further.cons (piece160862 u) Further.nil)) (by decide +kernel)

theorem piece160859 (u : Orders) : Barrier 938 469 [(41,4,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16824 (part37 u))
    (Further.cons (piece160860 u) (Further.cons (piece160863 u) Further.nil)) (by decide +kernel)

theorem piece160866 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,141),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160865 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,141),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160864 (u : Orders) : Barrier 938 469 [(41,4,141),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16826 (part37 u))
    (Further.cons (piece160865 u) (Further.cons (piece160866 u) Further.nil)) (by decide +kernel)

theorem piece160892 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160891 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece160892 u) Further.nil) (by decide +kernel)

theorem piece160890 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,4),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160889 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece160890 u) Further.nil) (by decide +kernel)

theorem piece160888 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,2),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160887 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece160888 u) Further.nil) (by decide +kernel)

theorem piece160886 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,1),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece160885 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15831 (part32 u))
    (Further.cons (piece160886 u) Further.nil) (by decide +kernel)

theorem piece160884 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,5,0),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160883 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,0),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16691 (part37 u))
    (Further.cons (piece160884 u) Further.nil) (by decide +kernel)

theorem piece160882 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16690 (part37 u))
    (Further.cons (piece160883 u) Further.nil) (by decide +kernel)

theorem piece160881 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,7),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line17518 (part39 u))
    Further.nil (by decide +kernel)

theorem piece160880 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece160881 u) Further.nil) (by decide +kernel)

theorem piece160879 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160878 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160877 (u : Orders) : Barrier 938 469 [(38,9,2),(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece160878 u) Further.nil) (by decide +kernel)

theorem piece160876 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,4),(38,9,0),(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160875 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16677 (part37 u))
    (Further.cons (piece160876 u) Further.nil) (by decide +kernel)

theorem piece160874 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece160875 u) Further.nil) (by decide +kernel)

theorem piece160873 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece160874 u) (Further.cons (piece160877 u) (Further.cons (piece160879 u) Further.nil))) (by decide +kernel)

theorem piece160872 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,4,4),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160871 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,4),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16441 (part35 u))
    (Further.cons (piece160872 u) Further.nil) (by decide +kernel)

theorem piece160870 (u : Orders) : Barrier 938 469 [(40,4,4),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece160871 u) Further.nil) (by decide +kernel)

theorem piece160869 (u : Orders) : Barrier 938 469 [(38,9,4),(40,4,2),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160868 (u : Orders) : Barrier 938 469 [(40,4,2),(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece160869 u) Further.nil) (by decide +kernel)

theorem piece160867 (u : Orders) : Barrier 938 469 [(41,5,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16588 (part36 u))
    (Further.append
      (Further.cons (piece160868 u) (Further.cons (piece160870 u) (Further.cons (piece160873 u) (Further.cons (piece160880 u) Further.nil))))
      (Further.cons (piece160882 u) (Further.cons (piece160885 u) (Further.cons (piece160887 u) (Further.cons (piece160889 u) (Further.cons (piece160891 u) Further.nil)))))) (by decide +kernel)

theorem piece160898 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160897 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160896 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,6),(41,5,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160895 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,5,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160894 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece160895 u) (Further.cons (piece160896 u) Further.nil)) (by decide +kernel)

theorem piece160893 (u : Orders) : Barrier 938 469 [(41,5,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16528 (part36 u))
    (Further.cons (piece160894 u) (Further.cons (piece160897 u) (Further.cons (piece160898 u) Further.nil))) (by decide +kernel)

theorem piece160925 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece160924 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece160925 u) Further.nil) (by decide +kernel)

theorem piece160923 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece160924 u) Further.nil) (by decide +kernel)

theorem piece160922 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece160923 u) Further.nil) (by decide +kernel)

theorem piece160921 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece160920 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece160919 (u : Orders) : Barrier 938 469 [(26,20,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160918 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece160919 u) (Further.cons (piece160920 u) Further.nil)) (by decide +kernel)

theorem piece160917 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece160918 u) Further.nil) (by decide +kernel)

theorem piece160916 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece160917 u) Further.nil) (by decide +kernel)

theorem piece160915 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece160916 u) Further.nil) (by decide +kernel)

theorem piece160914 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece160915 u) Further.nil) (by decide +kernel)

theorem piece160913 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece160914 u) (Further.cons (piece160921 u) Further.nil)) (by decide +kernel)

theorem piece160912 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece160911 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece160912 u) Further.nil) (by decide +kernel)

theorem piece160910 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece160911 u) Further.nil) (by decide +kernel)

theorem piece160909 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece160908 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece160907 (u : Orders) : Barrier 938 469 [(26,20,0),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160906 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece160907 u) (Further.cons (piece160908 u) Further.nil)) (by decide +kernel)

theorem piece160905 (u : Orders) : Barrier 938 469 [(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece160906 u) Further.nil) (by decide +kernel)

theorem piece160904 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece160905 u) Further.nil) (by decide +kernel)

theorem piece160903 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece160904 u) Further.nil) (by decide +kernel)

theorem piece160902 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece160903 u) Further.nil) (by decide +kernel)

theorem piece160901 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece160902 u) Further.nil) (by decide +kernel)

theorem piece160900 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece160901 u) (Further.cons (piece160909 u) Further.nil)) (by decide +kernel)

theorem piece160899 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9171 (part16 u))
    (Further.cons (piece160900 u) (Further.cons (piece160910 u) (Further.cons (piece160913 u) (Further.cons (piece160922 u) Further.nil)))) (by decide +kernel)

theorem piece160934 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160933 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160932 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece160933 u) Further.nil) (by decide +kernel)

theorem piece160931 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160930 (u : Orders) : Barrier 938 469 [(38,9,4),(40,4,4),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160929 (u : Orders) : Barrier 938 469 [(40,4,4),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece160930 u) Further.nil) (by decide +kernel)

theorem piece160928 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,2),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160927 (u : Orders) : Barrier 938 469 [(40,4,2),(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16688 (part37 u))
    (Further.cons (piece160928 u) Further.nil) (by decide +kernel)

theorem piece160926 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16622 (part36 u))
    (Further.cons (piece160927 u) (Further.cons (piece160929 u) (Further.cons (piece160931 u) (Further.cons (piece160932 u) (Further.cons (piece160934 u) Further.nil))))) (by decide +kernel)

theorem piece160970 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160969 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160968 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160967 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16625 (part36 u))
    (Further.cons (piece160968 u) (Further.cons (piece160969 u) Further.nil)) (by decide +kernel)

theorem piece160966 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160965 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece160964 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece160965 u) Further.nil) (by decide +kernel)

theorem piece160963 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece160964 u) Further.nil) (by decide +kernel)

theorem piece160962 (u : Orders) : Barrier 938 469 [(30,17,8),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160961 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160960 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16766 (part37 u))
    (Further.cons (piece160961 u) (Further.cons (piece160962 u) Further.nil)) (by decide +kernel)

theorem piece160959 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece160960 u) Further.nil) (by decide +kernel)

theorem piece160958 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16661 (part36 u))
    (Further.cons (piece160959 u) (Further.cons (piece160963 u) Further.nil)) (by decide +kernel)

theorem piece160957 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16660 (part36 u))
    (Further.cons (piece160958 u) (Further.cons (piece160966 u) (Further.cons (piece160967 u) (Further.cons (piece160970 u) Further.nil)))) (by decide +kernel)

theorem piece160956 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160955 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160954 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16800 (part37 u))
    (Further.cons (piece160955 u) Further.nil) (by decide +kernel)

theorem piece160953 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16799 (part37 u))
    (Further.cons (piece160954 u) Further.nil) (by decide +kernel)

theorem piece160952 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16624 (part36 u))
    (Further.cons (piece160953 u) (Further.cons (piece160956 u) Further.nil)) (by decide +kernel)

theorem piece160951 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece160950 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece160951 u) Further.nil) (by decide +kernel)

theorem piece160949 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line10409 (part21 u))
    Further.nil (by decide +kernel)

theorem piece160948 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece160949 u) Further.nil) (by decide +kernel)

theorem piece160947 (u : Orders) : Barrier 938 469 [(26,20,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160946 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece160947 u) (Further.cons (piece160948 u) Further.nil)) (by decide +kernel)

theorem piece160945 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece160946 u) Further.nil) (by decide +kernel)

theorem piece160944 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece160945 u) Further.nil) (by decide +kernel)

theorem piece160943 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece160944 u) Further.nil) (by decide +kernel)

theorem piece160942 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece160943 u) Further.nil) (by decide +kernel)

theorem piece160941 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece160942 u) (Further.cons (piece160950 u) Further.nil)) (by decide +kernel)

theorem piece160940 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160939 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160938 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece160939 u) (Further.cons (piece160940 u) Further.nil)) (by decide +kernel)

theorem piece160937 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160936 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece160937 u) Further.nil) (by decide +kernel)

theorem piece160935 (u : Orders) : Barrier 938 469 [(41,5,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16623 (part36 u))
    (Further.cons (piece160936 u) (Further.cons (piece160938 u) (Further.cons (piece160941 u) (Further.cons (piece160952 u) (Further.cons (piece160957 u) Further.nil))))) (by decide +kernel)

theorem piece160971 (u : Orders) : Barrier 938 469 [(41,5,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160972 (u : Orders) : Barrier 938 469 [(41,5,141),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16826 (part37 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
