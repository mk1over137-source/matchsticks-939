-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece174137 (u : Orders) : Barrier 938 469 [(38,10,112),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23640 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174136 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23639 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174135 (u : Orders) : Barrier 938 469 [(36,10,0),(38,10,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174134 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16627 (part36 u))
    (Further.cons (piece174135 u) Further.nil) (by decide +kernel)

theorem piece174133 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174132 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174131 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16627 (part36 u))
    (Further.cons (piece174132 u) Further.nil) (by decide +kernel)

theorem piece174130 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174129 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174128 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174127 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16704 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174126 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16702 (part37 u))
    (Further.cons (piece174127 u) Further.nil) (by decide +kernel)

theorem piece174125 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece174126 u) (Further.cons (piece174128 u) (Further.cons (piece174129 u) (Further.cons (piece174130 u) (Further.cons (piece174131 u) (Further.cons (piece174133 u) Further.nil)))))) (by decide +kernel)

theorem piece174124 (u : Orders) : Barrier 938 469 [(34,14,6),(37,10,0),(38,10,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16900 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174123 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line20676 (part45 u))
    (Further.cons (piece174124 u) Further.nil) (by decide +kernel)

theorem piece174122 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16664 (part36 u))
    (Further.cons (piece174123 u) Further.nil) (by decide +kernel)

theorem piece174121 (u : Orders) : Barrier 938 469 [(33,14,6),(34,14,4),(37,10,2),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174120 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,2),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16805 (part37 u))
    (Further.cons (piece174121 u) Further.nil) (by decide +kernel)

theorem piece174119 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16663 (part36 u))
    (Further.cons (piece174120 u) Further.nil) (by decide +kernel)

theorem piece174118 (u : Orders) : Barrier 938 469 [(30,18,8),(34,14,4),(37,10,0),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174117 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,4),(37,10,0),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174116 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line16766 (part37 u))
    (Further.cons (piece174117 u) (Further.cons (piece174118 u) Further.nil)) (by decide +kernel)

theorem piece174115 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16803 (part37 u))
    (Further.cons (piece174116 u) Further.nil) (by decide +kernel)

theorem piece174114 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16661 (part36 u))
    (Further.cons (piece174115 u) (Further.cons (piece174119 u) Further.nil)) (by decide +kernel)

theorem piece174113 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,9,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece174112 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line17683 (part40 u))
    (Further.cons (piece174113 u) Further.nil) (by decide +kernel)

theorem piece174111 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(36,9,0),(38,9,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17928 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174110 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,0),(38,9,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line22977 (part48 u))
    (Further.cons (piece174111 u) Further.nil) (by decide +kernel)

theorem piece174109 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17683 (part40 u))
    (Further.cons (piece174110 u) Further.nil) (by decide +kernel)

theorem piece174108 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece174109 u) (Further.cons (piece174112 u) Further.nil)) (by decide +kernel)

theorem piece174107 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,141),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174106 (u : Orders) : Barrier 938 469 [(37,9,141),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16705 (part37 u))
    (Further.cons (piece174107 u) Further.nil) (by decide +kernel)

theorem piece174105 (u : Orders) : Barrier 938 469 [(35,13,117),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line23638 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174104 (u : Orders) : Barrier 938 469 [(34,13,0),(35,13,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line16822 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174103 (u : Orders) : Barrier 938 469 [(35,13,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line16629 (part36 u))
    (Further.cons (piece174104 u) Further.nil) (by decide +kernel)

theorem piece174102 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece174101 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17960 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174100 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line22996 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174099 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16922 (part37 u))
    (Further.cons (piece174100 u) (Further.cons (piece174101 u) Further.nil)) (by decide +kernel)

theorem piece174098 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17965 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174097 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16647 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174096 (u : Orders) : Barrier 938 469 [(29,18,6),(31,15,4),(32,15,2),(34,12,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line22999 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174095 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(34,12,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line16630 (part36 u))
    (Further.cons (piece174096 u) Further.nil) (by decide +kernel)

theorem piece174094 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line16822 (part37 u))
    (Further.cons (piece174095 u) Further.nil) (by decide +kernel)

theorem piece174093 (u : Orders) : Barrier 938 469 [(32,0,2),(34,12,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16822 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174092 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17970 (part40 u))
    (Further.cons (piece174093 u) (Further.cons (piece174094 u) Further.nil)) (by decide +kernel)

theorem piece174091 (u : Orders) : Barrier 938 469 [(32,0,2),(34,0,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13544 (part26 u)) (line16822 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174090 (u : Orders) : Barrier 938 469 [(34,0,0),(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13497 (part26 u)) (line17970 (part40 u))
    (Further.cons (piece174091 u) Further.nil) (by decide +kernel)

theorem piece174089 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16629 (part36 u))
    (Further.cons (piece174090 u) (Further.cons (piece174092 u) (Further.cons (piece174097 u) (Further.cons (piece174098 u) Further.nil)))) (by decide +kernel)

theorem piece174088 (u : Orders) : Barrier 938 469 [(35,11,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174087 (u : Orders) : Barrier 938 469 [(34,12,0),(35,0,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174086 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174085 (u : Orders) : Barrier 938 469 [(35,0,0),(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line16629 (part36 u))
    (Further.cons (piece174086 u) (Further.cons (piece174087 u) Further.nil)) (by decide +kernel)

theorem piece174084 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16628 (part36 u))
    (Further.cons (piece174085 u) (Further.cons (piece174088 u) (Further.cons (piece174089 u) (Further.cons (piece174099 u) (Further.cons (piece174102 u) (Further.cons (piece174103 u) (Further.cons (piece174105 u) Further.nil))))))) (by decide +kernel)

theorem piece174083 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,9,9),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece174082 (u : Orders) : Barrier 938 469 [(36,11,0),(37,9,9),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line17683 (part40 u))
    (Further.cons (piece174083 u) Further.nil) (by decide +kernel)

theorem piece174081 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(36,9,0),(37,9,9),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17928 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174080 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,0),(37,9,9),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line22977 (part48 u))
    (Further.cons (piece174081 u) Further.nil) (by decide +kernel)

theorem piece174079 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,9),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17683 (part40 u))
    (Further.cons (piece174080 u) Further.nil) (by decide +kernel)

theorem piece174078 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece174079 u) (Further.cons (piece174082 u) Further.nil)) (by decide +kernel)

theorem piece174077 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174076 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174075 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174074 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(36,9,2),(37,9,2),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16770 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174073 (u : Orders) : Barrier 938 469 [(35,12,4),(36,9,2),(37,9,2),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16663 (part36 u))
    (Further.cons (piece174074 u) Further.nil) (by decide +kernel)

theorem piece174072 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,2),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17895 (part40 u))
    (Further.cons (piece174073 u) Further.nil) (by decide +kernel)

theorem piece174071 (u : Orders) : Barrier 938 469 [(35,12,4),(36,9,0),(37,9,2),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174070 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,2),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17893 (part40 u))
    (Further.cons (piece174071 u) Further.nil) (by decide +kernel)

theorem piece174069 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16703 (part37 u))
    (Further.cons (piece174070 u) (Further.cons (piece174072 u) Further.nil)) (by decide +kernel)

theorem piece174068 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174067 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,9,11),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line18098 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174066 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,11),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17923 (part40 u))
    (Further.cons (piece174067 u) Further.nil) (by decide +kernel)

theorem piece174065 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line22967 (part48 u))
    (Further.cons (piece174066 u) (Further.cons (piece174068 u) Further.nil)) (by decide +kernel)

theorem piece174064 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,4),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20676 (part45 u))
    Further.nil (by decide +kernel)

theorem piece174063 (u : Orders) : Barrier 938 469 [(36,9,4),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17850 (part40 u))
    (Further.cons (piece174064 u) Further.nil) (by decide +kernel)

theorem piece174062 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(36,9,2),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16666 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174061 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,2),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16803 (part37 u))
    (Further.cons (piece174062 u) Further.nil) (by decide +kernel)

theorem piece174060 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16662 (part36 u))
    (Further.cons (piece174061 u) Further.nil) (by decide +kernel)

theorem piece174059 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,0),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line22960 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174058 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,9,0),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16706 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174057 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,0),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16704 (part37 u))
    (Further.cons (piece174058 u) Further.nil) (by decide +kernel)

theorem piece174056 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17919 (part40 u))
    (Further.cons (piece174057 u) (Further.cons (piece174059 u) Further.nil)) (by decide +kernel)

theorem piece174055 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16702 (part37 u))
    (Further.cons (piece174056 u) (Further.cons (piece174060 u) (Further.cons (piece174063 u) (Further.cons (piece174065 u) Further.nil)))) (by decide +kernel)

theorem piece174054 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece174055 u) (Further.cons (piece174069 u) (Further.cons (piece174075 u) (Further.cons (piece174076 u) (Further.cons (piece174077 u) (Further.cons (piece174078 u) (Further.cons (piece174084 u) (Further.cons (piece174106 u) Further.nil)))))))) (by decide +kernel)

theorem piece174053 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16455 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174052 (u : Orders) : Barrier 938 469 [(38,9,4),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17862 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174051 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line22892 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174050 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17925 (part40 u))
    (Further.cons (piece174051 u) Further.nil) (by decide +kernel)

theorem piece174049 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,2),(37,9,0),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174048 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20676 (part45 u))
    (Further.cons (piece174049 u) Further.nil) (by decide +kernel)

theorem piece174047 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,2),(37,9,0),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line16900 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174046 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line20676 (part45 u))
    (Further.cons (piece174047 u) Further.nil) (by decide +kernel)

theorem piece174045 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17850 (part40 u))
    (Further.cons (piece174046 u) (Further.cons (piece174048 u) Further.nil)) (by decide +kernel)

theorem piece174044 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16664 (part36 u))
    (Further.cons (piece174045 u) (Further.cons (piece174050 u) Further.nil)) (by decide +kernel)

theorem piece174043 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line22934 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174042 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17908 (part40 u))
    (Further.cons (piece174043 u) Further.nil) (by decide +kernel)

theorem piece174041 (u : Orders) : Barrier 938 469 [(32,15,6),(35,12,4),(37,9,2),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line16771 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174040 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16770 (part37 u))
    (Further.cons (piece174041 u) Further.nil) (by decide +kernel)

theorem piece174039 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,9,4),(37,9,2),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174038 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,4),(37,9,2),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line16805 (part37 u))
    (Further.cons (piece174039 u) Further.nil) (by decide +kernel)

theorem piece174037 (u : Orders) : Barrier 938 469 [(35,9,4),(37,9,2),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece174038 u) Further.nil) (by decide +kernel)

theorem piece174036 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17895 (part40 u))
    (Further.cons (piece174037 u) (Further.cons (piece174040 u) Further.nil)) (by decide +kernel)

theorem piece174035 (u : Orders) : Barrier 938 469 [(29,18,8),(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174034 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line18088 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174033 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line16897 (part37 u))
    (Further.cons (piece174034 u) Further.nil) (by decide +kernel)

theorem piece174032 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line16667 (part36 u))
    (Further.cons (piece174033 u) (Further.cons (piece174035 u) Further.nil)) (by decide +kernel)

theorem piece174031 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16666 (part36 u))
    (Further.cons (piece174032 u) Further.nil) (by decide +kernel)

theorem piece174030 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16803 (part37 u))
    (Further.cons (piece174031 u) Further.nil) (by decide +kernel)

theorem piece174029 (u : Orders) : Barrier 938 469 [(35,11,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line16803 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174028 (u : Orders) : Barrier 938 469 [(30,17,8),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1723 (part4 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174027 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174026 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line16766 (part37 u))
    (Further.cons (piece174027 u) (Further.cons (piece174028 u) Further.nil)) (by decide +kernel)

theorem piece174025 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece174026 u) Further.nil) (by decide +kernel)

theorem piece174024 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16662 (part36 u))
    (Further.cons (piece174025 u) (Further.cons (piece174029 u) (Further.cons (piece174030 u) Further.nil))) (by decide +kernel)

theorem piece174023 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16661 (part36 u))
    (Further.cons (piece174024 u) (Further.cons (piece174036 u) (Further.cons (piece174042 u) Further.nil))) (by decide +kernel)

theorem piece174022 (u : Orders) : Barrier 938 469 [(35,12,0),(36,0,0),(38,8,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174021 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line17683 (part40 u))
    (Further.cons (piece174022 u) Further.nil) (by decide +kernel)

theorem piece174020 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece174021 u) Further.nil) (by decide +kernel)

theorem piece174019 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174018 (u : Orders) : Barrier 938 469 [(35,12,0),(36,0,0),(37,8,9),(38,8,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174017 (u : Orders) : Barrier 938 469 [(36,0,0),(37,8,9),(38,8,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line17683 (part40 u))
    (Further.cons (piece174018 u) Further.nil) (by decide +kernel)

theorem piece174016 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece174017 u) Further.nil) (by decide +kernel)

theorem piece174015 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece174016 u) (Further.cons (piece174019 u) Further.nil)) (by decide +kernel)

theorem piece174014 (u : Orders) : Barrier 938 469 [(38,8,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174013 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line23631 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174012 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line23630 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174011 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16661 (part36 u))
    (Further.cons (piece174012 u) (Further.cons (piece174013 u) Further.nil)) (by decide +kernel)

theorem piece174010 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,9),(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174009 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17683 (part40 u))
    (Further.cons (piece174010 u) Further.nil) (by decide +kernel)

theorem piece174008 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,9),(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174007 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece174008 u) (Further.cons (piece174009 u) Further.nil)) (by decide +kernel)

theorem piece174006 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174005 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174004 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23632 (part50 u))
    (Further.cons (piece174005 u) (Further.cons (piece174006 u) (Further.cons (piece174007 u) Further.nil))) (by decide +kernel)

theorem piece174003 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(34,10,2),(35,10,0),(37,10,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16926 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174002 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(35,10,0),(37,10,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16925 (part37 u))
    (Further.cons (piece174003 u) Further.nil) (by decide +kernel)

theorem piece174001 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(35,10,0),(37,10,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece174002 u) Further.nil) (by decide +kernel)

theorem piece174000 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16774 (part37 u))
    (Further.cons (piece174001 u) Further.nil) (by decide +kernel)

theorem piece173999 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23266 (part49 u))
    (Further.cons (piece174000 u) Further.nil) (by decide +kernel)

theorem piece173998 (u : Orders) : Barrier 938 469 [(37,10,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece173999 u) Further.nil) (by decide +kernel)

theorem piece173997 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,140),(37,10,140),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line20762 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173996 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,140),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18129 (part40 u))
    (Further.cons (piece173997 u) Further.nil) (by decide +kernel)

theorem piece173995 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,140),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line20761 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173994 (u : Orders) : Barrier 938 469 [(37,10,140),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16924 (part37 u))
    (Further.cons (piece173995 u) (Further.cons (piece173996 u) Further.nil)) (by decide +kernel)

theorem piece173993 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line23637 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173992 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line20758 (part45 u))
    (Further.cons (piece173993 u) Further.nil) (by decide +kernel)

theorem piece173991 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line20757 (part45 u))
    (Further.cons (piece173992 u) Further.nil) (by decide +kernel)

theorem piece173990 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173989 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173988 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173987 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16628 (part36 u))
    (Further.cons (piece173988 u) (Further.cons (piece173989 u) (Further.cons (piece173990 u) (Further.cons (piece173991 u) Further.nil)))) (by decide +kernel)

theorem piece173986 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173985 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17683 (part40 u))
    (Further.cons (piece173986 u) Further.nil) (by decide +kernel)

theorem piece173984 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173983 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece173984 u) (Further.cons (piece173985 u) Further.nil)) (by decide +kernel)

theorem piece173982 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173981 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173980 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece173981 u) Further.nil) (by decide +kernel)

theorem piece173979 (u : Orders) : Barrier 938 469 [(34,10,4),(36,10,2),(37,10,4),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18125 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173978 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22934 (part48 u))
    (Further.cons (piece173979 u) Further.nil) (by decide +kernel)

theorem piece173977 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,4),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16918 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173976 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22933 (part48 u))
    (Further.cons (piece173977 u) Further.nil) (by decide +kernel)

theorem piece173975 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece173976 u) (Further.cons (piece173978 u) Further.nil)) (by decide +kernel)

theorem piece173974 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,6),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17857 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173973 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line22875 (part48 u))
    (Further.cons (piece173974 u) Further.nil) (by decide +kernel)

theorem piece173972 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,6),(34,10,6),(36,10,4),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173971 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,6),(36,10,4),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18122 (part40 u))
    (Further.cons (piece173972 u) Further.nil) (by decide +kernel)

theorem piece173970 (u : Orders) : Barrier 938 469 [(34,10,6),(36,10,4),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18121 (part40 u))
    (Further.cons (piece173971 u) Further.nil) (by decide +kernel)

theorem piece173969 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22892 (part48 u))
    (Further.cons (piece173970 u) Further.nil) (by decide +kernel)

theorem piece173968 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23636 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173967 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173966 (u : Orders) : Barrier 938 469 [(25,22,6),(26,18,2),(28,18,0),(29,18,2),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17682 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173965 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,2),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece173966 u) Further.nil) (by decide +kernel)

theorem piece173964 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18115 (part40 u))
    (Further.cons (piece173965 u) Further.nil) (by decide +kernel)

theorem piece173963 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece173964 u) Further.nil) (by decide +kernel)

theorem piece173962 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173961 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    (Further.cons (piece173962 u) Further.nil) (by decide +kernel)

theorem piece173960 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece173961 u) Further.nil) (by decide +kernel)

theorem piece173959 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16913 (part37 u))
    (Further.cons (piece173960 u) Further.nil) (by decide +kernel)

theorem piece173958 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173957 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18113 (part40 u))
    (Further.cons (piece173958 u) Further.nil) (by decide +kernel)

theorem piece173956 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18112 (part40 u))
    (Further.cons (piece173957 u) Further.nil) (by decide +kernel)

theorem piece173955 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16914 (part37 u))
    (Further.cons (piece173956 u) Further.nil) (by decide +kernel)

theorem piece173954 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(26,19,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173953 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(26,19,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    (Further.cons (piece173954 u) Further.nil) (by decide +kernel)

theorem piece173952 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece173953 u) Further.nil) (by decide +kernel)

theorem piece173951 (u : Orders) : Barrier 938 469 [(26,19,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16913 (part37 u))
    (Further.cons (piece173952 u) Further.nil) (by decide +kernel)

theorem piece173950 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173949 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17681 (part40 u))
    (Further.cons (piece173950 u) Further.nil) (by decide +kernel)

theorem piece173948 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173947 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    (Further.cons (piece173948 u) Further.nil) (by decide +kernel)

theorem piece173946 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece173947 u) Further.nil) (by decide +kernel)

theorem piece173945 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece173946 u) (Further.cons (piece173949 u) Further.nil)) (by decide +kernel)

theorem piece173944 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line17678 (part40 u))
    (Further.cons (piece173945 u) (Further.cons (piece173951 u) Further.nil)) (by decide +kernel)

theorem piece173943 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line17678 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173942 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece173943 u) (Further.cons (piece173944 u) (Further.cons (piece173955 u) (Further.cons (piece173959 u) Further.nil)))) (by decide +kernel)

theorem piece173941 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173940 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece173941 u) Further.nil) (by decide +kernel)

theorem piece173939 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece173940 u) (Further.cons (piece173942 u) (Further.cons (piece173963 u) (Further.cons (piece173967 u) Further.nil)))) (by decide +kernel)

theorem piece173938 (u : Orders) : Barrier 938 469 [(34,10,4),(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece173939 u) Further.nil) (by decide +kernel)

theorem piece173937 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece173938 u) Further.nil) (by decide +kernel)

theorem piece173936 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173935 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16911 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173934 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece173935 u) Further.nil) (by decide +kernel)

theorem piece173933 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16909 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173932 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17677 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173931 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17676 (part40 u))
    (Further.cons (piece173932 u) Further.nil) (by decide +kernel)

theorem piece173930 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16908 (part37 u))
    (Further.cons (piece173931 u) Further.nil) (by decide +kernel)

theorem piece173929 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16907 (part37 u))
    (Further.cons (piece173930 u) Further.nil) (by decide +kernel)

theorem piece173928 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16906 (part37 u))
    (Further.cons (piece173929 u) (Further.cons (piece173933 u) (Further.cons (piece173934 u) (Further.cons (piece173936 u) Further.nil)))) (by decide +kernel)

theorem piece173927 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece173928 u) Further.nil) (by decide +kernel)

theorem piece173926 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16904 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173925 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16903 (part37 u))
    (Further.cons (piece173926 u) Further.nil) (by decide +kernel)

theorem piece173924 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16902 (part37 u))
    (Further.cons (piece173925 u) (Further.cons (piece173927 u) Further.nil)) (by decide +kernel)

theorem piece173923 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22886 (part48 u))
    (Further.cons (piece173924 u) Further.nil) (by decide +kernel)

theorem piece173922 (u : Orders) : Barrier 938 469 [(36,0,2),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173921 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173920 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece173921 u) (Further.cons (piece173922 u) (Further.cons (piece173923 u) (Further.cons (piece173937 u) (Further.cons (piece173968 u) (Further.cons (piece173969 u) (Further.cons (piece173973 u) Further.nil))))))) (by decide +kernel)

theorem piece173919 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line20746 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173918 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line20745 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173917 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173916 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173915 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23635 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173914 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(34,10,6),(36,10,4),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16901 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173913 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,6),(36,10,4),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16767 (part37 u))
    (Further.cons (piece173914 u) Further.nil) (by decide +kernel)

theorem piece173912 (u : Orders) : Barrier 938 469 [(34,10,6),(36,10,4),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece173913 u) Further.nil) (by decide +kernel)

theorem piece173911 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line20676 (part45 u))
    (Further.cons (piece173912 u) Further.nil) (by decide +kernel)

theorem piece173910 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173909 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line20738 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173908 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16899 (part37 u))
    (Further.cons (piece173909 u) Further.nil) (by decide +kernel)

theorem piece173907 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17672 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173906 (u : Orders) : Barrier 938 469 [(26,19,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16898 (part37 u))
    (Further.cons (piece173907 u) Further.nil) (by decide +kernel)

theorem piece173905 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17675 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173904 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17674 (part40 u))
    (Further.cons (piece173905 u) Further.nil) (by decide +kernel)

theorem piece173903 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17672 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173902 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16898 (part37 u))
    (Further.cons (piece173903 u) (Further.cons (piece173904 u) Further.nil)) (by decide +kernel)

theorem piece173901 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18088 (part40 u))
    (Further.cons (piece173902 u) (Further.cons (piece173906 u) Further.nil)) (by decide +kernel)

theorem piece173900 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece173901 u) Further.nil) (by decide +kernel)

theorem piece173899 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16667 (part36 u))
    (Further.cons (piece173900 u) (Further.cons (piece173908 u) (Further.cons (piece173910 u) Further.nil))) (by decide +kernel)

theorem piece173898 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece173899 u) Further.nil) (by decide +kernel)

theorem piece173897 (u : Orders) : Barrier 938 469 [(34,10,4),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece173898 u) Further.nil) (by decide +kernel)

theorem piece173896 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece173897 u) Further.nil) (by decide +kernel)

theorem piece173895 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173894 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173893 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16749 (part37 u))
    (Further.cons (piece173894 u) Further.nil) (by decide +kernel)

theorem piece173892 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173891 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16743 (part37 u))
    (Further.cons (piece173892 u) Further.nil) (by decide +kernel)

theorem piece173890 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,19,20),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173889 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16754 (part37 u))
    (Further.cons (piece173890 u) Further.nil) (by decide +kernel)

theorem piece173888 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16746 (part37 u))
    (Further.cons (piece173889 u) Further.nil) (by decide +kernel)

theorem piece173887 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16745 (part37 u))
    (Further.cons (piece173888 u) (Further.cons (piece173891 u) (Further.cons (piece173893 u) Further.nil))) (by decide +kernel)

theorem piece173886 (u : Orders) : Barrier 938 469 [(27,19,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173885 (u : Orders) : Barrier 938 469 [(27,19,8),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173884 (u : Orders) : Barrier 938 469 [(27,19,6),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173883 (u : Orders) : Barrier 938 469 [(27,19,4),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173882 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(26,19,2),(27,19,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173881 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,2),(27,19,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece173882 u) Further.nil) (by decide +kernel)

theorem piece173880 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece173881 u) Further.nil) (by decide +kernel)

theorem piece173879 (u : Orders) : Barrier 938 469 [(27,19,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16727 (part37 u))
    (Further.cons (piece173880 u) Further.nil) (by decide +kernel)

theorem piece173878 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17669 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173877 (u : Orders) : Barrier 938 469 [(27,19,0),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16721 (part37 u))
    (Further.cons (piece173878 u) Further.nil) (by decide +kernel)

theorem piece173876 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173875 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173874 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173873 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17661 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173872 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173871 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece173872 u) Further.nil) (by decide +kernel)

theorem piece173870 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173869 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    (Further.cons (piece173870 u) Further.nil) (by decide +kernel)

theorem piece173868 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece173869 u) Further.nil) (by decide +kernel)

theorem piece173867 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173866 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17666 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173865 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173864 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece173865 u) Further.nil) (by decide +kernel)

theorem piece173863 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16894 (part37 u))
    (Further.append
      (Further.cons (piece173864 u) (Further.cons (piece173866 u) (Further.cons (piece173867 u) (Further.cons (piece173868 u) Further.nil))))
      (Further.cons (piece173871 u) (Further.cons (piece173873 u) (Further.cons (piece173874 u) (Further.cons (piece173875 u) (Further.cons (piece173876 u) Further.nil)))))) (by decide +kernel)

theorem piece173862 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17664 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173861 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17663 (part40 u))
    (Further.cons (piece173862 u) Further.nil) (by decide +kernel)

theorem piece173860 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16892 (part37 u))
    (Further.cons (piece173861 u) Further.nil) (by decide +kernel)

theorem piece173859 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173858 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece173859 u) (Further.cons (piece173860 u) Further.nil)) (by decide +kernel)

theorem piece173857 (u : Orders) : Barrier 938 469 [(25,22,4),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173856 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173855 (u : Orders) : Barrier 938 469 [(21,23,4),(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173854 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece173855 u) Further.nil) (by decide +kernel)

theorem piece173853 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173852 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173851 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece173852 u) (Further.cons (piece173853 u) Further.nil)) (by decide +kernel)

theorem piece173850 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173849 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece173850 u) (Further.cons (piece173851 u) (Further.cons (piece173854 u) Further.nil))) (by decide +kernel)

theorem piece173848 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173847 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173846 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173845 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16894 (part37 u))
    (Further.cons (piece173846 u) (Further.cons (piece173847 u) Further.nil)) (by decide +kernel)

theorem piece173844 (u : Orders) : Barrier 938 469 [(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16893 (part37 u))
    (Further.cons (piece173845 u) (Further.cons (piece173848 u) Further.nil)) (by decide +kernel)

theorem piece173843 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173842 (u : Orders) : Barrier 938 469 [(25,19,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece173843 u) Further.nil) (by decide +kernel)

theorem piece173841 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173840 (u : Orders) : Barrier 938 469 [(25,19,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece173841 u) Further.nil) (by decide +kernel)

theorem piece173839 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173838 (u : Orders) : Barrier 938 469 [(25,3,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece173839 u) Further.nil) (by decide +kernel)

theorem piece173837 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173836 (u : Orders) : Barrier 938 469 [(25,3,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece173837 u) Further.nil) (by decide +kernel)

theorem piece173835 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173834 (u : Orders) : Barrier 938 469 [(25,3,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16878 (part37 u))
    (Further.cons (piece173835 u) Further.nil) (by decide +kernel)

theorem piece173833 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16713 (part37 u))
    (Further.append
      (Further.cons (piece173834 u) (Further.cons (piece173836 u) (Further.cons (piece173838 u) (Further.cons (piece173840 u) (Further.cons (piece173842 u) Further.nil)))))
      (Further.cons (piece173844 u) (Further.cons (piece173849 u) (Further.cons (piece173856 u) (Further.cons (piece173857 u) (Further.cons (piece173858 u) (Further.cons (piece173863 u) Further.nil))))))) (by decide +kernel)

theorem piece173832 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16877 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173831 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,8),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173830 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,8),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16741 (part37 u))
    (Further.cons (piece173831 u) Further.nil) (by decide +kernel)

theorem piece173829 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece173830 u) Further.nil) (by decide +kernel)

theorem piece173828 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,6),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173827 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,6),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16739 (part37 u))
    (Further.cons (piece173828 u) Further.nil) (by decide +kernel)

theorem piece173826 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece173827 u) Further.nil) (by decide +kernel)

theorem piece173825 (u : Orders) : Barrier 938 469 [(27,18,4),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173824 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173823 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece173824 u) Further.nil) (by decide +kernel)

theorem piece173822 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece173823 u) Further.nil) (by decide +kernel)

theorem piece173821 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16742 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173820 (u : Orders) : Barrier 938 469 [(27,0,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16727 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173819 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16721 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173818 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16712 (part37 u))
    (Further.append
      (Further.cons (piece173819 u) (Further.cons (piece173820 u) (Further.cons (piece173821 u) (Further.cons (piece173822 u) (Further.cons (piece173825 u) (Further.cons (piece173826 u) (Further.cons (piece173829 u) (Further.cons (piece173832 u) Further.nil))))))))
      (Further.cons (piece173833 u) (Further.cons (piece173877 u) (Further.cons (piece173879 u) (Further.cons (piece173883 u) (Further.cons (piece173884 u) (Further.cons (piece173885 u) (Further.cons (piece173886 u) (Further.cons (piece173887 u) Further.nil))))))))) (by decide +kernel)

theorem piece173817 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(28,18,8),(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173816 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,8),(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16741 (part37 u))
    (Further.cons (piece173817 u) Further.nil) (by decide +kernel)

theorem piece173815 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece173816 u) Further.nil) (by decide +kernel)

theorem piece173814 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece173815 u) Further.nil) (by decide +kernel)

theorem piece173813 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173812 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece173813 u) Further.nil) (by decide +kernel)

theorem piece173811 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173810 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,0),(29,18,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173809 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16735 (part37 u))
    (Further.cons (piece173810 u) Further.nil) (by decide +kernel)

theorem piece173808 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16876 (part37 u))
    (Further.cons (piece173809 u) (Further.cons (piece173811 u) Further.nil)) (by decide +kernel)

theorem piece173807 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173806 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173805 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,8),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece173806 u) Further.nil) (by decide +kernel)

theorem piece173804 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece173805 u) Further.nil) (by decide +kernel)

theorem piece173803 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173802 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16730 (part37 u))
    (Further.cons (piece173803 u) Further.nil) (by decide +kernel)

theorem piece173801 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173800 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece173801 u) Further.nil) (by decide +kernel)

theorem piece173799 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173798 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece173799 u) Further.nil) (by decide +kernel)

theorem piece173797 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece173798 u) Further.nil) (by decide +kernel)

theorem piece173796 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece173797 u) (Further.cons (piece173800 u) Further.nil)) (by decide +kernel)

theorem piece173795 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line17650 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173794 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece173795 u) (Further.cons (piece173796 u) (Further.cons (piece173802 u) (Further.cons (piece173804 u) (Further.cons (piece173807 u) Further.nil))))) (by decide +kernel)

theorem piece173793 (u : Orders) : Barrier 938 469 [(29,3,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173792 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16876 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173791 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16709 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173790 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16708 (part37 u))
    (Further.cons (piece173791 u) (Further.cons (piece173792 u) (Further.cons (piece173793 u) (Further.cons (piece173794 u) (Further.cons (piece173808 u) (Further.cons (piece173812 u) (Further.cons (piece173814 u) (Further.cons (piece173818 u) Further.nil)))))))) (by decide +kernel)

theorem piece173789 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173788 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173787 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece173788 u) Further.nil) (by decide +kernel)

theorem piece173786 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16874 (part37 u))
    (Further.cons (piece173787 u) (Further.cons (piece173789 u) Further.nil)) (by decide +kernel)

theorem piece173785 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16873 (part37 u))
    (Further.cons (piece173786 u) Further.nil) (by decide +kernel)

theorem piece173784 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16871 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173783 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16870 (part37 u))
    (Further.cons (piece173784 u) Further.nil) (by decide +kernel)

theorem piece173782 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16869 (part37 u))
    (Further.cons (piece173783 u) (Further.cons (piece173785 u) (Further.cons (piece173790 u) Further.nil))) (by decide +kernel)

theorem piece173781 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16704 (part37 u))
    (Further.cons (piece173782 u) Further.nil) (by decide +kernel)

theorem piece173780 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173779 (u : Orders) : Barrier 938 469 [(36,0,2),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line16803 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173778 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line16704 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173777 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16702 (part37 u))
    (Further.append
      (Further.cons (piece173778 u) (Further.cons (piece173779 u) (Further.cons (piece173780 u) (Further.cons (piece173781 u) (Further.cons (piece173895 u) Further.nil)))))
      (Further.cons (piece173896 u) (Further.cons (piece173911 u) (Further.cons (piece173915 u) (Further.cons (piece173916 u) (Further.cons (piece173917 u) (Further.cons (piece173918 u) Further.nil))))))) (by decide +kernel)

theorem piece173776 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173775 (u : Orders) : Barrier 938 469 [(37,9,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16705 (part37 u))
    (Further.cons (piece173776 u) Further.nil) (by decide +kernel)

theorem piece173774 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173773 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173772 (u : Orders) : Barrier 938 469 [(37,9,6),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173771 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173770 (u : Orders) : Barrier 938 469 [(35,9,4),(36,9,2),(37,9,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173769 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line17895 (part40 u))
    (Further.cons (piece173770 u) Further.nil) (by decide +kernel)

theorem piece173768 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173767 (u : Orders) : Barrier 938 469 [(37,9,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16703 (part37 u))
    (Further.cons (piece173768 u) (Further.cons (piece173769 u) Further.nil)) (by decide +kernel)

theorem piece173766 (u : Orders) : Barrier 938 469 [(36,9,4),(37,9,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173765 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173764 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line17919 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173763 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16702 (part37 u))
    (Further.cons (piece173764 u) (Further.cons (piece173765 u) (Further.cons (piece173766 u) Further.nil))) (by decide +kernel)

theorem piece173762 (u : Orders) : Barrier 938 469 [(37,0,141),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173761 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173760 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,0,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173759 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line17683 (part40 u))
    (Further.cons (piece173760 u) Further.nil) (by decide +kernel)

theorem piece173758 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line16627 (part36 u))
    (Further.cons (piece173759 u) Further.nil) (by decide +kernel)

theorem piece173757 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173756 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173755 (u : Orders) : Barrier 938 469 [(37,0,2),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece173756 u) (Further.cons (piece173757 u) Further.nil)) (by decide +kernel)

theorem piece173754 (u : Orders) : Barrier 938 469 [(34,3,2),(36,11,11),(37,0,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line18097 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173753 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line17923 (part40 u))
    (Further.cons (piece173754 u) Further.nil) (by decide +kernel)

theorem piece173752 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173751 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,0,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line16869 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173750 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line17919 (part40 u))
    (Further.cons (piece173751 u) Further.nil) (by decide +kernel)

theorem piece173749 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line16702 (part37 u))
    (Further.cons (piece173750 u) (Further.cons (piece173752 u) (Further.cons (piece173753 u) Further.nil))) (by decide +kernel)

theorem piece173748 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece173749 u) (Further.cons (piece173755 u) (Further.cons (piece173758 u) (Further.cons (piece173761 u) (Further.cons (piece173762 u) Further.nil)))))
      (Further.cons (piece173763 u) (Further.cons (piece173767 u) (Further.cons (piece173771 u) (Further.cons (piece173772 u) (Further.cons (piece173773 u) (Further.cons (piece173774 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece173775 u) (Further.cons (piece173777 u) (Further.cons (piece173919 u) (Further.cons (piece173920 u) (Further.cons (piece173975 u) Further.nil)))))
      (Further.cons (piece173980 u) (Further.cons (piece173982 u) (Further.cons (piece173983 u) (Further.cons (piece173987 u) (Further.cons (piece173994 u) (Further.cons (piece173998 u) Further.nil)))))))) (by decide +kernel)

theorem piece173747 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23634 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173746 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16455 (part35 u))
    (Further.cons (piece173747 u) Further.nil) (by decide +kernel)

theorem piece173745 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17863 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173744 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,4),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23633 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173743 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17862 (part40 u))
    (Further.cons (piece173744 u) (Further.cons (piece173745 u) Further.nil)) (by decide +kernel)

theorem piece173742 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(38,6,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173741 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(38,6,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece173742 u) Further.nil) (by decide +kernel)

theorem piece173740 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17644 (part40 u))
    (Further.cons (piece173741 u) Further.nil) (by decide +kernel)

theorem piece173739 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece173740 u) Further.nil) (by decide +kernel)

theorem piece173738 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173737 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17681 (part40 u))
    (Further.cons (piece173738 u) Further.nil) (by decide +kernel)

theorem piece173736 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173735 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece173736 u) (Further.cons (piece173737 u) Further.nil)) (by decide +kernel)

theorem piece173734 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece173735 u) Further.nil) (by decide +kernel)

theorem piece173733 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece173734 u) Further.nil) (by decide +kernel)

theorem piece173732 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece173733 u) Further.nil) (by decide +kernel)

theorem piece173731 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23631 (part50 u))
    (Further.cons (piece173732 u) Further.nil) (by decide +kernel)

theorem piece173730 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173729 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece173730 u) Further.nil) (by decide +kernel)

theorem piece173728 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece173729 u) Further.nil) (by decide +kernel)

theorem piece173727 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23630 (part50 u))
    (Further.cons (piece173728 u) Further.nil) (by decide +kernel)

theorem piece173726 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece173727 u) (Further.cons (piece173731 u) Further.nil)) (by decide +kernel)

theorem piece173725 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(38,0,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173724 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece173725 u) Further.nil) (by decide +kernel)

theorem piece173723 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line23632 (part50 u))
    (Further.cons (piece173724 u) Further.nil) (by decide +kernel)

theorem piece173722 (u : Orders) : Barrier 938 469 [(37,10,9),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173721 (u : Orders) : Barrier 938 469 [(31,15,6),(33,13,4),(34,13,2),(36,10,0),(37,10,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9904 (part19 u)) (line16708 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173720 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,2),(36,10,0),(37,10,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line16707 (part37 u))
    (Further.cons (piece173721 u) Further.nil) (by decide +kernel)

theorem piece173719 (u : Orders) : Barrier 938 469 [(34,13,2),(36,10,0),(37,10,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line16869 (part37 u))
    (Further.cons (piece173720 u) Further.nil) (by decide +kernel)

theorem piece173718 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line16704 (part37 u))
    (Further.cons (piece173719 u) Further.nil) (by decide +kernel)

theorem piece173717 (u : Orders) : Barrier 938 469 [(37,10,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line16702 (part37 u))
    (Further.cons (piece173718 u) Further.nil) (by decide +kernel)

theorem piece173716 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,141),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173715 (u : Orders) : Barrier 938 469 [(37,0,141),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line16705 (part37 u))
    (Further.cons (piece173716 u) Further.nil) (by decide +kernel)

theorem piece173714 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173713 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line17942 (part40 u))
    (Further.cons (piece173714 u) Further.nil) (by decide +kernel)

theorem piece173712 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173711 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece173712 u) Further.nil) (by decide +kernel)

theorem piece173710 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line17919 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173709 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line16702 (part37 u))
    (Further.cons (piece173710 u) Further.nil) (by decide +kernel)

theorem piece173708 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece173709 u) (Further.cons (piece173711 u) (Further.cons (piece173713 u) (Further.cons (piece173715 u) (Further.cons (piece173717 u) (Further.cons (piece173722 u) Further.nil)))))) (by decide +kernel)

theorem piece173707 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line17644 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173706 (u : Orders) : Barrier 938 469 [(38,0,2),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16664 (part36 u))
    (Further.cons (piece173707 u) Further.nil) (by decide +kernel)

theorem piece173705 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,2),(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173704 (u : Orders) : Barrier 938 469 [(37,0,2),(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line23631 (part50 u))
    (Further.cons (piece173705 u) Further.nil) (by decide +kernel)

theorem piece173703 (u : Orders) : Barrier 938 469 [(34,3,4),(35,3,2),(36,0,2),(37,0,0),(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173702 (u : Orders) : Barrier 938 469 [(35,3,2),(36,0,2),(37,0,0),(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line16803 (part37 u))
    (Further.cons (piece173703 u) Further.nil) (by decide +kernel)

theorem piece173701 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line16662 (part36 u))
    (Further.cons (piece173702 u) Further.nil) (by decide +kernel)

theorem piece173700 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line23630 (part50 u))
    (Further.cons (piece173701 u) Further.nil) (by decide +kernel)

theorem piece173699 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16661 (part36 u))
    (Further.cons (piece173700 u) (Further.cons (piece173704 u) Further.nil)) (by decide +kernel)

theorem piece173698 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16660 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece173699 u) (Further.cons (piece173706 u) (Further.cons (piece173708 u) (Further.cons (piece173723 u) (Further.cons (piece173726 u) (Further.cons (piece173739 u) Further.nil))))))
      (Further.cons (piece173743 u) (Further.cons (piece173746 u) (Further.cons (piece173748 u) (Further.cons (piece174004 u) (Further.cons (piece174011 u) (Further.cons (piece174014 u) (Further.cons (piece174015 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece174020 u) (Further.cons (piece174023 u) (Further.cons (piece174044 u) (Further.cons (piece174052 u) (Further.cons (piece174053 u) (Further.cons (piece174054 u) Further.nil))))))
      (Further.cons (piece174108 u) (Further.cons (piece174114 u) (Further.cons (piece174122 u) (Further.cons (piece174125 u) (Further.cons (piece174134 u) (Further.cons (piece174136 u) (Further.cons (piece174137 u) Further.nil))))))))) (by decide +kernel)

theorem piece174139 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,141),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174138 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line17971 (part40 u))
    (Further.cons (piece174139 u) Further.nil) (by decide +kernel)

theorem piece174145 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174144 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174143 (u : Orders) : Barrier 938 469 [(35,12,4),(36,0,2),(38,8,0),(39,8,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line17873 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174142 (u : Orders) : Barrier 938 469 [(36,0,2),(38,8,0),(39,8,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line16806 (part37 u))
    (Further.cons (piece174143 u) Further.nil) (by decide +kernel)

theorem piece174141 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line17647 (part40 u))
    (Further.cons (piece174142 u) Further.nil) (by decide +kernel)

theorem piece174140 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16649 (part36 u))
    (Further.cons (piece174141 u) (Further.cons (piece174144 u) (Further.cons (piece174145 u) Further.nil))) (by decide +kernel)

theorem piece174148 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174147 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174146 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16655 (part36 u))
    (Further.cons (piece174147 u) (Further.cons (piece174148 u) Further.nil)) (by decide +kernel)

theorem piece174149 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174150 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174155 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174154 (u : Orders) : Barrier 938 469 [(35,12,0),(36,0,0),(37,8,9),(39,8,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece174153 (u : Orders) : Barrier 938 469 [(36,0,0),(37,8,9),(39,8,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line17683 (part40 u))
    (Further.cons (piece174154 u) Further.nil) (by decide +kernel)

theorem piece174152 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16627 (part36 u))
    (Further.cons (piece174153 u) Further.nil) (by decide +kernel)

theorem piece174151 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece174152 u) (Further.cons (piece174155 u) Further.nil)) (by decide +kernel)

theorem piece174156 (u : Orders) : Barrier 938 469 [(41,6,139),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line17991 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174171 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line18131 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174170 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23574 (part50 u))
    (Further.cons (piece174171 u) Further.nil) (by decide +kernel)

theorem piece174169 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16928 (part37 u))
    (Further.cons (piece174170 u) Further.nil) (by decide +kernel)

theorem piece174168 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,4),(29,18,2),(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line23644 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174167 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,0),(28,18,4),(29,18,2),(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line23643 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174166 (u : Orders) : Barrier 938 469 [(26,18,0),(28,18,4),(29,18,2),(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line23642 (part50 u))
    (Further.cons (piece174167 u) Further.nil) (by decide +kernel)

theorem piece174165 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,2),(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line23641 (part50 u))
    (Further.cons (piece174166 u) (Further.cons (piece174168 u) Further.nil)) (by decide +kernel)

theorem piece174164 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18134 (part41 u))
    (Further.cons (piece174165 u) Further.nil) (by decide +kernel)

theorem piece174163 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18133 (part41 u))
    (Further.cons (piece174164 u) Further.nil) (by decide +kernel)

theorem piece174162 (u : Orders) : Barrier 938 469 [(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18132 (part41 u))
    (Further.cons (piece174163 u) Further.nil) (by decide +kernel)

theorem piece174161 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18131 (part41 u))
    (Further.cons (piece174162 u) Further.nil) (by decide +kernel)

theorem piece174160 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16928 (part37 u))
    (Further.cons (piece174161 u) Further.nil) (by decide +kernel)

theorem piece174159 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16927 (part37 u))
    (Further.cons (piece174160 u) (Further.cons (piece174169 u) Further.nil)) (by decide +kernel)

theorem piece174158 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16825 (part37 u))
    (Further.cons (piece174159 u) Further.nil) (by decide +kernel)

theorem piece174157 (u : Orders) : Barrier 938 469 [(41,6,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16824 (part37 u))
    (Further.cons (piece174158 u) Further.nil) (by decide +kernel)

theorem piece174175 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(41,6,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line18135 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174174 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(41,6,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18135 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174173 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23576 (part50 u))
    (Further.cons (piece174174 u) (Further.cons (piece174175 u) Further.nil)) (by decide +kernel)

theorem piece174172 (u : Orders) : Barrier 938 469 [(41,6,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16827 (part37 u))
    (Further.cons (piece174173 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
