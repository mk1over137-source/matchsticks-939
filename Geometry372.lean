-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece163944 (u : Orders) : Barrier 938 469 [(25,23,23),(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10473 (part21 u)) (line10473 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163943 (u : Orders) : Barrier 938 469 [(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10472 (part21 u)) (line10472 (part21 u))
    (Further.cons (piece163944 u) Further.nil) (by decide +kernel)

theorem piece163942 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line9292 (part17 u))
    (Further.cons (piece163943 u) Further.nil) (by decide +kernel)

theorem piece163941 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line9213 (part16 u))
    (Further.cons (piece163942 u) Further.nil) (by decide +kernel)

theorem piece163940 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10471 (part21 u)) (line10471 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163939 (u : Orders) : Barrier 938 469 [(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10470 (part21 u)) (line10470 (part21 u))
    (Further.cons (piece163940 u) Further.nil) (by decide +kernel)

theorem piece163938 (u : Orders) : Barrier 938 469 [(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10469 (part21 u)) (line10469 (part21 u))
    (Further.cons (piece163939 u) Further.nil) (by decide +kernel)

theorem piece163937 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line9212 (part16 u))
    (Further.cons (piece163938 u) Further.nil) (by decide +kernel)

theorem piece163936 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line9211 (part16 u))
    (Further.cons (piece163937 u) (Further.cons (piece163941 u) Further.nil)) (by decide +kernel)

theorem piece163935 (u : Orders) : Barrier 938 469 [(42,6,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece163936 u) Further.nil) (by decide +kernel)

theorem piece164125 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164124 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line15684 (part31 u))
    (Further.cons (piece164125 u) Further.nil) (by decide +kernel)

theorem piece164123 (u : Orders) : Barrier 938 469 [(31,17,3),(34,13,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164122 (u : Orders) : Barrier 938 469 [(34,13,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line15694 (part31 u))
    (Further.cons (piece164123 u) Further.nil) (by decide +kernel)

theorem piece164121 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece164122 u) (Further.cons (piece164124 u) Further.nil)) (by decide +kernel)

theorem piece164120 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece164121 u) Further.nil) (by decide +kernel)

theorem piece164119 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece164120 u) Further.nil) (by decide +kernel)

theorem piece164118 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164117 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece164116 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164115 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece164116 u) Further.nil) (by decide +kernel)

theorem piece164114 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line23383 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164113 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece164114 u) Further.nil) (by decide +kernel)

theorem piece164112 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164111 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece164112 u) (Further.cons (piece164113 u) (Further.cons (piece164115 u) (Further.cons (piece164117 u) Further.nil)))) (by decide +kernel)

theorem piece164110 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16567 (part36 u))
    (Further.cons (piece164111 u) (Further.cons (piece164118 u) Further.nil)) (by decide +kernel)

theorem piece164109 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164108 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece164107 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece164108 u) Further.nil) (by decide +kernel)

theorem piece164106 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece164107 u) Further.nil) (by decide +kernel)

theorem piece164105 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164104 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece164105 u) (Further.cons (piece164106 u) Further.nil)) (by decide +kernel)

theorem piece164103 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece164104 u) (Further.cons (piece164109 u) Further.nil)) (by decide +kernel)

theorem piece164102 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,0),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164101 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece164100 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16579 (part36 u))
    (Further.cons (piece164101 u) (Further.cons (piece164102 u) Further.nil)) (by decide +kernel)

theorem piece164099 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece164100 u) (Further.cons (piece164103 u) (Further.cons (piece164110 u) Further.nil))) (by decide +kernel)

theorem piece164098 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164097 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10411 (part21 u))
    Further.nil (by decide +kernel)

theorem piece164096 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9308 (part17 u))
    (Further.cons (piece164097 u) Further.nil) (by decide +kernel)

theorem piece164095 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164094 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece164095 u) (Further.cons (piece164096 u) Further.nil)) (by decide +kernel)

theorem piece164093 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164092 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece164093 u) (Further.cons (piece164094 u) Further.nil)) (by decide +kernel)

theorem piece164091 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece164092 u) Further.nil) (by decide +kernel)

theorem piece164090 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164089 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16365 (part34 u))
    (Further.cons (piece164090 u) Further.nil) (by decide +kernel)

theorem piece164088 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164087 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece164088 u) Further.nil) (by decide +kernel)

theorem piece164086 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16409 (part35 u))
    (Further.cons (piece164087 u) Further.nil) (by decide +kernel)

theorem piece164085 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,6),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164084 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,6),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164083 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16365 (part34 u))
    (Further.cons (piece164084 u) (Further.cons (piece164085 u) Further.nil)) (by decide +kernel)

theorem piece164082 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15634 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164081 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15609 (part30 u))
    (Further.cons (piece164082 u) Further.nil) (by decide +kernel)

theorem piece164080 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece164079 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece164080 u) Further.nil) (by decide +kernel)

theorem piece164078 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece164079 u) (Further.cons (piece164081 u) Further.nil)) (by decide +kernel)

theorem piece164077 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16354 (part34 u))
    (Further.cons (piece164078 u) (Further.cons (piece164083 u) (Further.cons (piece164086 u) Further.nil))) (by decide +kernel)

theorem piece164076 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16353 (part34 u))
    (Further.cons (piece164077 u) (Further.cons (piece164089 u) Further.nil)) (by decide +kernel)

theorem piece164075 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164074 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece164073 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece164074 u) Further.nil) (by decide +kernel)

theorem piece164072 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece164073 u) Further.nil) (by decide +kernel)

theorem piece164071 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164070 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece164071 u) (Further.cons (piece164072 u) Further.nil)) (by decide +kernel)

theorem piece164069 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece164070 u) (Further.cons (piece164075 u) Further.nil)) (by decide +kernel)

theorem piece164068 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164067 (u : Orders) : Barrier 938 469 [(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164066 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line15705 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164065 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15688 (part31 u))
    (Further.cons (piece164066 u) (Further.cons (piece164067 u) Further.nil)) (by decide +kernel)

theorem piece164064 (u : Orders) : Barrier 938 469 [(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15684 (part31 u))
    (Further.cons (piece164065 u) Further.nil) (by decide +kernel)

theorem piece164063 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    (Further.cons (piece164064 u) Further.nil) (by decide +kernel)

theorem piece164062 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece164063 u) (Further.cons (piece164068 u) Further.nil)) (by decide +kernel)

theorem piece164061 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164060 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece164061 u) Further.nil) (by decide +kernel)

theorem piece164059 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece164060 u) Further.nil) (by decide +kernel)

theorem piece164058 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164057 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece164058 u) Further.nil) (by decide +kernel)

theorem piece164056 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece164057 u) (Further.cons (piece164059 u) Further.nil)) (by decide +kernel)

theorem piece164055 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece164056 u) (Further.cons (piece164062 u) Further.nil)) (by decide +kernel)

theorem piece164054 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece164055 u) Further.nil) (by decide +kernel)

theorem piece164053 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164052 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece164053 u) (Further.cons (piece164054 u) Further.nil)) (by decide +kernel)

theorem piece164051 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164050 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164049 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164048 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line16306 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164047 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line23382 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164046 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line16305 (part34 u))
    (Further.cons (piece164047 u) Further.nil) (by decide +kernel)

theorem piece164045 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164044 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece164045 u) Further.nil) (by decide +kernel)

theorem piece164043 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164042 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece164043 u) Further.nil) (by decide +kernel)

theorem piece164041 (u : Orders) : Barrier 938 469 [(22,5,20),(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line16051 (part33 u))
    Further.nil (by decide +kernel)

theorem piece164040 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line16050 (part33 u))
    (Further.cons (piece164041 u) Further.nil) (by decide +kernel)

theorem piece164039 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece164040 u) (Further.cons (piece164042 u) (Further.cons (piece164044 u) (Further.cons (piece164046 u) Further.nil)))) (by decide +kernel)

theorem piece164038 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece164039 u) (Further.cons (piece164048 u) (Further.cons (piece164049 u) Further.nil))) (by decide +kernel)

theorem piece164037 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece164038 u) (Further.cons (piece164050 u) (Further.cons (piece164051 u) Further.nil))) (by decide +kernel)

theorem piece164036 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164035 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece164036 u) Further.nil) (by decide +kernel)

theorem piece164034 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece164035 u) Further.nil) (by decide +kernel)

theorem piece164033 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164032 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece164033 u) Further.nil) (by decide +kernel)

theorem piece164031 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece164032 u) (Further.cons (piece164034 u) Further.nil)) (by decide +kernel)

theorem piece164030 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece164031 u) Further.nil) (by decide +kernel)

theorem piece164029 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece164030 u) Further.nil) (by decide +kernel)

theorem piece164028 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece164029 u) (Further.cons (piece164037 u) Further.nil)) (by decide +kernel)

theorem piece164027 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164026 (u : Orders) : Barrier 938 469 [(39,0,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece164027 u) Further.nil) (by decide +kernel)

theorem piece164025 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece164026 u) (Further.cons (piece164028 u) (Further.cons (piece164052 u) Further.nil))) (by decide +kernel)

theorem piece164024 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece164025 u) (Further.cons (piece164069 u) Further.nil)) (by decide +kernel)

theorem piece164023 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164022 (u : Orders) : Barrier 938 469 [(40,0,2),(42,4,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164021 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164020 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece164021 u) (Further.cons (piece164022 u) (Further.cons (piece164023 u) Further.nil))) (by decide +kernel)

theorem piece164019 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece164018 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece164019 u) Further.nil) (by decide +kernel)

theorem piece164017 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164016 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16354 (part34 u))
    (Further.cons (piece164017 u) (Further.cons (piece164018 u) Further.nil)) (by decide +kernel)

theorem piece164015 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164014 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece164015 u) Further.nil) (by decide +kernel)

theorem piece164013 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,2),(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164012 (u : Orders) : Barrier 938 469 [(40,0,2),(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece164013 u) Further.nil) (by decide +kernel)

theorem piece164011 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece164012 u) (Further.cons (piece164014 u) Further.nil)) (by decide +kernel)

theorem piece164010 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece164011 u) Further.nil) (by decide +kernel)

theorem piece164009 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164008 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece164009 u) Further.nil) (by decide +kernel)

theorem piece164007 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164006 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164005 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece164006 u) (Further.cons (piece164007 u) Further.nil)) (by decide +kernel)

theorem piece164004 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16565 (part36 u))
    (Further.cons (piece164005 u) (Further.cons (piece164008 u) Further.nil)) (by decide +kernel)

theorem piece164003 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,4),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line17324 (part38 u))
    Further.nil (by decide +kernel)

theorem piece164002 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,4),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece164003 u) Further.nil) (by decide +kernel)

theorem piece164001 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,4),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164000 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16570 (part36 u))
    (Further.cons (piece164001 u) (Further.cons (piece164002 u) Further.nil)) (by decide +kernel)

theorem piece163999 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163998 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece163999 u) Further.nil) (by decide +kernel)

theorem piece163997 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece163996 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece163997 u) Further.nil) (by decide +kernel)

theorem piece163995 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece163996 u) Further.nil) (by decide +kernel)

theorem piece163994 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece163995 u) Further.nil) (by decide +kernel)

theorem piece163993 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece163994 u) Further.nil) (by decide +kernel)

theorem piece163992 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece163993 u) Further.nil) (by decide +kernel)

theorem piece163991 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece163992 u) Further.nil) (by decide +kernel)

theorem piece163990 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163989 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163988 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece163989 u) (Further.cons (piece163990 u) (Further.cons (piece163991 u) (Further.cons (piece163998 u) Further.nil)))) (by decide +kernel)

theorem piece163987 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163986 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163985 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16354 (part34 u))
    (Further.cons (piece163986 u) Further.nil) (by decide +kernel)

theorem piece163984 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163983 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16576 (part36 u))
    (Further.cons (piece163984 u) Further.nil) (by decide +kernel)

theorem piece163982 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163981 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163980 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163979 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece163980 u) (Further.cons (piece163981 u) (Further.cons (piece163982 u) (Further.cons (piece163983 u) (Further.cons (piece163985 u) (Further.cons (piece163987 u) Further.nil)))))) (by decide +kernel)

theorem piece163978 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163977 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece163978 u) Further.nil) (by decide +kernel)

theorem piece163976 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163975 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163974 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece163975 u) Further.nil) (by decide +kernel)

theorem piece163973 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    (Further.cons (piece163974 u) Further.nil) (by decide +kernel)

theorem piece163972 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece163973 u) (Further.cons (piece163976 u) Further.nil)) (by decide +kernel)

theorem piece163971 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece163972 u) Further.nil) (by decide +kernel)

theorem piece163970 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece163971 u) Further.nil) (by decide +kernel)

theorem piece163969 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,5),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163968 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece163969 u) Further.nil) (by decide +kernel)

theorem piece163967 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece163968 u) Further.nil) (by decide +kernel)

theorem piece163966 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece163965 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163964 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece163965 u) Further.nil) (by decide +kernel)

theorem piece163963 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163962 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece163963 u) Further.nil) (by decide +kernel)

theorem piece163961 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece163962 u) (Further.cons (piece163964 u) Further.nil)) (by decide +kernel)

theorem piece163960 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece163961 u) Further.nil) (by decide +kernel)

theorem piece163959 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece163960 u) (Further.cons (piece163966 u) Further.nil)) (by decide +kernel)

theorem piece163958 (u : Orders) : Barrier 938 469 [(35,12,3),(37,8,1),(38,8,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163957 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece163958 u) Further.nil) (by decide +kernel)

theorem piece163956 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece163957 u) Further.nil) (by decide +kernel)

theorem piece163955 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece163956 u) (Further.cons (piece163959 u) Further.nil)) (by decide +kernel)

theorem piece163954 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece163955 u) (Further.cons (piece163967 u) (Further.cons (piece163970 u) (Further.cons (piece163977 u) Further.nil)))) (by decide +kernel)

theorem piece163953 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163952 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16565 (part36 u))
    (Further.cons (piece163953 u) Further.nil) (by decide +kernel)

theorem piece163951 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163950 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163949 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163948 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece163949 u) Further.nil) (by decide +kernel)

theorem piece163947 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece163948 u) Further.nil) (by decide +kernel)

theorem piece163946 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece163947 u) (Further.cons (piece163950 u) Further.nil)) (by decide +kernel)

theorem piece163945 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece163946 u) (Further.cons (piece163951 u) (Further.cons (piece163952 u) (Further.cons (piece163954 u) (Further.cons (piece163979 u) (Further.cons (piece163988 u) (Further.cons (piece164000 u) (Further.cons (piece164004 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece164010 u) (Further.cons (piece164016 u) (Further.cons (piece164020 u) (Further.cons (piece164024 u) Further.nil))))
      (Further.cons (piece164076 u) (Further.cons (piece164091 u) (Further.cons (piece164098 u) (Further.cons (piece164099 u) (Further.cons (piece164119 u) Further.nil))))))) (by decide +kernel)

theorem piece164128 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164127 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16584 (part36 u))
    (Further.cons (piece164128 u) Further.nil) (by decide +kernel)

theorem piece164131 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,0),(42,0,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164130 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece164131 u) Further.nil) (by decide +kernel)

theorem piece164129 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16356 (part34 u))
    (Further.cons (piece164130 u) Further.nil) (by decide +kernel)

theorem piece164151 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164150 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16625 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164149 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece164150 u) (Further.cons (piece164151 u) Further.nil)) (by decide +kernel)

theorem piece164148 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164147 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece164148 u) Further.nil) (by decide +kernel)

theorem piece164146 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece164147 u) Further.nil) (by decide +kernel)

theorem piece164145 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece164146 u) (Further.cons (piece164149 u) Further.nil)) (by decide +kernel)

theorem piece164144 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line17626 (part40 u))
    (Further.cons (piece164145 u) Further.nil) (by decide +kernel)

theorem piece164143 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164142 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164141 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164140 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece164141 u) Further.nil) (by decide +kernel)

theorem piece164139 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece164140 u) Further.nil) (by decide +kernel)

theorem piece164138 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece164139 u) (Further.cons (piece164142 u) Further.nil)) (by decide +kernel)

theorem piece164137 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,0),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164136 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,0),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece164137 u) Further.nil) (by decide +kernel)

theorem piece164135 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,4),(41,0,0),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164134 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,0),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece164135 u) Further.nil) (by decide +kernel)

theorem piece164133 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16588 (part36 u))
    (Further.cons (piece164134 u) (Further.cons (piece164136 u) Further.nil)) (by decide +kernel)

theorem piece164132 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece164133 u) (Further.cons (piece164138 u) (Further.cons (piece164143 u) (Further.cons (piece164144 u) Further.nil)))) (by decide +kernel)

theorem piece164153 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164152 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16648 (part36 u))
    (Further.cons (piece164153 u) Further.nil) (by decide +kernel)

theorem piece164161 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164160 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,6,0),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164159 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece164160 u) Further.nil) (by decide +kernel)

theorem piece164158 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16585 (part36 u))
    (Further.cons (piece164159 u) Further.nil) (by decide +kernel)

theorem piece164157 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164156 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164155 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16585 (part36 u))
    (Further.cons (piece164156 u) Further.nil) (by decide +kernel)

theorem piece164154 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16584 (part36 u))
    (Further.cons (piece164155 u) (Further.cons (piece164157 u) (Further.cons (piece164158 u) (Further.cons (piece164161 u) Further.nil)))) (by decide +kernel)

theorem piece164169 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164168 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164167 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece164168 u) Further.nil) (by decide +kernel)

theorem piece164166 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164165 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,4),(41,5,0),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164164 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece164165 u) Further.nil) (by decide +kernel)

theorem piece164163 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece164164 u) Further.nil) (by decide +kernel)

theorem piece164162 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece164163 u) (Further.cons (piece164166 u) (Further.cons (piece164167 u) (Further.cons (piece164169 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
