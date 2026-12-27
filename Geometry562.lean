-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece234155 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234154 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,4),(39,8,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line25730 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234153 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16182 (part33 u))
    (Further.cons (piece234154 u) Further.nil) (by decide +kernel)

theorem piece234152 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15860 (part32 u))
    (Further.cons (piece234153 u) (Further.cons (piece234155 u) Further.nil)) (by decide +kernel)

theorem piece234151 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234150 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line15860 (part32 u))
    (Further.cons (piece234151 u) Further.nil) (by decide +kernel)

theorem piece234149 (u : Orders) : Barrier 938 469 [(38,9,3),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234148 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234147 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    (Further.cons (piece234148 u) Further.nil) (by decide +kernel)

theorem piece234146 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234145 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,8),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234144 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15860 (part32 u))
    (Further.cons (piece234145 u) Further.nil) (by decide +kernel)

theorem piece234143 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,3),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234142 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16187 (part33 u))
    (Further.cons (piece234143 u) Further.nil) (by decide +kernel)

theorem piece234141 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234140 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234139 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,4),(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234138 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    (Further.cons (piece234139 u) Further.nil) (by decide +kernel)

theorem piece234137 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,2),(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234136 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    (Further.cons (piece234137 u) Further.nil) (by decide +kernel)

theorem piece234135 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15832 (part32 u))
    (Further.cons (piece234136 u) (Further.cons (piece234138 u) (Further.cons (piece234140 u) (Further.cons (piece234141 u) Further.nil)))) (by decide +kernel)

theorem piece234134 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,0),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234133 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234132 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16184 (part33 u))
    (Further.cons (piece234133 u) (Further.cons (piece234134 u) Further.nil)) (by decide +kernel)

theorem piece234131 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15831 (part32 u))
    (Further.cons (piece234132 u) (Further.cons (piece234135 u) (Further.cons (piece234142 u) (Further.cons (piece234144 u) (Further.cons (piece234146 u) (Further.cons (piece234147 u) (Further.cons (piece234149 u) (Further.cons (piece234150 u) Further.nil)))))))) (by decide +kernel)

theorem piece234130 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234129 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234128 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,4),(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234127 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    (Further.cons (piece234128 u) Further.nil) (by decide +kernel)

theorem piece234126 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,2),(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234125 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    (Further.cons (piece234126 u) Further.nil) (by decide +kernel)

theorem piece234124 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15832 (part32 u))
    (Further.cons (piece234125 u) (Further.cons (piece234127 u) (Further.cons (piece234129 u) (Further.cons (piece234130 u) Further.nil)))) (by decide +kernel)

theorem piece234123 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234122 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15831 (part32 u))
    (Further.cons (piece234123 u) Further.nil) (by decide +kernel)

theorem piece234121 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234120 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line24946 (part54 u))
    (Further.cons (piece234121 u) Further.nil) (by decide +kernel)

theorem piece234119 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece234118 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,8),(39,0,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234117 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15860 (part32 u))
    (Further.cons (piece234118 u) Further.nil) (by decide +kernel)

theorem piece234116 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24946 (part54 u))
    (Further.cons (piece234117 u) (Further.cons (piece234119 u) Further.nil)) (by decide +kernel)

theorem piece234115 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,8),(39,0,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234114 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15860 (part32 u))
    (Further.cons (piece234115 u) Further.nil) (by decide +kernel)

theorem piece234113 (u : Orders) : Barrier 938 469 [(38,0,3),(39,0,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16187 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234112 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16184 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234111 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15831 (part32 u))
    (Further.cons (piece234112 u) (Further.cons (piece234113 u) (Further.cons (piece234114 u) Further.nil))) (by decide +kernel)

theorem piece234110 (u : Orders) : Barrier 938 469 [(34,4,2),(36,2,0),(38,0,1),(39,0,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece234109 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,1),(39,0,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16189 (part33 u))
    (Further.cons (piece234110 u) Further.nil) (by decide +kernel)

theorem piece234108 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15858 (part32 u))
    (Further.cons (piece234109 u) Further.nil) (by decide +kernel)

theorem piece234107 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15830 (part31 u))
    (Further.cons (piece234108 u) Further.nil) (by decide +kernel)

theorem piece234106 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15715 (part31 u))
    (Further.cons (piece234107 u) (Further.cons (piece234111 u) (Further.cons (piece234116 u) (Further.cons (piece234120 u) (Further.cons (piece234122 u) (Further.cons (piece234124 u) (Further.cons (piece234131 u) (Further.cons (piece234152 u) Further.nil)))))))) (by decide +kernel)

theorem piece234197 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line25635 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234196 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,2),(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24878 (part54 u)) (line25731 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234195 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line25666 (part55 u))
    (Further.cons (piece234196 u) Further.nil) (by decide +kernel)

theorem piece234194 (u : Orders) : Barrier 938 469 [(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line25638 (part55 u))
    (Further.cons (piece234195 u) (Further.cons (piece234197 u) Further.nil)) (by decide +kernel)

theorem piece234193 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line25665 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234192 (u : Orders) : Barrier 938 469 [(25,22,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line25634 (part55 u))
    (Further.cons (piece234193 u) Further.nil) (by decide +kernel)

theorem piece234191 (u : Orders) : Barrier 938 469 [(25,21,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line25637 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234190 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line25665 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234189 (u : Orders) : Barrier 938 469 [(25,21,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line25634 (part55 u))
    (Further.cons (piece234190 u) Further.nil) (by decide +kernel)

theorem piece234188 (u : Orders) : Barrier 938 469 [(32,4,15),(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line17512 (part39 u))
    (Further.cons (piece234189 u) (Further.cons (piece234191 u) (Further.cons (piece234192 u) (Further.cons (piece234194 u) Further.nil)))) (by decide +kernel)

theorem piece234187 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line16681 (part37 u))
    (Further.cons (piece234188 u) Further.nil) (by decide +kernel)

theorem piece234186 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16680 (part37 u))
    (Further.cons (piece234187 u) Further.nil) (by decide +kernel)

theorem piece234185 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line23384 (part49 u))
    (Further.cons (piece234186 u) Further.nil) (by decide +kernel)

theorem piece234184 (u : Orders) : Barrier 938 469 [(38,9,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16621 (part36 u))
    (Further.cons (piece234185 u) Further.nil) (by decide +kernel)

theorem piece234183 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234182 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line25635 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234181 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,2),(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24878 (part54 u)) (line25731 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234180 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line25666 (part55 u))
    (Further.cons (piece234181 u) Further.nil) (by decide +kernel)

theorem piece234179 (u : Orders) : Barrier 938 469 [(25,22,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line25638 (part55 u))
    (Further.cons (piece234180 u) (Further.cons (piece234182 u) Further.nil)) (by decide +kernel)

theorem piece234178 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line25665 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234177 (u : Orders) : Barrier 938 469 [(25,22,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line25634 (part55 u))
    (Further.cons (piece234178 u) Further.nil) (by decide +kernel)

theorem piece234176 (u : Orders) : Barrier 938 469 [(25,21,22),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line25637 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234175 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line25665 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234174 (u : Orders) : Barrier 938 469 [(25,21,0),(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line25634 (part55 u))
    (Further.cons (piece234175 u) Further.nil) (by decide +kernel)

theorem piece234173 (u : Orders) : Barrier 938 469 [(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line17512 (part39 u))
    (Further.cons (piece234174 u) (Further.cons (piece234176 u) (Further.cons (piece234177 u) (Further.cons (piece234179 u) Further.nil)))) (by decide +kernel)

theorem piece234172 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line16681 (part37 u))
    (Further.cons (piece234173 u) Further.nil) (by decide +kernel)

theorem piece234171 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16680 (part37 u))
    (Further.cons (piece234172 u) Further.nil) (by decide +kernel)

theorem piece234170 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line23384 (part49 u))
    (Further.cons (piece234171 u) Further.nil) (by decide +kernel)

theorem piece234169 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16621 (part36 u))
    (Further.cons (piece234170 u) Further.nil) (by decide +kernel)

theorem piece234168 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line23384 (part49 u))
    Further.nil (by decide +kernel)

theorem piece234167 (u : Orders) : Barrier 938 469 [(37,0,4),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16621 (part36 u))
    (Further.cons (piece234168 u) Further.nil) (by decide +kernel)

theorem piece234166 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line17506 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234165 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16685 (part37 u))
    (Further.cons (piece234166 u) Further.nil) (by decide +kernel)

theorem piece234164 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16679 (part37 u))
    (Further.cons (piece234165 u) (Further.cons (piece234167 u) (Further.cons (piece234169 u) (Further.cons (piece234183 u) Further.nil)))) (by decide +kernel)

theorem piece234163 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,2),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line23603 (part50 u))
    Further.nil (by decide +kernel)

theorem piece234162 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23590 (part50 u))
    (Further.cons (piece234163 u) Further.nil) (by decide +kernel)

theorem piece234161 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16620 (part36 u))
    (Further.cons (piece234162 u) (Further.cons (piece234164 u) (Further.cons (piece234184 u) Further.nil))) (by decide +kernel)

theorem piece234160 (u : Orders) : Barrier 938 469 [(39,7,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234159 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234158 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234157 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234156 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16657 (part36 u))
    (Further.cons (piece234157 u) (Further.cons (piece234158 u) (Further.cons (piece234159 u) (Further.cons (piece234160 u) (Further.cons (piece234161 u) Further.nil))))) (by decide +kernel)

theorem piece234216 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234215 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16441 (part35 u))
    (Further.cons (piece234216 u) Further.nil) (by decide +kernel)

theorem piece234214 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23296 (part49 u))
    Further.nil (by decide +kernel)

theorem piece234213 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234212 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,4),(38,8,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234211 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,4),(38,8,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line25644 (part55 u))
    (Further.cons (piece234212 u) Further.nil) (by decide +kernel)

theorem piece234210 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16442 (part35 u))
    (Further.cons (piece234211 u) Further.nil) (by decide +kernel)

theorem piece234209 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16441 (part35 u))
    (Further.cons (piece234210 u) (Further.cons (piece234213 u) Further.nil)) (by decide +kernel)

theorem piece234208 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16359 (part34 u))
    (Further.cons (piece234209 u) (Further.cons (piece234214 u) (Further.cons (piece234215 u) Further.nil))) (by decide +kernel)

theorem piece234207 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234206 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece234207 u) Further.nil) (by decide +kernel)

theorem piece234205 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234204 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16359 (part34 u))
    (Further.cons (piece234205 u) Further.nil) (by decide +kernel)

theorem piece234203 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20605 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234202 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25732 (part55 u))
    (Further.cons (piece234203 u) Further.nil) (by decide +kernel)

theorem piece234201 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,0),(39,0,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234200 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16441 (part35 u))
    (Further.cons (piece234201 u) Further.nil) (by decide +kernel)

theorem piece234199 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16359 (part34 u))
    (Further.cons (piece234200 u) Further.nil) (by decide +kernel)

theorem piece234198 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16433 (part35 u))
    (Further.cons (piece234199 u) (Further.cons (piece234202 u) (Further.cons (piece234204 u) (Further.cons (piece234206 u) (Further.cons (piece234208 u) Further.nil))))) (by decide +kernel)

theorem piece234245 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,8),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234244 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16694 (part37 u))
    (Further.cons (piece234245 u) Further.nil) (by decide +kernel)

theorem piece234243 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234242 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234241 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16861 (part37 u))
    (Further.cons (piece234242 u) Further.nil) (by decide +kernel)

theorem piece234240 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234239 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16659 (part36 u))
    (Further.cons (piece234240 u) Further.nil) (by decide +kernel)

theorem piece234238 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234237 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,2),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234236 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16861 (part37 u))
    (Further.cons (piece234237 u) Further.nil) (by decide +kernel)

theorem piece234235 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,0),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234234 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16659 (part36 u))
    (Further.cons (piece234235 u) Further.nil) (by decide +kernel)

theorem piece234233 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece234234 u) (Further.cons (piece234236 u) (Further.cons (piece234238 u) (Further.cons (piece234239 u) (Further.cons (piece234241 u) (Further.cons (piece234243 u) Further.nil)))))) (by decide +kernel)

theorem piece234232 (u : Orders) : Barrier 938 469 [(25,0,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25645 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234231 (u : Orders) : Barrier 938 469 [(30,0,0),(33,0,0),(38,0,0),(39,2,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22908 (part48 u)) (line22908 (part48 u))
    (Further.cons (piece234232 u) Further.nil) (by decide +kernel)

theorem piece234230 (u : Orders) : Barrier 938 469 [(33,0,0),(38,0,0),(39,2,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line20668 (part45 u))
    (Further.cons (piece234231 u) Further.nil) (by decide +kernel)

theorem piece234229 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line16678 (part37 u))
    (Further.cons (piece234230 u) Further.nil) (by decide +kernel)

theorem piece234228 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece234229 u) Further.nil) (by decide +kernel)

theorem piece234227 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234226 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25733 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234225 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20606 (part44 u))
    (Further.cons (piece234226 u) (Further.cons (piece234227 u) Further.nil)) (by decide +kernel)

theorem piece234224 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234223 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234222 (u : Orders) : Barrier 938 469 [(33,6,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20806 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234221 (u : Orders) : Barrier 938 469 [(35,4,6),(37,2,4),(38,0,0),(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16678 (part37 u))
    (Further.cons (piece234222 u) Further.nil) (by decide +kernel)

theorem piece234220 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,0),(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17514 (part39 u))
    (Further.cons (piece234221 u) Further.nil) (by decide +kernel)

theorem piece234219 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16659 (part36 u))
    (Further.cons (piece234220 u) Further.nil) (by decide +kernel)

theorem piece234218 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece234219 u) (Further.cons (piece234223 u) (Further.cons (piece234224 u) Further.nil))) (by decide +kernel)

theorem piece234217 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16658 (part36 u))
    (Further.cons (piece234218 u) (Further.cons (piece234225 u) (Further.cons (piece234228 u) (Further.cons (piece234233 u) (Further.cons (piece234244 u) Further.nil))))) (by decide +kernel)

theorem piece234249 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,7),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line17480 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234248 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,7),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234247 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,7),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25734 (part55 u))
    (Further.cons (piece234248 u) Further.nil) (by decide +kernel)

theorem piece234246 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line20608 (part44 u))
    (Further.cons (piece234247 u) (Further.cons (piece234249 u) Further.nil)) (by decide +kernel)

theorem piece234250 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23560 (part50 u))
    Further.nil (by decide +kernel)

theorem piece234251 (u : Orders) : Barrier 938 469 [(40,7,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17632 (part40 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234252 (u : Orders) : Barrier 938 469 [(40,7,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234253 (u : Orders) : Barrier 938 469 [(40,7,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17632 (part40 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234254 (u : Orders) : Barrier 938 469 [(40,7,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17632 (part40 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234257 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,1),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25736 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234256 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,1),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25735 (part55 u))
    (Further.cons (piece234257 u) Further.nil) (by decide +kernel)

theorem piece234255 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15861 (part32 u))
    (Further.cons (piece234256 u) Further.nil) (by decide +kernel)

theorem piece234330 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line20525 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234329 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234328 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16504 (part35 u))
    (Further.cons (piece234329 u) Further.nil) (by decide +kernel)

theorem piece234327 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234326 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16504 (part35 u))
    (Further.cons (piece234327 u) Further.nil) (by decide +kernel)

theorem piece234325 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234324 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,8),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234323 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16504 (part35 u))
    (Further.cons (piece234324 u) Further.nil) (by decide +kernel)

theorem piece234322 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234321 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,0),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234320 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16503 (part35 u))
    (Further.cons (piece234321 u) Further.nil) (by decide +kernel)

theorem piece234319 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece234320 u) (Further.cons (piece234322 u) (Further.cons (piece234323 u) (Further.cons (piece234325 u) (Further.cons (piece234326 u) Further.nil))))) (by decide +kernel)

theorem piece234318 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234317 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16530 (part36 u))
    (Further.cons (piece234318 u) Further.nil) (by decide +kernel)

theorem piece234316 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234315 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234314 (u : Orders) : Barrier 938 469 [(39,0,4),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece234315 u) (Further.cons (piece234316 u) Further.nil)) (by decide +kernel)

theorem piece234313 (u : Orders) : Barrier 938 469 [(30,29,29),(31,28,28),(38,0,0),(39,0,0),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25551 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234312 (u : Orders) : Barrier 938 469 [(31,28,28),(38,0,0),(39,0,0),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25550 (part55 u))
    (Further.cons (piece234313 u) Further.nil) (by decide +kernel)

theorem piece234311 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20521 (part44 u))
    (Further.cons (piece234312 u) Further.nil) (by decide +kernel)

theorem piece234310 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17526 (part39 u))
    (Further.cons (piece234311 u) Further.nil) (by decide +kernel)

theorem piece234309 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16529 (part36 u))
    (Further.cons (piece234310 u) (Further.cons (piece234314 u) (Further.cons (piece234317 u) (Further.cons (piece234319 u) (Further.cons (piece234328 u) Further.nil))))) (by decide +kernel)

theorem piece234308 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234307 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,4),(40,6,3),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20610 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234306 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,3),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16796 (part37 u))
    (Further.cons (piece234307 u) Further.nil) (by decide +kernel)

theorem piece234305 (u : Orders) : Barrier 938 469 [(39,0,4),(40,6,3),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234304 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17324 (part38 u))
    (Further.cons (piece234305 u) (Further.cons (piece234306 u) Further.nil)) (by decide +kernel)

theorem piece234303 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16518 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234302 (u : Orders) : Barrier 938 469 [(37,116,118),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25532 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234301 (u : Orders) : Barrier 938 469 [(37,116,40),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25531 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234300 (u : Orders) : Barrier 938 469 [(37,116,35),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25530 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234299 (u : Orders) : Barrier 938 469 [(37,116,34),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25529 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234298 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16862 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234297 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line18592 (part41 u))
    (Further.cons (piece234298 u) Further.nil) (by decide +kernel)

theorem piece234296 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16518 (part35 u))
    (Further.cons (piece234297 u) Further.nil) (by decide +kernel)

theorem piece234295 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234294 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234293 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234292 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234291 (u : Orders) : Barrier 938 469 [(32,4,10),(33,4,10),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234290 (u : Orders) : Barrier 938 469 [(33,4,10),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line16519 (part35 u))
    (Further.cons (piece234291 u) Further.nil) (by decide +kernel)

theorem piece234289 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16862 (part37 u))
    (Further.cons (piece234290 u) Further.nil) (by decide +kernel)

theorem piece234288 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16518 (part35 u))
    (Further.cons (piece234289 u) Further.nil) (by decide +kernel)

theorem piece234287 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17019 (part38 u))
    (Further.cons (piece234288 u) Further.nil) (by decide +kernel)

theorem piece234286 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,9),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234285 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18176 (part41 u))
    (Further.cons (piece234286 u) Further.nil) (by decide +kernel)

theorem piece234284 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16938 (part38 u))
    (Further.cons (piece234285 u) Further.nil) (by decide +kernel)

theorem piece234283 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,2),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18581 (part41 u))
    Further.nil (by decide +kernel)

theorem piece234282 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17000 (part38 u))
    (Further.cons (piece234283 u) Further.nil) (by decide +kernel)

theorem piece234281 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line25738 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234280 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line18183 (part41 u))
    (Further.cons (piece234281 u) Further.nil) (by decide +kernel)

theorem piece234279 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16517 (part35 u))
    (Further.append
      (Further.cons (piece234280 u) (Further.cons (piece234282 u) (Further.cons (piece234284 u) (Further.cons (piece234287 u) (Further.cons (piece234292 u) (Further.cons (piece234293 u) (Further.cons (piece234294 u) Further.nil)))))))
      (Further.cons (piece234295 u) (Further.cons (piece234296 u) (Further.cons (piece234299 u) (Further.cons (piece234300 u) (Further.cons (piece234301 u) (Further.cons (piece234302 u) (Further.cons (piece234303 u) Further.nil)))))))) (by decide +kernel)

theorem piece234278 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234277 (u : Orders) : Barrier 938 469 [(39,0,4),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234276 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234275 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16687 (part37 u))
    (Further.cons (piece234276 u) (Further.cons (piece234277 u) (Further.cons (piece234278 u) (Further.cons (piece234279 u) Further.nil)))) (by decide +kernel)

theorem piece234274 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line17309 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234273 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234272 (u : Orders) : Barrier 938 469 [(33,4,14),(35,2,12),(36,0,10),(37,0,10),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line25737 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234271 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line18043 (part40 u))
    (Further.cons (piece234272 u) Further.nil) (by decide +kernel)

theorem piece234270 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18042 (part40 u))
    (Further.cons (piece234271 u) Further.nil) (by decide +kernel)

theorem piece234269 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17323 (part38 u))
    (Further.cons (piece234270 u) Further.nil) (by decide +kernel)

theorem piece234268 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17321 (part38 u))
    Further.nil (by decide +kernel)

theorem piece234267 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line23608 (part50 u))
    Further.nil (by decide +kernel)

theorem piece234266 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17310 (part38 u))
    (Further.cons (piece234267 u) Further.nil) (by decide +kernel)

theorem piece234265 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17309 (part38 u))
    (Further.cons (piece234266 u) (Further.cons (piece234268 u) (Further.cons (piece234269 u) (Further.cons (piece234273 u) Further.nil)))) (by decide +kernel)

theorem piece234264 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20516 (part44 u))
    (Further.cons (piece234265 u) (Further.cons (piece234274 u) Further.nil)) (by decide +kernel)

theorem piece234263 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20517 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234262 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25671 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234261 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20517 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234260 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17308 (part38 u))
    (Further.cons (piece234261 u) (Further.cons (piece234262 u) (Further.cons (piece234263 u) (Further.cons (piece234264 u) Further.nil)))) (by decide +kernel)

theorem piece234259 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234258 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16528 (part36 u))
    (Further.cons (piece234259 u) (Further.cons (piece234260 u) (Further.cons (piece234275 u) (Further.cons (piece234304 u) (Further.cons (piece234308 u) (Further.cons (piece234309 u) (Further.cons (piece234330 u) Further.nil))))))) (by decide +kernel)

theorem piece234333 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,3),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20615 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234332 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,3),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25739 (part55 u))
    (Further.cons (piece234333 u) Further.nil) (by decide +kernel)

theorem piece234331 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16422 (part35 u))
    (Further.cons (piece234332 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
