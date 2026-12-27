-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece195690 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195689 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line167 (part0 u))
    (Further.cons (piece195690 u) Further.nil) (by decide +kernel)

theorem piece195688 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line202 (part0 u))
    (Further.cons (piece195689 u) Further.nil) (by decide +kernel)

theorem piece195687 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line127 (part0 u))
    (Further.cons (piece195688 u) Further.nil) (by decide +kernel)

theorem piece195686 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line142 (part0 u))
    (Further.cons (piece195687 u) Further.nil) (by decide +kernel)

theorem piece195685 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195684 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line202 (part0 u))
    (Further.cons (piece195685 u) Further.nil) (by decide +kernel)

theorem piece195683 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195684 u) Further.nil) (by decide +kernel)

theorem piece195682 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195683 u) Further.nil) (by decide +kernel)

theorem piece195681 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line141 (part0 u))
    (Further.cons (piece195682 u) (Further.cons (piece195686 u) Further.nil)) (by decide +kernel)

theorem piece195680 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195679 (u : Orders) : Barrier 938 469 [(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line144 (part0 u))
    (Further.cons (piece195680 u) Further.nil) (by decide +kernel)

theorem piece195678 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line168 (part0 u))
    (Further.cons (piece195679 u) Further.nil) (by decide +kernel)

theorem piece195677 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(28,17,18),(29,17,14),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195676 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(29,17,14),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line144 (part0 u))
    (Further.cons (piece195677 u) Further.nil) (by decide +kernel)

theorem piece195675 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line168 (part0 u))
    (Further.cons (piece195676 u) Further.nil) (by decide +kernel)

theorem piece195674 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line149 (part0 u))
    (Further.cons (piece195675 u) Further.nil) (by decide +kernel)

theorem piece195673 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line143 (part0 u))
    (Further.cons (piece195674 u) (Further.cons (piece195678 u) Further.nil)) (by decide +kernel)

theorem piece195672 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line226 (part0 u))
    (Further.cons (piece195673 u) Further.nil) (by decide +kernel)

theorem piece195671 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195670 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line148 (part0 u))
    (Further.cons (piece195671 u) Further.nil) (by decide +kernel)

theorem piece195669 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line135 (part0 u))
    (Further.cons (piece195670 u) (Further.cons (piece195672 u) Further.nil)) (by decide +kernel)

theorem piece195668 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195667 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line134 (part0 u))
    (Further.cons (piece195668 u) Further.nil) (by decide +kernel)

theorem piece195666 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece195667 u) Further.nil) (by decide +kernel)

theorem piece195665 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line183 (part0 u))
    (Further.cons (piece195666 u) (Further.cons (piece195669 u) Further.nil)) (by decide +kernel)

theorem piece195664 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1072 (part1 u))
    (Further.cons (piece195665 u) Further.nil) (by decide +kernel)

theorem piece195663 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195662 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line127 (part0 u))
    (Further.cons (piece195663 u) Further.nil) (by decide +kernel)

theorem piece195661 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line142 (part0 u))
    (Further.cons (piece195662 u) Further.nil) (by decide +kernel)

theorem piece195660 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195659 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195660 u) Further.nil) (by decide +kernel)

theorem piece195658 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line141 (part0 u))
    (Further.cons (piece195659 u) (Further.cons (piece195661 u) Further.nil)) (by decide +kernel)

theorem piece195657 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195656 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195655 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line256 (part0 u))
    (Further.cons (piece195656 u) (Further.cons (piece195657 u) Further.nil)) (by decide +kernel)

theorem piece195654 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line293 (part0 u))
    (Further.cons (piece195655 u) Further.nil) (by decide +kernel)

theorem piece195653 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195652 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line262 (part0 u))
    (Further.cons (piece195653 u) Further.nil) (by decide +kernel)

theorem piece195651 (u : Orders) : Barrier 938 469 [(30,17,14),(32,14,14),(33,14,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195650 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line293 (part0 u))
    (Further.cons (piece195651 u) Further.nil) (by decide +kernel)

theorem piece195649 (u : Orders) : Barrier 938 469 [(30,17,13),(32,14,13),(33,14,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195648 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line262 (part0 u))
    (Further.cons (piece195649 u) Further.nil) (by decide +kernel)

theorem piece195647 (u : Orders) : Barrier 938 469 [(33,14,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line157 (part0 u))
    (Further.cons (piece195648 u) (Further.cons (piece195650 u) Further.nil)) (by decide +kernel)

theorem piece195646 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line166 (part0 u))
    (Further.cons (piece195647 u) (Further.cons (piece195652 u) (Further.cons (piece195654 u) Further.nil))) (by decide +kernel)

theorem piece195645 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195644 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line280 (part0 u))
    (Further.cons (piece195645 u) Further.nil) (by decide +kernel)

theorem piece195643 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195642 (u : Orders) : Barrier 938 469 [(32,12,13),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line261 (part0 u))
    (Further.cons (piece195643 u) Further.nil) (by decide +kernel)

theorem piece195641 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line157 (part0 u))
    (Further.cons (piece195642 u) (Further.cons (piece195644 u) Further.nil)) (by decide +kernel)

theorem piece195640 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line164 (part0 u))
    (Further.cons (piece195641 u) Further.nil) (by decide +kernel)

theorem piece195639 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line156 (part0 u))
    (Further.cons (piece195640 u) (Further.cons (piece195646 u) Further.nil)) (by decide +kernel)

theorem piece195638 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195637 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195636 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line144 (part0 u))
    (Further.cons (piece195637 u) Further.nil) (by decide +kernel)

theorem piece195635 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line168 (part0 u))
    (Further.cons (piece195636 u) Further.nil) (by decide +kernel)

theorem piece195634 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line149 (part0 u))
    (Further.cons (piece195635 u) (Further.cons (piece195638 u) Further.nil)) (by decide +kernel)

theorem piece195633 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line226 (part0 u))
    (Further.cons (piece195634 u) Further.nil) (by decide +kernel)

theorem piece195632 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195631 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line148 (part0 u))
    (Further.cons (piece195632 u) Further.nil) (by decide +kernel)

theorem piece195630 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line135 (part0 u))
    (Further.cons (piece195631 u) (Further.cons (piece195633 u) Further.nil)) (by decide +kernel)

theorem piece195629 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195628 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line147 (part0 u))
    (Further.cons (piece195629 u) Further.nil) (by decide +kernel)

theorem piece195627 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    (Further.cons (piece195628 u) Further.nil) (by decide +kernel)

theorem piece195626 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece195627 u) Further.nil) (by decide +kernel)

theorem piece195625 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line183 (part0 u))
    (Further.cons (piece195626 u) (Further.cons (piece195630 u) Further.nil)) (by decide +kernel)

theorem piece195624 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,8),(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195623 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line202 (part0 u))
    (Further.cons (piece195624 u) Further.nil) (by decide +kernel)

theorem piece195622 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line127 (part0 u))
    (Further.cons (piece195623 u) Further.nil) (by decide +kernel)

theorem piece195621 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195620 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195621 u) Further.nil) (by decide +kernel)

theorem piece195619 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195620 u) Further.nil) (by decide +kernel)

theorem piece195618 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line141 (part0 u))
    (Further.cons (piece195619 u) (Further.cons (piece195622 u) Further.nil)) (by decide +kernel)

theorem piece195617 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line190 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195616 (u : Orders) : Barrier 938 469 [(24,0,22),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10380 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195615 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195614 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line188 (part0 u))
    (Further.cons (piece195615 u) (Further.cons (piece195616 u) (Further.cons (piece195617 u) Further.nil))) (by decide +kernel)

theorem piece195613 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9262 (part17 u))
    (Further.cons (piece195614 u) Further.nil) (by decide +kernel)

theorem piece195612 (u : Orders) : Barrier 938 469 [(30,17,16),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10379 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195611 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line187 (part0 u))
    (Further.cons (piece195612 u) (Further.cons (piece195613 u) Further.nil)) (by decide +kernel)

theorem piece195610 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line200 (part0 u))
    (Further.cons (piece195611 u) Further.nil) (by decide +kernel)

theorem piece195609 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(36,11,10),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195608 (u : Orders) : Barrier 938 469 [(33,14,10),(36,11,10),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line158 (part0 u))
    (Further.cons (piece195609 u) Further.nil) (by decide +kernel)

theorem piece195607 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1381 (part3 u))
    (Further.cons (piece195608 u) Further.nil) (by decide +kernel)

theorem piece195606 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195605 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195604 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195603 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line199 (part0 u))
    (Further.cons (piece195604 u) Further.nil) (by decide +kernel)

theorem piece195602 (u : Orders) : Barrier 938 469 [(36,2,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line197 (part0 u))
    (Further.cons (piece195603 u) Further.nil) (by decide +kernel)

theorem piece195601 (u : Orders) : Barrier 938 469 [(33,5,11),(35,2,11),(36,0,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195600 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line200 (part0 u))
    (Further.cons (piece195601 u) Further.nil) (by decide +kernel)

theorem piece195599 (u : Orders) : Barrier 938 469 [(36,0,11),(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line197 (part0 u))
    (Further.cons (piece195600 u) Further.nil) (by decide +kernel)

theorem piece195598 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line126 (part0 u))
    (Further.cons (piece195599 u) (Further.cons (piece195602 u) (Further.cons (piece195605 u) (Further.cons (piece195606 u) (Further.cons (piece195607 u) (Further.cons (piece195610 u) Further.nil)))))) (by decide +kernel)

theorem piece195597 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(37,8,0),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line179 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195596 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,0),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line186 (part0 u))
    (Further.cons (piece195597 u) Further.nil) (by decide +kernel)

theorem piece195595 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line178 (part0 u))
    (Further.cons (piece195596 u) Further.nil) (by decide +kernel)

theorem piece195594 (u : Orders) : Barrier 938 469 [(33,5,14),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195593 (u : Orders) : Barrier 938 469 [(33,5,13),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195592 (u : Orders) : Barrier 938 469 [(32,5,15),(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line284 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195591 (u : Orders) : Barrier 938 469 [(30,8,14),(32,5,14),(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195590 (u : Orders) : Barrier 938 469 [(32,5,14),(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line293 (part0 u))
    (Further.cons (piece195591 u) Further.nil) (by decide +kernel)

theorem piece195589 (u : Orders) : Barrier 938 469 [(30,8,13),(32,5,13),(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195588 (u : Orders) : Barrier 938 469 [(32,5,13),(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line262 (part0 u))
    (Further.cons (piece195589 u) Further.nil) (by decide +kernel)

theorem piece195587 (u : Orders) : Barrier 938 469 [(32,5,10),(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195586 (u : Orders) : Barrier 938 469 [(33,5,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line157 (part0 u))
    (Further.cons (piece195587 u) (Further.cons (piece195588 u) (Further.cons (piece195590 u) (Further.cons (piece195592 u) Further.nil)))) (by decide +kernel)

theorem piece195585 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line166 (part0 u))
    (Further.cons (piece195586 u) (Further.cons (piece195593 u) (Further.cons (piece195594 u) Further.nil))) (by decide +kernel)

theorem piece195584 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line156 (part0 u))
    (Further.cons (piece195585 u) Further.nil) (by decide +kernel)

theorem piece195583 (u : Orders) : Barrier 938 469 [(34,2,9),(36,2,9),(37,0,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195582 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line134 (part0 u))
    (Further.cons (piece195583 u) Further.nil) (by decide +kernel)

theorem piece195581 (u : Orders) : Barrier 938 469 [(33,5,14),(36,0,9),(37,0,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195580 (u : Orders) : Barrier 938 469 [(33,5,13),(36,0,9),(37,0,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195579 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line135 (part0 u))
    (Further.cons (piece195580 u) (Further.cons (piece195581 u) Further.nil)) (by decide +kernel)

theorem piece195578 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line183 (part0 u))
    (Further.cons (piece195579 u) (Further.cons (piece195582 u) Further.nil)) (by decide +kernel)

theorem piece195577 (u : Orders) : Barrier 938 469 [(36,2,8),(37,0,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195576 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195575 (u : Orders) : Barrier 938 469 [(37,0,8),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line141 (part0 u))
    (Further.cons (piece195576 u) (Further.cons (piece195577 u) Further.nil)) (by decide +kernel)

theorem piece195574 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line184 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195573 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line178 (part0 u))
    (Further.cons (piece195574 u) Further.nil) (by decide +kernel)

theorem piece195572 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line32 (part0 u))
    (Further.append
      (Further.cons (piece195573 u) (Further.cons (piece195575 u) (Further.cons (piece195578 u) (Further.cons (piece195584 u) Further.nil))))
      (Further.cons (piece195595 u) (Further.cons (piece195598 u) (Further.cons (piece195618 u) (Further.cons (piece195625 u) (Further.cons (piece195639 u) Further.nil)))))) (by decide +kernel)

theorem piece195571 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195570 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195569 (u : Orders) : Barrier 938 469 [(38,0,5),(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195568 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line30 (part0 u))
    (Further.cons (piece195569 u) (Further.cons (piece195570 u) (Further.cons (piece195571 u) (Further.cons (piece195572 u) (Further.cons (piece195658 u) (Further.cons (piece195664 u) Further.nil)))))) (by decide +kernel)

theorem piece195567 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195566 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195565 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece195566 u) Further.nil) (by decide +kernel)

theorem piece195564 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece195565 u) (Further.cons (piece195567 u) Further.nil)) (by decide +kernel)

theorem piece195563 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195564 u) Further.nil) (by decide +kernel)

theorem piece195562 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195561 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece195562 u) Further.nil) (by decide +kernel)

theorem piece195560 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece195561 u) Further.nil) (by decide +kernel)

theorem piece195559 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195560 u) Further.nil) (by decide +kernel)

theorem piece195558 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line140 (part0 u))
    (Further.cons (piece195559 u) Further.nil) (by decide +kernel)

theorem piece195557 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195556 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195557 u) Further.nil) (by decide +kernel)

theorem piece195555 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195554 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195555 u) Further.nil) (by decide +kernel)

theorem piece195553 (u : Orders) : Barrier 938 469 [(38,8,5),(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line140 (part0 u))
    (Further.cons (piece195554 u) Further.nil) (by decide +kernel)

theorem piece195552 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line175 (part0 u))
    (Further.cons (piece195553 u) (Further.cons (piece195556 u) (Further.cons (piece195558 u) (Further.cons (piece195563 u) Further.nil)))) (by decide +kernel)

theorem piece195551 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10376 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195550 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10374 (part21 u))
    (Further.cons (piece195551 u) Further.nil) (by decide +kernel)

theorem piece195549 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line137 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195548 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1129 (part2 u))
    (Further.cons (piece195549 u) Further.nil) (by decide +kernel)

theorem piece195547 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1074 (part1 u))
    (Further.cons (piece195548 u) Further.nil) (by decide +kernel)

theorem piece195546 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    (Further.cons (piece195547 u) Further.nil) (by decide +kernel)

theorem piece195545 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece195546 u) Further.nil) (by decide +kernel)

theorem piece195544 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195545 u) (Further.cons (piece195550 u) Further.nil)) (by decide +kernel)

theorem piece195543 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10372 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195542 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10371 (part21 u))
    (Further.cons (piece195543 u) Further.nil) (by decide +kernel)

theorem piece195541 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10370 (part21 u))
    (Further.cons (piece195542 u) Further.nil) (by decide +kernel)

theorem piece195540 (u : Orders) : Barrier 938 469 [(34,13,11),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line10614 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195539 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195538 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line226 (part0 u))
    (Further.cons (piece195539 u) Further.nil) (by decide +kernel)

theorem piece195537 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line225 (part0 u))
    (Further.cons (piece195538 u) Further.nil) (by decide +kernel)

theorem piece195536 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line224 (part0 u))
    (Further.cons (piece195537 u) Further.nil) (by decide +kernel)

theorem piece195535 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195534 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece195535 u) Further.nil) (by decide +kernel)

theorem piece195533 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195534 u) Further.nil) (by decide +kernel)

theorem piece195532 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece195533 u) (Further.cons (piece195536 u) Further.nil)) (by decide +kernel)

theorem piece195531 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece195532 u) (Further.cons (piece195540 u) (Further.cons (piece195541 u) (Further.cons (piece195544 u) Further.nil)))) (by decide +kernel)

theorem piece195530 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10369 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195529 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195528 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece195529 u) (Further.cons (piece195530 u) Further.nil)) (by decide +kernel)

theorem piece195527 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195526 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line210 (part0 u))
    (Further.cons (piece195527 u) Further.nil) (by decide +kernel)

theorem piece195525 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line208 (part0 u))
    (Further.cons (piece195526 u) Further.nil) (by decide +kernel)

theorem piece195524 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    (Further.cons (piece195525 u) Further.nil) (by decide +kernel)

theorem piece195523 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195522 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece195523 u) Further.nil) (by decide +kernel)

theorem piece195521 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece195522 u) (Further.cons (piece195524 u) Further.nil)) (by decide +kernel)

theorem piece195520 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece195521 u) (Further.cons (piece195528 u) Further.nil)) (by decide +kernel)

theorem piece195519 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10368 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195518 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10367 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195517 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10366 (part21 u))
    (Further.cons (piece195518 u) (Further.cons (piece195519 u) Further.nil)) (by decide +kernel)

theorem piece195516 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10365 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195515 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10364 (part21 u))
    (Further.cons (piece195516 u) Further.nil) (by decide +kernel)

theorem piece195514 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3685 (part7 u))
    (Further.cons (piece195515 u) (Further.cons (piece195517 u) Further.nil)) (by decide +kernel)

theorem piece195513 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195514 u) (Further.cons (piece195520 u) Further.nil)) (by decide +kernel)

theorem piece195512 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1441 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195511 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195510 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line262 (part0 u))
    (Further.cons (piece195511 u) Further.nil) (by decide +kernel)

theorem piece195509 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195508 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line262 (part0 u))
    (Further.cons (piece195509 u) Further.nil) (by decide +kernel)

theorem piece195507 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line157 (part0 u))
    (Further.cons (piece195508 u) Further.nil) (by decide +kernel)

theorem piece195506 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line165 (part0 u))
    (Further.cons (piece195507 u) (Further.cons (piece195510 u) Further.nil)) (by decide +kernel)

theorem piece195505 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line164 (part0 u))
    (Further.cons (piece195506 u) Further.nil) (by decide +kernel)

theorem piece195504 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line156 (part0 u))
    (Further.cons (piece195505 u) Further.nil) (by decide +kernel)

theorem piece195503 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195502 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece195503 u) Further.nil) (by decide +kernel)

theorem piece195501 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195502 u) Further.nil) (by decide +kernel)

theorem piece195500 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195499 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195498 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195499 u) Further.nil) (by decide +kernel)

theorem piece195497 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece195498 u) (Further.cons (piece195500 u) Further.nil)) (by decide +kernel)

theorem piece195496 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece195497 u) (Further.cons (piece195501 u) Further.nil)) (by decide +kernel)

theorem piece195495 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195494 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece195495 u) Further.nil) (by decide +kernel)

theorem piece195493 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line208 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195492 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    (Further.cons (piece195493 u) Further.nil) (by decide +kernel)

theorem piece195491 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195490 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece195491 u) Further.nil) (by decide +kernel)

theorem piece195489 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece195490 u) (Further.cons (piece195492 u) Further.nil)) (by decide +kernel)

theorem piece195488 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece195489 u) (Further.cons (piece195494 u) Further.nil)) (by decide +kernel)

theorem piece195487 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195488 u) Further.nil) (by decide +kernel)

theorem piece195486 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,5),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line199 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195485 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line197 (part0 u))
    (Further.cons (piece195486 u) Further.nil) (by decide +kernel)

theorem piece195484 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,5),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195483 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    (Further.cons (piece195484 u) (Further.cons (piece195485 u) Further.nil)) (by decide +kernel)

theorem piece195482 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195481 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line32 (part0 u))
    (Further.cons (piece195482 u) (Further.cons (piece195483 u) (Further.cons (piece195487 u) (Further.cons (piece195496 u) (Further.cons (piece195504 u) Further.nil))))) (by decide +kernel)

theorem piece195480 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195479 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line134 (part0 u))
    (Further.cons (piece195480 u) Further.nil) (by decide +kernel)

theorem piece195478 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece195479 u) Further.nil) (by decide +kernel)

theorem piece195477 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line183 (part0 u))
    (Further.cons (piece195478 u) Further.nil) (by decide +kernel)

theorem piece195476 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1072 (part1 u))
    (Further.cons (piece195477 u) Further.nil) (by decide +kernel)

theorem piece195475 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195474 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195475 u) Further.nil) (by decide +kernel)

theorem piece195473 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195472 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195471 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece195472 u) Further.nil) (by decide +kernel)

theorem piece195470 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195469 (u : Orders) : Barrier 938 469 [(38,8,5),(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line32 (part0 u))
    (Further.cons (piece195470 u) (Further.cons (piece195471 u) (Further.cons (piece195473 u) Further.nil))) (by decide +kernel)

theorem piece195468 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line30 (part0 u))
    (Further.cons (piece195469 u) (Further.cons (piece195474 u) (Further.cons (piece195476 u) (Further.cons (piece195481 u) (Further.cons (piece195512 u) (Further.cons (piece195513 u) (Further.cons (piece195531 u) Further.nil))))))) (by decide +kernel)

theorem piece195467 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195466 (u : Orders) : Barrier 938 469 [(39,0,8),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line175 (part0 u))
    (Further.cons (piece195467 u) Further.nil) (by decide +kernel)

theorem piece195465 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195464 (u : Orders) : Barrier 938 469 [(39,0,5),(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line30 (part0 u))
    (Further.cons (piece195465 u) Further.nil) (by decide +kernel)

theorem piece195463 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line28 (part0 u))
    (Further.cons (piece195464 u) (Further.cons (piece195466 u) (Further.cons (piece195468 u) (Further.cons (piece195552 u) (Further.cons (piece195568 u) (Further.cons (piece195681 u) Further.nil)))))) (by decide +kernel)

theorem piece195462 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26 (part0 u))
    (Further.cons (piece195463 u) Further.nil) (by decide +kernel)

theorem piece195700 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(30,17,18),(33,14,12),(36,11,12),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line24533 (part53 u))
    Further.nil (by decide +kernel)

theorem piece195699 (u : Orders) : Barrier 938 469 [(27,20,18),(30,17,18),(33,14,12),(36,11,12),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line24532 (part53 u))
    (Further.cons (piece195700 u) Further.nil) (by decide +kernel)

theorem piece195698 (u : Orders) : Barrier 938 469 [(30,17,18),(33,14,12),(36,11,12),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line24531 (part53 u))
    (Further.cons (piece195699 u) Further.nil) (by decide +kernel)

theorem piece195697 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,12),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10743 (part22 u))
    (Further.cons (piece195698 u) Further.nil) (by decide +kernel)

theorem piece195696 (u : Orders) : Barrier 938 469 [(36,11,12),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line24530 (part53 u))
    (Further.cons (piece195697 u) Further.nil) (by decide +kernel)

theorem piece195695 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line10738 (part22 u))
    (Further.cons (piece195696 u) Further.nil) (by decide +kernel)

theorem piece195694 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1024 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195693 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1023 (part1 u))
    (Further.cons (piece195694 u) (Further.cons (piece195695 u) Further.nil)) (by decide +kernel)

theorem piece195692 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1022 (part1 u))
    (Further.cons (piece195693 u) Further.nil) (by decide +kernel)

theorem piece195691 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1021 (part1 u))
    (Further.cons (piece195692 u) Further.nil) (by decide +kernel)

theorem piece195701 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195704 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,6,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195703 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line40 (part0 u))
    (Further.cons (piece195704 u) Further.nil) (by decide +kernel)

theorem piece195702 (u : Orders) : Barrier 938 469 [(42,6,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line21 (part0 u))
    (Further.cons (piece195703 u) Further.nil) (by decide +kernel)

theorem piece195712 (u : Orders) : Barrier 938 469 [(38,10,9),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9402 (part17 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195711 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16555 (part36 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195710 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,12),(38,10,8),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195709 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line55 (part0 u))
    (Further.cons (piece195710 u) Further.nil) (by decide +kernel)

theorem piece195708 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,8),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195707 (u : Orders) : Barrier 938 469 [(34,13,12),(38,10,8),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195706 (u : Orders) : Barrier 938 469 [(38,10,8),(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line44 (part0 u))
    (Further.cons (piece195707 u) (Further.cons (piece195708 u) (Further.cons (piece195709 u) (Further.cons (piece195711 u) Further.nil)))) (by decide +kernel)

theorem piece195705 (u : Orders) : Barrier 938 469 [(42,6,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line43 (part0 u))
    (Further.cons (piece195706 u) (Further.cons (piece195712 u) Further.nil)) (by decide +kernel)

theorem piece195723 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195722 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195721 (u : Orders) : Barrier 938 469 [(34,13,9),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10402 (part21 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195720 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line134 (part0 u))
    (Further.cons (piece195721 u) (Further.cons (piece195722 u) (Further.cons (piece195723 u) Further.nil))) (by decide +kernel)

theorem piece195719 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195718 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195717 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line127 (part0 u))
    (Further.cons (piece195718 u) (Further.cons (piece195719 u) Further.nil)) (by decide +kernel)

theorem piece195716 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195715 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line30 (part0 u))
    (Further.cons (piece195716 u) (Further.cons (piece195717 u) (Further.cons (piece195720 u) Further.nil))) (by decide +kernel)

theorem piece195714 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line28 (part0 u))
    (Further.cons (piece195715 u) Further.nil) (by decide +kernel)

theorem piece195713 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line25 (part0 u))
    (Further.cons (piece195714 u) Further.nil) (by decide +kernel)

theorem piece195724 (u : Orders) : Barrier 938 469 [(42,6,36),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1026 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195725 (u : Orders) : Barrier 938 469 [(42,6,43),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1028 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195726 (u : Orders) : Barrier 938 469 [(42,6,44),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9284 (part17 u))
    Further.nil (by decide +kernel)

theorem piece195727 (u : Orders) : Barrier 938 469 [(42,6,45),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9285 (part17 u))
    Further.nil (by decide +kernel)

theorem piece195793 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195792 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece195793 u) Further.nil) (by decide +kernel)

theorem piece195791 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195790 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line1043 (part1 u))
    (Further.cons (piece195791 u) Further.nil) (by decide +kernel)

theorem piece195789 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece195790 u) (Further.cons (piece195792 u) Further.nil)) (by decide +kernel)

theorem piece195788 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece195789 u) Further.nil) (by decide +kernel)

theorem piece195787 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece195788 u) Further.nil) (by decide +kernel)

theorem piece195786 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195785 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9121 (part16 u))
    (Further.cons (piece195786 u) Further.nil) (by decide +kernel)

theorem piece195784 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1036 (part1 u))
    (Further.cons (piece195785 u) Further.nil) (by decide +kernel)

theorem piece195783 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    (Further.cons (piece195784 u) Further.nil) (by decide +kernel)

theorem piece195782 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece195783 u) Further.nil) (by decide +kernel)

theorem piece195781 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195780 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece195781 u) Further.nil) (by decide +kernel)

theorem piece195779 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece195780 u) (Further.cons (piece195782 u) Further.nil)) (by decide +kernel)

theorem piece195778 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1039 (part1 u))
    (Further.cons (piece195779 u) Further.nil) (by decide +kernel)

theorem piece195777 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195776 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece195777 u) (Further.cons (piece195778 u) Further.nil)) (by decide +kernel)

theorem piece195775 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195774 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece195775 u) Further.nil) (by decide +kernel)

theorem piece195773 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195772 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece195773 u) (Further.cons (piece195774 u) Further.nil)) (by decide +kernel)

theorem piece195771 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195770 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10383 (part21 u))
    (Further.cons (piece195771 u) Further.nil) (by decide +kernel)

theorem piece195769 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece195770 u) (Further.cons (piece195772 u) Further.nil)) (by decide +kernel)

theorem piece195768 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195767 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195766 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line10381 (part21 u))
    (Further.cons (piece195767 u) Further.nil) (by decide +kernel)

theorem piece195765 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece195766 u) (Further.cons (piece195768 u) (Further.cons (piece195769 u) Further.nil))) (by decide +kernel)

theorem piece195764 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195763 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece195764 u) Further.nil) (by decide +kernel)

theorem piece195762 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece195763 u) Further.nil) (by decide +kernel)

theorem piece195761 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece195762 u) Further.nil) (by decide +kernel)

theorem piece195760 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece195761 u) (Further.cons (piece195765 u) Further.nil)) (by decide +kernel)

theorem piece195759 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece195760 u) (Further.cons (piece195776 u) Further.nil)) (by decide +kernel)

theorem piece195758 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1032 (part1 u))
    (Further.cons (piece195759 u) Further.nil) (by decide +kernel)

theorem piece195757 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,3),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195756 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,3),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1447 (part3 u))
    (Further.cons (piece195757 u) Further.nil) (by decide +kernel)

theorem piece195755 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    (Further.cons (piece195756 u) Further.nil) (by decide +kernel)

theorem piece195754 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195753 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195752 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    (Further.cons (piece195753 u) Further.nil) (by decide +kernel)

theorem piece195751 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece195752 u) Further.nil) (by decide +kernel)

theorem piece195750 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece195751 u) Further.nil) (by decide +kernel)

theorem piece195749 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece195750 u) Further.nil) (by decide +kernel)

theorem piece195748 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195747 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece195748 u) Further.nil) (by decide +kernel)

theorem piece195746 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195745 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece195746 u) (Further.cons (piece195747 u) Further.nil)) (by decide +kernel)

theorem piece195744 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece195745 u) Further.nil) (by decide +kernel)

theorem piece195743 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195742 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece195743 u) (Further.cons (piece195744 u) Further.nil)) (by decide +kernel)

theorem piece195741 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195740 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece195741 u) (Further.cons (piece195742 u) Further.nil)) (by decide +kernel)

theorem piece195739 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece195740 u) Further.nil) (by decide +kernel)

theorem piece195738 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece195739 u) (Further.cons (piece195749 u) Further.nil)) (by decide +kernel)

theorem piece195737 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195736 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195735 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    (Further.cons (piece195736 u) (Further.cons (piece195737 u) Further.nil)) (by decide +kernel)

theorem piece195734 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece195733 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece195734 u) Further.nil) (by decide +kernel)

theorem piece195732 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195731 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece195732 u) Further.nil) (by decide +kernel)

theorem piece195730 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece195731 u) Further.nil) (by decide +kernel)

theorem piece195729 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece195730 u) Further.nil) (by decide +kernel)

theorem piece195728 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1029 (part1 u))
    (Further.cons (piece195729 u) (Further.cons (piece195733 u) (Further.cons (piece195735 u) (Further.cons (piece195738 u) (Further.cons (piece195754 u) (Further.cons (piece195755 u) (Further.cons (piece195758 u) (Further.cons (piece195787 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
