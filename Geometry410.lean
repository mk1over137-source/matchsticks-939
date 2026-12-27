-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece176039 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(41,5,7),(42,5,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line23721 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176038 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(41,5,7),(42,5,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece176039 u) Further.nil) (by decide +kernel)

theorem piece176037 (u : Orders) : Barrier 938 469 [(38,9,11),(41,5,7),(42,5,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece176038 u) Further.nil) (by decide +kernel)

theorem piece176036 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece176037 u) Further.nil) (by decide +kernel)

theorem piece176035 (u : Orders) : Barrier 938 469 [(42,5,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece176036 u) Further.nil) (by decide +kernel)

theorem piece176034 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176033 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176034 u) Further.nil) (by decide +kernel)

theorem piece176032 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176033 u) Further.nil) (by decide +kernel)

theorem piece176031 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176030 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176031 u) (Further.cons (piece176032 u) Further.nil)) (by decide +kernel)

theorem piece176029 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176030 u) Further.nil) (by decide +kernel)

theorem piece176028 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176029 u) Further.nil) (by decide +kernel)

theorem piece176027 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176028 u) Further.nil) (by decide +kernel)

theorem piece176026 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176027 u) Further.nil) (by decide +kernel)

theorem piece176025 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176024 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176025 u) Further.nil) (by decide +kernel)

theorem piece176023 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176024 u) Further.nil) (by decide +kernel)

theorem piece176022 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176021 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176022 u) (Further.cons (piece176023 u) Further.nil)) (by decide +kernel)

theorem piece176020 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176021 u) Further.nil) (by decide +kernel)

theorem piece176019 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176020 u) Further.nil) (by decide +kernel)

theorem piece176018 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176019 u) Further.nil) (by decide +kernel)

theorem piece176017 (u : Orders) : Barrier 938 469 [(39,5,6),(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176018 u) Further.nil) (by decide +kernel)

theorem piece176016 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176017 u) Further.nil) (by decide +kernel)

theorem piece176015 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece176016 u) (Further.cons (piece176026 u) Further.nil)) (by decide +kernel)

theorem piece176014 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176013 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176014 u) Further.nil) (by decide +kernel)

theorem piece176012 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176013 u) Further.nil) (by decide +kernel)

theorem piece176011 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176012 u) Further.nil) (by decide +kernel)

theorem piece176010 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176011 u) Further.nil) (by decide +kernel)

theorem piece176009 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176010 u) Further.nil) (by decide +kernel)

theorem piece176008 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176009 u) Further.nil) (by decide +kernel)

theorem piece176007 (u : Orders) : Barrier 938 469 [(41,3,7),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176006 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176005 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176006 u) Further.nil) (by decide +kernel)

theorem piece176004 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176005 u) Further.nil) (by decide +kernel)

theorem piece176003 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176004 u) Further.nil) (by decide +kernel)

theorem piece176002 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176003 u) Further.nil) (by decide +kernel)

theorem piece176001 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176002 u) Further.nil) (by decide +kernel)

theorem piece176000 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176001 u) Further.nil) (by decide +kernel)

theorem piece175999 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176000 u) Further.nil) (by decide +kernel)

theorem piece175998 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9574 (part18 u))
    (Further.cons (piece175999 u) Further.nil) (by decide +kernel)

theorem piece175997 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece175998 u) (Further.cons (piece176007 u) (Further.cons (piece176008 u) Further.nil))) (by decide +kernel)

theorem piece175996 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175995 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece175996 u) Further.nil) (by decide +kernel)

theorem piece175994 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175993 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece175994 u) Further.nil) (by decide +kernel)

theorem piece175992 (u : Orders) : Barrier 938 469 [(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23752 (part51 u))
    (Further.cons (piece175993 u) Further.nil) (by decide +kernel)

theorem piece175991 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23714 (part51 u))
    (Further.cons (piece175992 u) Further.nil) (by decide +kernel)

theorem piece175990 (u : Orders) : Barrier 938 469 [(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23751 (part51 u))
    (Further.cons (piece175991 u) Further.nil) (by decide +kernel)

theorem piece175989 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23712 (part51 u))
    (Further.cons (piece175990 u) Further.nil) (by decide +kernel)

theorem piece175988 (u : Orders) : Barrier 938 469 [(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23750 (part51 u))
    (Further.cons (piece175989 u) Further.nil) (by decide +kernel)

theorem piece175987 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece175988 u) Further.nil) (by decide +kernel)

theorem piece175986 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175985 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece175986 u) Further.nil) (by decide +kernel)

theorem piece175984 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175983 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece175984 u) (Further.cons (piece175985 u) (Further.cons (piece175987 u) Further.nil))) (by decide +kernel)

theorem piece175982 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece175983 u) (Further.cons (piece175995 u) Further.nil)) (by decide +kernel)

theorem piece175981 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,12),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23749 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175980 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23748 (part51 u))
    (Further.cons (piece175981 u) Further.nil) (by decide +kernel)

theorem piece175979 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23747 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175978 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(35,11,13),(36,11,9),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9976 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175977 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece175978 u) Further.nil) (by decide +kernel)

theorem piece175976 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece175977 u) Further.nil) (by decide +kernel)

theorem piece175975 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece175976 u) Further.nil) (by decide +kernel)

theorem piece175974 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23746 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175973 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23745 (part51 u))
    (Further.cons (piece175974 u) Further.nil) (by decide +kernel)

theorem piece175972 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece175973 u) (Further.cons (piece175975 u) (Further.cons (piece175979 u) (Further.cons (piece175980 u) Further.nil)))) (by decide +kernel)

theorem piece175971 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175970 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175969 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece175970 u) Further.nil) (by decide +kernel)

theorem piece175968 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece175969 u) Further.nil) (by decide +kernel)

theorem piece175967 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175966 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175965 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece175966 u) (Further.cons (piece175967 u) (Further.cons (piece175968 u) Further.nil))) (by decide +kernel)

theorem piece175964 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175965 u) (Further.cons (piece175971 u) Further.nil)) (by decide +kernel)

theorem piece175963 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece175964 u) Further.nil) (by decide +kernel)

theorem piece175962 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece175963 u) Further.nil) (by decide +kernel)

theorem piece175961 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece175962 u) Further.nil) (by decide +kernel)

theorem piece175960 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12708 (part25 u))
    Further.nil (by decide +kernel)

theorem piece175959 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece175960 u) (Further.cons (piece175961 u) Further.nil)) (by decide +kernel)

theorem piece175958 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece175959 u) Further.nil) (by decide +kernel)

theorem piece175957 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175956 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece175957 u) Further.nil) (by decide +kernel)

theorem piece175955 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece175956 u) Further.nil) (by decide +kernel)

theorem piece175954 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece175955 u) Further.nil) (by decide +kernel)

theorem piece175953 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23744 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175952 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175953 u) (Further.cons (piece175954 u) (Further.cons (piece175958 u) Further.nil))) (by decide +kernel)

theorem piece175951 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23743 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175950 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23742 (part51 u))
    (Further.cons (piece175951 u) Further.nil) (by decide +kernel)

theorem piece175949 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece175950 u) (Further.cons (piece175952 u) (Further.cons (piece175972 u) Further.nil))) (by decide +kernel)

theorem piece175948 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(39,6,9),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175947 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,9),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece175948 u) Further.nil) (by decide +kernel)

theorem piece175946 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,9),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece175947 u) Further.nil) (by decide +kernel)

theorem piece175945 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23717 (part51 u))
    (Further.cons (piece175946 u) Further.nil) (by decide +kernel)

theorem piece175944 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175943 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece175944 u) Further.nil) (by decide +kernel)

theorem piece175942 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece175943 u) Further.nil) (by decide +kernel)

theorem piece175941 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece175942 u) Further.nil) (by decide +kernel)

theorem piece175940 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece175941 u) Further.nil) (by decide +kernel)

theorem piece175939 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece175940 u) Further.nil) (by decide +kernel)

theorem piece175938 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175939 u) Further.nil) (by decide +kernel)

theorem piece175937 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175936 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece175937 u) Further.nil) (by decide +kernel)

theorem piece175935 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece175936 u) Further.nil) (by decide +kernel)

theorem piece175934 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175935 u) (Further.cons (piece175938 u) Further.nil)) (by decide +kernel)

theorem piece175933 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece175934 u) (Further.cons (piece175945 u) Further.nil)) (by decide +kernel)

theorem piece175932 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175931 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175930 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece175931 u) Further.nil) (by decide +kernel)

theorem piece175929 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece175930 u) Further.nil) (by decide +kernel)

theorem piece175928 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175927 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece175928 u) (Further.cons (piece175929 u) Further.nil)) (by decide +kernel)

theorem piece175926 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175927 u) Further.nil) (by decide +kernel)

theorem piece175925 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175926 u) Further.nil) (by decide +kernel)

theorem piece175924 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175925 u) Further.nil) (by decide +kernel)

theorem piece175923 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175922 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece175923 u) Further.nil) (by decide +kernel)

theorem piece175921 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175922 u) (Further.cons (piece175924 u) Further.nil)) (by decide +kernel)

theorem piece175920 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece175921 u) (Further.cons (piece175932 u) Further.nil)) (by decide +kernel)

theorem piece175919 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175918 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23705 (part51 u))
    (Further.cons (piece175919 u) Further.nil) (by decide +kernel)

theorem piece175917 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23741 (part51 u))
    (Further.cons (piece175918 u) (Further.cons (piece175920 u) (Further.cons (piece175933 u) (Further.cons (piece175949 u) Further.nil)))) (by decide +kernel)

theorem piece175916 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23740 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175915 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23739 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175914 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,3),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23738 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175913 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23737 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175912 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23736 (part51 u))
    (Further.cons (piece175913 u) (Further.cons (piece175914 u) Further.nil)) (by decide +kernel)

theorem piece175911 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23735 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175910 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23735 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175909 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23716 (part51 u))
    (Further.cons (piece175910 u) (Further.cons (piece175911 u) (Further.cons (piece175912 u) (Further.cons (piece175915 u) (Further.cons (piece175916 u) Further.nil))))) (by decide +kernel)

theorem piece175908 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23734 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175907 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175906 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175905 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10062 (part20 u))
    (Further.cons (piece175906 u) (Further.cons (piece175907 u) Further.nil)) (by decide +kernel)

theorem piece175904 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175903 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175902 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175901 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175900 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175899 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece175900 u) (Further.cons (piece175901 u) Further.nil)) (by decide +kernel)

theorem piece175898 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175897 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175896 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece175897 u) (Further.cons (piece175898 u) (Further.cons (piece175899 u) (Further.cons (piece175902 u) (Further.cons (piece175903 u) Further.nil))))) (by decide +kernel)

theorem piece175895 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175894 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175893 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece175894 u) (Further.cons (piece175895 u) Further.nil)) (by decide +kernel)

theorem piece175892 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175891 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175890 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece175891 u) (Further.cons (piece175892 u) Further.nil)) (by decide +kernel)

theorem piece175889 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece175890 u) (Further.cons (piece175893 u) (Further.cons (piece175896 u) (Further.cons (piece175904 u) (Further.cons (piece175905 u) Further.nil))))) (by decide +kernel)

theorem piece175888 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175887 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175886 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece175887 u) (Further.cons (piece175888 u) (Further.cons (piece175889 u) Further.nil))) (by decide +kernel)

theorem piece175885 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece175886 u) Further.nil) (by decide +kernel)

theorem piece175884 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece175885 u) Further.nil) (by decide +kernel)

theorem piece175883 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece175884 u) Further.nil) (by decide +kernel)

theorem piece175882 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175881 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece175882 u) Further.nil) (by decide +kernel)

theorem piece175880 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece175881 u) Further.nil) (by decide +kernel)

theorem piece175879 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece175880 u) Further.nil) (by decide +kernel)

theorem piece175878 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece175879 u) Further.nil) (by decide +kernel)

theorem piece175877 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece175878 u) Further.nil) (by decide +kernel)

theorem piece175876 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175877 u) Further.nil) (by decide +kernel)

theorem piece175875 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175874 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece175875 u) Further.nil) (by decide +kernel)

theorem piece175873 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece175874 u) Further.nil) (by decide +kernel)

theorem piece175872 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175873 u) (Further.cons (piece175876 u) Further.nil)) (by decide +kernel)

theorem piece175871 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(41,5,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175870 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(41,5,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece175871 u) Further.nil) (by decide +kernel)

theorem piece175869 (u : Orders) : Barrier 938 469 [(38,9,7),(41,5,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece175870 u) Further.nil) (by decide +kernel)

theorem piece175868 (u : Orders) : Barrier 938 469 [(41,5,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece175869 u) Further.nil) (by decide +kernel)

theorem piece175867 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175866 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece175867 u) Further.nil) (by decide +kernel)

theorem piece175865 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece175866 u) Further.nil) (by decide +kernel)

theorem piece175864 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175863 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece175864 u) (Further.cons (piece175865 u) Further.nil)) (by decide +kernel)

theorem piece175862 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175863 u) Further.nil) (by decide +kernel)

theorem piece175861 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175862 u) Further.nil) (by decide +kernel)

theorem piece175860 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175859 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175860 u) (Further.cons (piece175861 u) Further.nil)) (by decide +kernel)

theorem piece175858 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23733 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175857 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175856 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175855 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece175856 u) (Further.cons (piece175857 u) Further.nil)) (by decide +kernel)

theorem piece175854 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175853 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175852 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece175853 u) (Further.cons (piece175854 u) Further.nil)) (by decide +kernel)

theorem piece175851 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9633 (part19 u))
    (Further.cons (piece175852 u) (Further.cons (piece175855 u) Further.nil)) (by decide +kernel)

theorem piece175850 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece175851 u) Further.nil) (by decide +kernel)

theorem piece175849 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9555 (part18 u))
    (Further.cons (piece175850 u) Further.nil) (by decide +kernel)

theorem piece175848 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece175849 u) Further.nil) (by decide +kernel)

theorem piece175847 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10003 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175846 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9553 (part18 u))
    (Further.cons (piece175847 u) (Further.cons (piece175848 u) Further.nil)) (by decide +kernel)

theorem piece175845 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10002 (part20 u))
    (Further.cons (piece175846 u) Further.nil) (by decide +kernel)

theorem piece175844 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9999 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175843 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece175842 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece175843 u) Further.nil) (by decide +kernel)

theorem piece175841 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece175842 u) (Further.cons (piece175844 u) (Further.cons (piece175845 u) Further.nil))) (by decide +kernel)

theorem piece175840 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175839 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175838 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175837 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175836 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece175837 u) (Further.cons (piece175838 u) Further.nil)) (by decide +kernel)

theorem piece175835 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175834 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175833 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece175834 u) (Further.cons (piece175835 u) (Further.cons (piece175836 u) (Further.cons (piece175839 u) (Further.cons (piece175840 u) Further.nil))))) (by decide +kernel)

theorem piece175832 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175831 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175830 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece175831 u) (Further.cons (piece175832 u) Further.nil)) (by decide +kernel)

theorem piece175829 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175828 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175827 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece175828 u) (Further.cons (piece175829 u) Further.nil)) (by decide +kernel)

theorem piece175826 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece175827 u) (Further.cons (piece175830 u) (Further.cons (piece175833 u) Further.nil))) (by decide +kernel)

theorem piece175825 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175824 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece175825 u) (Further.cons (piece175826 u) Further.nil)) (by decide +kernel)

theorem piece175823 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece175824 u) Further.nil) (by decide +kernel)

theorem piece175822 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece175823 u) Further.nil) (by decide +kernel)

theorem piece175821 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175820 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece175821 u) Further.nil) (by decide +kernel)

theorem piece175819 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175818 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece175819 u) Further.nil) (by decide +kernel)

theorem piece175817 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9992 (part20 u))
    (Further.cons (piece175818 u) Further.nil) (by decide +kernel)

theorem piece175816 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece175817 u) (Further.cons (piece175820 u) (Further.cons (piece175822 u) (Further.cons (piece175841 u) Further.nil)))) (by decide +kernel)

theorem piece175815 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175814 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece175815 u) Further.nil) (by decide +kernel)

theorem piece175813 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175812 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175811 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece175812 u) (Further.cons (piece175813 u) Further.nil)) (by decide +kernel)

theorem piece175810 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175811 u) Further.nil) (by decide +kernel)

theorem piece175809 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece175810 u) Further.nil) (by decide +kernel)

theorem piece175808 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece175809 u) Further.nil) (by decide +kernel)

theorem piece175807 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece175808 u) Further.nil) (by decide +kernel)

theorem piece175806 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece175807 u) Further.nil) (by decide +kernel)

theorem piece175805 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece175806 u) Further.nil) (by decide +kernel)

theorem piece175804 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175803 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece175804 u) Further.nil) (by decide +kernel)

theorem piece175802 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175803 u) (Further.cons (piece175805 u) Further.nil)) (by decide +kernel)

theorem piece175801 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9499 (part18 u))
    (Further.cons (piece175802 u) (Further.cons (piece175814 u) Further.nil)) (by decide +kernel)

theorem piece175800 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175799 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece175800 u) Further.nil) (by decide +kernel)

theorem piece175798 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece175799 u) Further.nil) (by decide +kernel)

theorem piece175797 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece175798 u) Further.nil) (by decide +kernel)

theorem piece175796 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece175797 u) Further.nil) (by decide +kernel)

theorem piece175795 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175796 u) Further.nil) (by decide +kernel)

theorem piece175794 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175793 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175794 u) (Further.cons (piece175795 u) Further.nil)) (by decide +kernel)

theorem piece175792 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175791 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece175792 u) Further.nil) (by decide +kernel)

theorem piece175790 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece175791 u) Further.nil) (by decide +kernel)

theorem piece175789 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175788 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece175789 u) (Further.cons (piece175790 u) Further.nil)) (by decide +kernel)

theorem piece175787 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175788 u) Further.nil) (by decide +kernel)

theorem piece175786 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175787 u) Further.nil) (by decide +kernel)

theorem piece175785 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175786 u) Further.nil) (by decide +kernel)

theorem piece175784 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175783 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175784 u) (Further.cons (piece175785 u) Further.nil)) (by decide +kernel)

theorem piece175782 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175781 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9499 (part18 u))
    (Further.cons (piece175782 u) Further.nil) (by decide +kernel)

theorem piece175780 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9574 (part18 u))
    (Further.cons (piece175781 u) (Further.cons (piece175783 u) (Further.cons (piece175793 u) (Further.cons (piece175801 u) Further.nil)))) (by decide +kernel)

theorem piece175779 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23732 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175778 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    Further.nil (by decide +kernel)

theorem piece175777 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece175778 u) Further.nil) (by decide +kernel)

theorem piece175776 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2834 (part5 u))
    Further.nil (by decide +kernel)

theorem piece175775 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2833 (part5 u))
    (Further.cons (piece175776 u) (Further.cons (piece175777 u) Further.nil)) (by decide +kernel)

theorem piece175774 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece175775 u) Further.nil) (by decide +kernel)

theorem piece175773 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    Further.nil (by decide +kernel)

theorem piece175772 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece175773 u) Further.nil) (by decide +kernel)

theorem piece175771 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175770 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece175771 u) (Further.cons (piece175772 u) Further.nil)) (by decide +kernel)

theorem piece175769 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23731 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175768 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23730 (part51 u))
    (Further.cons (piece175769 u) Further.nil) (by decide +kernel)

theorem piece175767 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23698 (part51 u))
    (Further.cons (piece175768 u) (Further.cons (piece175770 u) (Further.cons (piece175774 u) Further.nil))) (by decide +kernel)

theorem piece175766 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23703 (part51 u))
    (Further.append
      (Further.cons (piece175767 u) (Further.cons (piece175779 u) (Further.cons (piece175780 u) (Further.cons (piece175816 u) Further.nil))))
      (Further.cons (piece175858 u) (Further.cons (piece175859 u) (Further.cons (piece175868 u) (Further.cons (piece175872 u) (Further.cons (piece175883 u) Further.nil)))))) (by decide +kernel)

theorem piece175765 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,0),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175764 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,0),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23728 (part51 u))
    (Further.cons (piece175765 u) Further.nil) (by decide +kernel)

theorem piece175763 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23727 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175762 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23715 (part51 u))
    (Further.cons (piece175763 u) Further.nil) (by decide +kernel)

theorem piece175761 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23709 (part51 u))
    (Further.cons (piece175762 u) (Further.cons (piece175764 u) Further.nil)) (by decide +kernel)

theorem piece175760 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece175761 u) (Further.cons (piece175766 u) (Further.cons (piece175908 u) (Further.cons (piece175909 u) Further.nil))))
      (Further.cons (piece175917 u) (Further.cons (piece175982 u) (Further.cons (piece175997 u) (Further.cons (piece176015 u) (Further.cons (piece176035 u) Further.nil)))))) (by decide +kernel)

theorem piece176044 (u : Orders) : Barrier 938 469 [(40,7,5),(43,3,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23739 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176043 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,3),(43,3,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23738 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176042 (u : Orders) : Barrier 938 469 [(40,7,3),(43,3,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23736 (part51 u))
    (Further.cons (piece176043 u) Further.nil) (by decide +kernel)

theorem piece176041 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23735 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176040 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23716 (part51 u))
    (Further.cons (piece176041 u) (Further.cons (piece176042 u) (Further.cons (piece176044 u) Further.nil))) (by decide +kernel)

theorem piece176046 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23724 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176045 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23723 (part51 u))
    (Further.cons (piece176046 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
