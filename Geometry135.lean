-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece67647 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67646 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67645 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10100 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67644 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9565 (part18 u))
    (Further.cons (piece67645 u) Further.nil) (by decide +kernel)

theorem piece67643 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line10099 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67642 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67641 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67640 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9497 (part18 u))
    (Further.cons (piece67641 u) Further.nil) (by decide +kernel)

theorem piece67639 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9572 (part18 u))
    (Further.cons (piece67640 u) (Further.cons (piece67642 u) (Further.cons (piece67643 u) (Further.cons (piece67644 u) Further.nil)))) (by decide +kernel)

theorem piece67638 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10098 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67637 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line10096 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67636 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10097 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67635 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line10096 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67634 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10095 (part20 u))
    (Further.cons (piece67635 u) (Further.cons (piece67636 u) (Further.cons (piece67637 u) Further.nil))) (by decide +kernel)

theorem piece67633 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10094 (part20 u))
    (Further.cons (piece67634 u) Further.nil) (by decide +kernel)

theorem piece67632 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10093 (part20 u))
    (Further.cons (piece67633 u) Further.nil) (by decide +kernel)

theorem piece67631 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,0),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line10092 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67630 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9564 (part18 u))
    (Further.cons (piece67631 u) Further.nil) (by decide +kernel)

theorem piece67629 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9496 (part18 u))
    (Further.cons (piece67630 u) (Further.cons (piece67632 u) (Further.cons (piece67638 u) (Further.cons (piece67639 u) (Further.cons (piece67646 u) (Further.cons (piece67647 u) Further.nil)))))) (by decide +kernel)

theorem piece67628 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67627 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67626 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9559 (part18 u))
    (Further.cons (piece67627 u) Further.nil) (by decide +kernel)

theorem piece67625 (u : Orders) : Barrier 938 469 [(27,20,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67624 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67623 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1273 (part3 u))
    (Further.cons (piece67624 u) Further.nil) (by decide +kernel)

theorem piece67622 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67621 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1460 (part3 u))
    (Further.cons (piece67622 u) Further.nil) (by decide +kernel)

theorem piece67620 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    (Further.cons (piece67621 u) (Further.cons (piece67623 u) Further.nil)) (by decide +kernel)

theorem piece67619 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67618 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    (Further.cons (piece67619 u) Further.nil) (by decide +kernel)

theorem piece67617 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece67618 u) (Further.cons (piece67620 u) (Further.cons (piece67625 u) Further.nil))) (by decide +kernel)

theorem piece67616 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece67617 u) Further.nil) (by decide +kernel)

theorem piece67615 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece67614 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67613 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67614 u) Further.nil) (by decide +kernel)

theorem piece67612 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece67613 u) (Further.cons (piece67615 u) (Further.cons (piece67616 u) Further.nil))) (by decide +kernel)

theorem piece67611 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67612 u) Further.nil) (by decide +kernel)

theorem piece67610 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece67609 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece67610 u) Further.nil) (by decide +kernel)

theorem piece67608 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67609 u) Further.nil) (by decide +kernel)

theorem piece67607 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67606 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece67607 u) Further.nil) (by decide +kernel)

theorem piece67605 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece67606 u) Further.nil) (by decide +kernel)

theorem piece67604 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece67605 u) Further.nil) (by decide +kernel)

theorem piece67603 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67604 u) Further.nil) (by decide +kernel)

theorem piece67602 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67601 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67602 u) Further.nil) (by decide +kernel)

theorem piece67600 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece67601 u) (Further.cons (piece67603 u) Further.nil)) (by decide +kernel)

theorem piece67599 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece67600 u) (Further.cons (piece67608 u) (Further.cons (piece67611 u) Further.nil))) (by decide +kernel)

theorem piece67598 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67599 u) Further.nil) (by decide +kernel)

theorem piece67597 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,5),(39,8,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10091 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67596 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9523 (part18 u))
    (Further.cons (piece67597 u) Further.nil) (by decide +kernel)

theorem piece67595 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,12),(38,8,3),(39,8,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10090 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67594 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,3),(39,8,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line10089 (part20 u))
    (Further.cons (piece67595 u) Further.nil) (by decide +kernel)

theorem piece67593 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9843 (part19 u))
    (Further.cons (piece67594 u) Further.nil) (by decide +kernel)

theorem piece67592 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece67593 u) (Further.cons (piece67596 u) Further.nil)) (by decide +kernel)

theorem piece67591 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10088 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67590 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9851 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67589 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9850 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67588 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9849 (part19 u))
    (Further.cons (piece67589 u) (Further.cons (piece67590 u) Further.nil)) (by decide +kernel)

theorem piece67587 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9565 (part18 u))
    (Further.cons (piece67588 u) Further.nil) (by decide +kernel)

theorem piece67586 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67585 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9848 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67584 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9847 (part19 u))
    (Further.cons (piece67585 u) Further.nil) (by decide +kernel)

theorem piece67583 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67582 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9845 (part19 u))
    (Further.cons (piece67583 u) Further.nil) (by decide +kernel)

theorem piece67581 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9564 (part18 u))
    (Further.cons (piece67582 u) Further.nil) (by decide +kernel)

theorem piece67580 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9496 (part18 u))
    (Further.cons (piece67581 u) (Further.cons (piece67584 u) (Further.cons (piece67586 u) (Further.cons (piece67587 u) Further.nil)))) (by decide +kernel)

theorem piece67579 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67578 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67577 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9559 (part18 u))
    (Further.cons (piece67578 u) Further.nil) (by decide +kernel)

theorem piece67576 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67575 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1101 (part2 u))
    (Further.cons (piece67576 u) Further.nil) (by decide +kernel)

theorem piece67574 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece67575 u) Further.nil) (by decide +kernel)

theorem piece67573 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece67574 u) Further.nil) (by decide +kernel)

theorem piece67572 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece67573 u) Further.nil) (by decide +kernel)

theorem piece67571 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67572 u) Further.nil) (by decide +kernel)

theorem piece67570 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece67571 u) Further.nil) (by decide +kernel)

theorem piece67569 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67570 u) Further.nil) (by decide +kernel)

theorem piece67568 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67567 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9523 (part18 u))
    (Further.cons (piece67568 u) Further.nil) (by decide +kernel)

theorem piece67566 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9842 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67565 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece67566 u) (Further.cons (piece67567 u) Further.nil)) (by decide +kernel)

theorem piece67564 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10088 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67563 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67562 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9535 (part18 u))
    (Further.cons (piece67563 u) Further.nil) (by decide +kernel)

theorem piece67561 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67560 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    (Further.cons (piece67561 u) Further.nil) (by decide +kernel)

theorem piece67559 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece67560 u) Further.nil) (by decide +kernel)

theorem piece67558 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67557 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67558 u) (Further.cons (piece67559 u) Further.nil)) (by decide +kernel)

theorem piece67556 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67555 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece67556 u) Further.nil) (by decide +kernel)

theorem piece67554 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67555 u) Further.nil) (by decide +kernel)

theorem piece67553 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece67554 u) Further.nil) (by decide +kernel)

theorem piece67552 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece67553 u) (Further.cons (piece67557 u) Further.nil)) (by decide +kernel)

theorem piece67551 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece67552 u) Further.nil) (by decide +kernel)

theorem piece67550 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67551 u) Further.nil) (by decide +kernel)

theorem piece67549 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece67550 u) Further.nil) (by decide +kernel)

theorem piece67548 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67549 u) Further.nil) (by decide +kernel)

theorem piece67547 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece67546 (u : Orders) : Barrier 938 469 [(39,6,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece67547 u) Further.nil) (by decide +kernel)

theorem piece67545 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67544 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67543 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67542 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece67543 u) Further.nil) (by decide +kernel)

theorem piece67541 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67540 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece67541 u) (Further.cons (piece67542 u) (Further.cons (piece67544 u) Further.nil))) (by decide +kernel)

theorem piece67539 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67540 u) Further.nil) (by decide +kernel)

theorem piece67538 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece67539 u) Further.nil) (by decide +kernel)

theorem piece67537 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67538 u) Further.nil) (by decide +kernel)

theorem piece67536 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67537 u) Further.nil) (by decide +kernel)

theorem piece67535 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67534 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9507 (part18 u))
    (Further.cons (piece67535 u) Further.nil) (by decide +kernel)

theorem piece67533 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67532 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67533 u) Further.nil) (by decide +kernel)

theorem piece67531 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece67532 u) Further.nil) (by decide +kernel)

theorem piece67530 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece67531 u) Further.nil) (by decide +kernel)

theorem piece67529 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67530 u) Further.nil) (by decide +kernel)

theorem piece67528 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67527 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67528 u) Further.nil) (by decide +kernel)

theorem piece67526 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece67527 u) Further.nil) (by decide +kernel)

theorem piece67525 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece67524 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67525 u) Further.nil) (by decide +kernel)

theorem piece67523 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece67524 u) (Further.cons (piece67526 u) Further.nil)) (by decide +kernel)

theorem piece67522 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece67523 u) (Further.cons (piece67529 u) Further.nil)) (by decide +kernel)

theorem piece67521 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece67522 u) Further.nil) (by decide +kernel)

theorem piece67520 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67519 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece67520 u) Further.nil) (by decide +kernel)

theorem piece67518 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece67519 u) Further.nil) (by decide +kernel)

theorem piece67517 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece67518 u) Further.nil) (by decide +kernel)

theorem piece67516 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece67517 u) Further.nil) (by decide +kernel)

theorem piece67515 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67516 u) Further.nil) (by decide +kernel)

theorem piece67514 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece67515 u) Further.nil) (by decide +kernel)

theorem piece67513 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67512 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1100 (part2 u))
    (Further.cons (piece67513 u) Further.nil) (by decide +kernel)

theorem piece67511 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece67512 u) Further.nil) (by decide +kernel)

theorem piece67510 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece67511 u) (Further.cons (piece67514 u) Further.nil)) (by decide +kernel)

theorem piece67509 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece67510 u) (Further.cons (piece67521 u) Further.nil)) (by decide +kernel)

theorem piece67508 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece67507 (u : Orders) : Barrier 938 469 [(39,4,3),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9522 (part18 u))
    (Further.cons (piece67508 u) Further.nil) (by decide +kernel)

theorem piece67506 (u : Orders) : Barrier 938 469 [(39,0,5),(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece67505 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9460 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece67506 u) (Further.cons (piece67507 u) (Further.cons (piece67509 u) (Further.cons (piece67534 u) (Further.cons (piece67536 u) Further.nil)))))
      (Further.cons (piece67545 u) (Further.cons (piece67546 u) (Further.cons (piece67548 u) (Further.cons (piece67562 u) (Further.cons (piece67564 u) Further.nil))))))
      (Further.append
      (Further.cons (piece67565 u) (Further.cons (piece67569 u) (Further.cons (piece67577 u) (Further.cons (piece67579 u) (Further.cons (piece67580 u) Further.nil)))))
      (Further.cons (piece67591 u) (Further.cons (piece67592 u) (Further.cons (piece67598 u) (Further.cons (piece67626 u) (Further.cons (piece67628 u) (Further.cons (piece67629 u) Further.nil)))))))) (by decide +kernel)

theorem piece67756 (u : Orders) : Barrier 938 469 [(38,44,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10106 (part20 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67755 (u : Orders) : Barrier 938 469 [(38,43,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10105 (part20 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67754 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67753 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece67754 u) Further.nil) (by decide +kernel)

theorem piece67752 (u : Orders) : Barrier 938 469 [(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece67753 u) Further.nil) (by decide +kernel)

theorem piece67751 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,13),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67750 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9491 (part18 u))
    (Further.cons (piece67751 u) Further.nil) (by decide +kernel)

theorem piece67749 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67748 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9482 (part18 u))
    (Further.cons (piece67749 u) Further.nil) (by decide +kernel)

theorem piece67747 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9481 (part18 u))
    (Further.cons (piece67748 u) Further.nil) (by decide +kernel)

theorem piece67746 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67745 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67744 (u : Orders) : Barrier 938 469 [(33,14,12),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9481 (part18 u))
    (Further.cons (piece67745 u) Further.nil) (by decide +kernel)

theorem piece67743 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67742 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line9628 (part18 u))
    (Further.cons (piece67743 u) Further.nil) (by decide +kernel)

theorem piece67741 (u : Orders) : Barrier 938 469 [(33,14,0),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9627 (part18 u))
    (Further.cons (piece67742 u) Further.nil) (by decide +kernel)

theorem piece67740 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,15),(33,13,12),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67739 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9482 (part18 u))
    (Further.cons (piece67740 u) Further.nil) (by decide +kernel)

theorem piece67738 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9481 (part18 u))
    (Further.cons (piece67739 u) Further.nil) (by decide +kernel)

theorem piece67737 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line9628 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67736 (u : Orders) : Barrier 938 469 [(33,13,0),(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9627 (part18 u))
    (Further.cons (piece67737 u) Further.nil) (by decide +kernel)

theorem piece67735 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9517 (part18 u))
    (Further.cons (piece67736 u) (Further.cons (piece67738 u) (Further.cons (piece67741 u) (Further.cons (piece67744 u) Further.nil)))) (by decide +kernel)

theorem piece67734 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9511 (part18 u))
    (Further.cons (piece67735 u) (Further.cons (piece67746 u) (Further.cons (piece67747 u) Further.nil))) (by decide +kernel)

theorem piece67733 (u : Orders) : Barrier 938 469 [(33,14,3),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67732 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67731 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line9625 (part18 u))
    (Further.cons (piece67732 u) Further.nil) (by decide +kernel)

theorem piece67730 (u : Orders) : Barrier 938 469 [(33,14,0),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9624 (part18 u))
    (Further.cons (piece67731 u) Further.nil) (by decide +kernel)

theorem piece67729 (u : Orders) : Barrier 938 469 [(33,13,3),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67728 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line9625 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67727 (u : Orders) : Barrier 938 469 [(33,13,0),(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9624 (part18 u))
    (Further.cons (piece67728 u) Further.nil) (by decide +kernel)

theorem piece67726 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9480 (part18 u))
    (Further.cons (piece67727 u) (Further.cons (piece67729 u) (Further.cons (piece67730 u) (Further.cons (piece67733 u) Further.nil)))) (by decide +kernel)

theorem piece67725 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67724 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line9510 (part18 u))
    (Further.cons (piece67725 u) Further.nil) (by decide +kernel)

theorem piece67723 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece67724 u) Further.nil) (by decide +kernel)

theorem piece67722 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67723 u) Further.nil) (by decide +kernel)

theorem piece67721 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1723 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67720 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67721 u) Further.nil) (by decide +kernel)

theorem piece67719 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece67720 u) Further.nil) (by decide +kernel)

theorem piece67718 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67717 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67718 u) Further.nil) (by decide +kernel)

theorem piece67716 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1350 (part3 u))
    (Further.cons (piece67717 u) (Further.cons (piece67719 u) Further.nil)) (by decide +kernel)

theorem piece67715 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece67716 u) (Further.cons (piece67722 u) Further.nil)) (by decide +kernel)

theorem piece67714 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece67715 u) (Further.cons (piece67726 u) (Further.cons (piece67734 u) (Further.cons (piece67750 u) Further.nil)))) (by decide +kernel)

theorem piece67713 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67712 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67711 (u : Orders) : Barrier 938 469 [(33,14,3),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67710 (u : Orders) : Barrier 938 469 [(33,14,0),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67709 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67708 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece67709 u) Further.nil) (by decide +kernel)

theorem piece67707 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece67708 u) Further.nil) (by decide +kernel)

theorem piece67706 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67705 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece67706 u) (Further.cons (piece67707 u) Further.nil)) (by decide +kernel)

theorem piece67704 (u : Orders) : Barrier 938 469 [(33,13,3),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67703 (u : Orders) : Barrier 938 469 [(33,13,0),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67702 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece67703 u) (Further.cons (piece67704 u) (Further.cons (piece67705 u) (Further.cons (piece67710 u) (Further.cons (piece67711 u) (Further.cons (piece67712 u) Further.nil)))))) (by decide +kernel)

theorem piece67701 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67700 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece67701 u) Further.nil) (by decide +kernel)

theorem piece67699 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece67700 u) (Further.cons (piece67702 u) Further.nil)) (by decide +kernel)

theorem piece67698 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,21),(29,18,18),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line10104 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67697 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,18),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line10103 (part20 u))
    (Further.cons (piece67698 u) Further.nil) (by decide +kernel)

theorem piece67696 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line10102 (part20 u))
    (Further.cons (piece67697 u) Further.nil) (by decide +kernel)

theorem piece67695 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9588 (part18 u))
    (Further.cons (piece67696 u) Further.nil) (by decide +kernel)

theorem piece67694 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9515 (part18 u))
    (Further.cons (piece67695 u) Further.nil) (by decide +kernel)

theorem piece67693 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line9514 (part18 u))
    (Further.cons (piece67694 u) Further.nil) (by decide +kernel)

theorem piece67692 (u : Orders) : Barrier 938 469 [(33,14,3),(34,9,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67691 (u : Orders) : Barrier 938 469 [(33,13,3),(34,9,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67690 (u : Orders) : Barrier 938 469 [(34,9,3),(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9514 (part18 u))
    (Further.cons (piece67691 u) (Further.cons (piece67692 u) Further.nil)) (by decide +kernel)

theorem piece67689 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9580 (part18 u))
    (Further.cons (piece67690 u) (Further.cons (piece67693 u) Further.nil)) (by decide +kernel)

theorem piece67688 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9509 (part18 u))
    (Further.cons (piece67689 u) Further.nil) (by decide +kernel)

theorem piece67687 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece67688 u) Further.nil) (by decide +kernel)

theorem piece67686 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,18),(34,13,14),(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67685 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    (Further.cons (piece67686 u) Further.nil) (by decide +kernel)

theorem piece67684 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece67685 u) Further.nil) (by decide +kernel)

theorem piece67683 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece67684 u) Further.nil) (by decide +kernel)

theorem piece67682 (u : Orders) : Barrier 938 469 [(35,8,13),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67681 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,15),(34,13,12),(35,8,12),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67680 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,8,12),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9482 (part18 u))
    (Further.cons (piece67681 u) Further.nil) (by decide +kernel)

theorem piece67679 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9481 (part18 u))
    (Further.cons (piece67680 u) Further.nil) (by decide +kernel)

theorem piece67678 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,12),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67677 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9511 (part18 u))
    (Further.cons (piece67678 u) (Further.cons (piece67679 u) Further.nil)) (by decide +kernel)

theorem piece67676 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67675 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67674 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1334 (part3 u))
    (Further.cons (piece67675 u) Further.nil) (by decide +kernel)

theorem piece67673 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line9510 (part18 u))
    (Further.cons (piece67674 u) Further.nil) (by decide +kernel)

theorem piece67672 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece67673 u) Further.nil) (by decide +kernel)

theorem piece67671 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67672 u) Further.nil) (by decide +kernel)

theorem piece67670 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece67671 u) Further.nil) (by decide +kernel)

theorem piece67669 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67668 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line9510 (part18 u))
    (Further.cons (piece67669 u) Further.nil) (by decide +kernel)

theorem piece67667 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67668 u) Further.nil) (by decide +kernel)

theorem piece67666 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece67667 u) (Further.cons (piece67670 u) Further.nil)) (by decide +kernel)

theorem piece67665 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece67666 u) (Further.cons (piece67676 u) (Further.cons (piece67677 u) (Further.cons (piece67682 u) Further.nil)))) (by decide +kernel)

theorem piece67664 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line10041 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67663 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9462 (part18 u))
    (Further.cons (piece67664 u) Further.nil) (by decide +kernel)

theorem piece67662 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67661 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece67662 u) Further.nil) (by decide +kernel)

theorem piece67660 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67659 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67660 u) Further.nil) (by decide +kernel)

theorem piece67658 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece67659 u) Further.nil) (by decide +kernel)

theorem piece67657 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece67658 u) (Further.cons (piece67661 u) Further.nil)) (by decide +kernel)

theorem piece67656 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,3),(38,8,3),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67655 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9539 (part18 u))
    (Further.cons (piece67656 u) Further.nil) (by decide +kernel)

theorem piece67654 (u : Orders) : Barrier 938 469 [(38,8,3),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9538 (part18 u))
    (Further.cons (piece67655 u) Further.nil) (by decide +kernel)

theorem piece67653 (u : Orders) : Barrier 938 469 [(35,8,3),(36,8,0),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9580 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67652 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9537 (part18 u))
    (Further.cons (piece67653 u) Further.nil) (by decide +kernel)

theorem piece67651 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9509 (part18 u))
    (Further.cons (piece67652 u) Further.nil) (by decide +kernel)

theorem piece67650 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece67651 u) Further.nil) (by decide +kernel)

theorem piece67649 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece67650 u) (Further.cons (piece67654 u) (Further.cons (piece67657 u) (Further.cons (piece67663 u) (Further.cons (piece67665 u) (Further.cons (piece67683 u) Further.nil))))))
      (Further.cons (piece67687 u) (Further.cons (piece67699 u) (Further.cons (piece67713 u) (Further.cons (piece67714 u) (Further.cons (piece67752 u) (Further.cons (piece67755 u) (Further.cons (piece67756 u) Further.nil)))))))) (by decide +kernel)

theorem piece67759 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67758 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67757 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9987 (part20 u))
    (Further.cons (piece67758 u) (Further.cons (piece67759 u) Further.nil)) (by decide +kernel)

theorem piece67760 (u : Orders) : Barrier 938 469 [(39,4,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67797 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67796 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece67797 u) Further.nil) (by decide +kernel)

theorem piece67795 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67794 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece67795 u) (Further.cons (piece67796 u) Further.nil)) (by decide +kernel)

theorem piece67793 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece67794 u) Further.nil) (by decide +kernel)

theorem piece67792 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece67793 u) Further.nil) (by decide +kernel)

theorem piece67791 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece67792 u) Further.nil) (by decide +kernel)

theorem piece67790 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67789 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67788 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9586 (part18 u))
    (Further.cons (piece67789 u) Further.nil) (by decide +kernel)

theorem piece67787 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece67788 u) Further.nil) (by decide +kernel)

theorem piece67786 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67785 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece67786 u) (Further.cons (piece67787 u) Further.nil)) (by decide +kernel)

theorem piece67784 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67783 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67782 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece67783 u) Further.nil) (by decide +kernel)

theorem piece67781 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece67782 u) Further.nil) (by decide +kernel)

theorem piece67780 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67781 u) Further.nil) (by decide +kernel)

theorem piece67779 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece67780 u) Further.nil) (by decide +kernel)

theorem piece67778 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67779 u) Further.nil) (by decide +kernel)

theorem piece67777 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece67778 u) (Further.cons (piece67784 u) (Further.cons (piece67785 u) (Further.cons (piece67790 u) Further.nil)))) (by decide +kernel)

theorem piece67776 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67775 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67774 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece67775 u) Further.nil) (by decide +kernel)

theorem piece67773 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67772 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece67773 u) Further.nil) (by decide +kernel)

theorem piece67771 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67772 u) Further.nil) (by decide +kernel)

theorem piece67770 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece67771 u) Further.nil) (by decide +kernel)

theorem piece67769 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67770 u) Further.nil) (by decide +kernel)

theorem piece67768 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67769 u) (Further.cons (piece67774 u) Further.nil)) (by decide +kernel)

theorem piece67767 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9587 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67766 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece67767 u) Further.nil) (by decide +kernel)

theorem piece67765 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece67766 u) Further.nil) (by decide +kernel)

theorem piece67764 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece67765 u) Further.nil) (by decide +kernel)

theorem piece67763 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece67764 u) Further.nil) (by decide +kernel)

theorem piece67762 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece67763 u) Further.nil) (by decide +kernel)

theorem piece67761 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece67762 u) (Further.cons (piece67768 u) (Further.cons (piece67776 u) (Further.cons (piece67777 u) (Further.cons (piece67791 u) Further.nil))))) (by decide +kernel)

theorem piece67799 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67798 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9987 (part20 u))
    (Further.cons (piece67799 u) Further.nil) (by decide +kernel)

theorem piece67800 (u : Orders) : Barrier 938 469 [(39,6,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9870 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67870 (u : Orders) : Barrier 938 469 [(29,17,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67869 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece67870 u) Further.nil) (by decide +kernel)

theorem piece67868 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece67869 u) Further.nil) (by decide +kernel)

theorem piece67867 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece67868 u) Further.nil) (by decide +kernel)

theorem piece67866 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece67867 u) Further.nil) (by decide +kernel)

theorem piece67865 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece67866 u) Further.nil) (by decide +kernel)

theorem piece67864 (u : Orders) : Barrier 938 469 [(35,10,13),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67863 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67862 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece67863 u) Further.nil) (by decide +kernel)

theorem piece67861 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece67862 u) Further.nil) (by decide +kernel)

theorem piece67860 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece67861 u) Further.nil) (by decide +kernel)

theorem piece67859 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9517 (part18 u))
    (Further.cons (piece67860 u) Further.nil) (by decide +kernel)

theorem piece67858 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67857 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece67858 u) Further.nil) (by decide +kernel)

theorem piece67856 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67855 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67854 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece67855 u) (Further.cons (piece67856 u) Further.nil)) (by decide +kernel)

theorem piece67853 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67854 u) Further.nil) (by decide +kernel)

theorem piece67852 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67851 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67850 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece67851 u) (Further.cons (piece67852 u) Further.nil)) (by decide +kernel)

theorem piece67849 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67850 u) Further.nil) (by decide +kernel)

theorem piece67848 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece67849 u) Further.nil) (by decide +kernel)

theorem piece67847 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece67848 u) (Further.cons (piece67853 u) Further.nil)) (by decide +kernel)

theorem piece67846 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece67847 u) Further.nil) (by decide +kernel)

theorem piece67845 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67846 u) Further.nil) (by decide +kernel)

theorem piece67844 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece67845 u) (Further.cons (piece67857 u) (Further.cons (piece67859 u) (Further.cons (piece67864 u) Further.nil)))) (by decide +kernel)

theorem piece67843 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67842 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9542 (part18 u))
    (Further.cons (piece67843 u) (Further.cons (piece67844 u) Further.nil)) (by decide +kernel)

theorem piece67841 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67840 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9541 (part18 u))
    (Further.cons (piece67841 u) Further.nil) (by decide +kernel)

theorem piece67839 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67838 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67839 u) Further.nil) (by decide +kernel)

theorem piece67837 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece67838 u) Further.nil) (by decide +kernel)

theorem piece67836 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67835 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece67836 u) Further.nil) (by decide +kernel)

theorem piece67834 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece67835 u) Further.nil) (by decide +kernel)

theorem piece67833 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67832 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67833 u) Further.nil) (by decide +kernel)

theorem piece67831 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece67832 u) (Further.cons (piece67834 u) Further.nil)) (by decide +kernel)

theorem piece67830 (u : Orders) : Barrier 938 469 [(26,0,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67829 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece67830 u) (Further.cons (piece67831 u) (Further.cons (piece67837 u) Further.nil))) (by decide +kernel)

theorem piece67828 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1566 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67827 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67826 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67825 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece67826 u) (Further.cons (piece67827 u) (Further.cons (piece67828 u) (Further.cons (piece67829 u) Further.nil)))) (by decide +kernel)

theorem piece67824 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1544 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67823 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67822 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67821 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece67822 u) (Further.cons (piece67823 u) (Further.cons (piece67824 u) (Further.cons (piece67825 u) Further.nil)))) (by decide +kernel)

theorem piece67820 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67819 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece67820 u) Further.nil) (by decide +kernel)

theorem piece67818 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67817 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67816 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece67817 u) (Further.cons (piece67818 u) Further.nil)) (by decide +kernel)

theorem piece67815 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece67816 u) (Further.cons (piece67819 u) Further.nil)) (by decide +kernel)

theorem piece67814 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67813 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67814 u) (Further.cons (piece67815 u) Further.nil)) (by decide +kernel)

theorem piece67812 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67811 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67810 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece67811 u) (Further.cons (piece67812 u) Further.nil)) (by decide +kernel)

theorem piece67809 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67810 u) Further.nil) (by decide +kernel)

theorem piece67808 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece67809 u) Further.nil) (by decide +kernel)

theorem piece67807 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece67808 u) (Further.cons (piece67813 u) Further.nil)) (by decide +kernel)

theorem piece67806 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece67807 u) Further.nil) (by decide +kernel)

theorem piece67805 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67806 u) Further.nil) (by decide +kernel)

theorem piece67804 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece67805 u) Further.nil) (by decide +kernel)

theorem piece67803 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67802 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67803 u) (Further.cons (piece67804 u) (Further.cons (piece67821 u) Further.nil))) (by decide +kernel)

theorem piece67801 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece67802 u) (Further.cons (piece67840 u) (Further.cons (piece67842 u) (Further.cons (piece67865 u) Further.nil)))) (by decide +kernel)

theorem piece67872 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67871 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9541 (part18 u))
    (Further.cons (piece67872 u) Further.nil) (by decide +kernel)

theorem piece67874 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67873 (u : Orders) : Barrier 938 469 [(39,6,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9575 (part18 u))
    (Further.cons (piece67874 u) Further.nil) (by decide +kernel)

theorem piece67878 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9888 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67877 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9895 (part19 u))
    (Further.cons (piece67878 u) Further.nil) (by decide +kernel)

theorem piece67876 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9891 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67875 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9870 (part19 u))
    (Further.cons (piece67876 u) (Further.cons (piece67877 u) Further.nil)) (by decide +kernel)

theorem piece67964 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67963 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9581 (part18 u))
    (Further.cons (piece67964 u) Further.nil) (by decide +kernel)

theorem piece67962 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece67963 u) Further.nil) (by decide +kernel)

theorem piece67961 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9520 (part18 u))
    (Further.cons (piece67962 u) Further.nil) (by decide +kernel)

theorem piece67960 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece67961 u) Further.nil) (by decide +kernel)

theorem piece67959 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece67960 u) Further.nil) (by decide +kernel)

theorem piece67958 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece67959 u) Further.nil) (by decide +kernel)

theorem piece67957 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67956 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67955 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67954 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9973 (part20 u))
    (Further.cons (piece67955 u) Further.nil) (by decide +kernel)

theorem piece67953 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9482 (part18 u))
    (Further.cons (piece67954 u) Further.nil) (by decide +kernel)

theorem piece67952 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9968 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67951 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9549 (part18 u))
    (Further.cons (piece67952 u) Further.nil) (by decide +kernel)

theorem piece67950 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9548 (part18 u))
    (Further.cons (piece67951 u) Further.nil) (by decide +kernel)

theorem piece67949 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9957 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67948 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9956 (part20 u))
    (Further.cons (piece67949 u) Further.nil) (by decide +kernel)

theorem piece67947 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9955 (part20 u))
    (Further.cons (piece67948 u) Further.nil) (by decide +kernel)

theorem piece67946 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9951 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67945 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9950 (part20 u))
    (Further.cons (piece67946 u) Further.nil) (by decide +kernel)

theorem piece67944 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9945 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67943 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9547 (part18 u))
    (Further.cons (piece67944 u) Further.nil) (by decide +kernel)

theorem piece67942 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9546 (part18 u))
    (Further.cons (piece67943 u) Further.nil) (by decide +kernel)

theorem piece67941 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9944 (part20 u))
    (Further.cons (piece67942 u) Further.nil) (by decide +kernel)

theorem piece67940 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9545 (part18 u))
    (Further.cons (piece67941 u) (Further.cons (piece67945 u) Further.nil)) (by decide +kernel)

theorem piece67939 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9544 (part18 u))
    (Further.cons (piece67940 u) (Further.cons (piece67947 u) Further.nil)) (by decide +kernel)

theorem piece67938 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece67939 u) (Further.cons (piece67950 u) (Further.cons (piece67953 u) Further.nil))) (by decide +kernel)

theorem piece67937 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67936 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67935 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece67936 u) Further.nil) (by decide +kernel)

theorem piece67934 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1333 (part3 u))
    (Further.cons (piece67935 u) Further.nil) (by decide +kernel)

theorem piece67933 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece67934 u) Further.nil) (by decide +kernel)

theorem piece67932 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67933 u) Further.nil) (by decide +kernel)

theorem piece67931 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece67932 u) (Further.cons (piece67937 u) (Further.cons (piece67938 u) (Further.cons (piece67956 u) Further.nil)))) (by decide +kernel)

theorem piece67930 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9935 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67929 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9623 (part18 u))
    (Further.cons (piece67930 u) (Further.cons (piece67931 u) (Further.cons (piece67957 u) Further.nil))) (by decide +kernel)

theorem piece67928 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67927 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67926 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9916 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67925 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece67926 u) Further.nil) (by decide +kernel)

theorem piece67924 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9894 (part19 u))
    (Further.cons (piece67925 u) Further.nil) (by decide +kernel)

theorem piece67923 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece67924 u) Further.nil) (by decide +kernel)

theorem piece67922 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67921 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece67922 u) (Further.cons (piece67923 u) (Further.cons (piece67927 u) (Further.cons (piece67928 u) Further.nil)))) (by decide +kernel)

theorem piece67920 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67919 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67918 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67919 u) Further.nil) (by decide +kernel)

theorem piece67917 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67916 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67915 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece67916 u) (Further.cons (piece67917 u) Further.nil)) (by decide +kernel)

theorem piece67914 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67913 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67914 u) Further.nil) (by decide +kernel)

theorem piece67912 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67911 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece67912 u) (Further.cons (piece67913 u) (Further.cons (piece67915 u) Further.nil))) (by decide +kernel)

theorem piece67910 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67909 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece67910 u) (Further.cons (piece67911 u) (Further.cons (piece67918 u) Further.nil))) (by decide +kernel)

theorem piece67908 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece67909 u) Further.nil) (by decide +kernel)

theorem piece67907 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67906 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece67907 u) (Further.cons (piece67908 u) Further.nil)) (by decide +kernel)

theorem piece67905 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67904 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1532 (part3 u))
    (Further.cons (piece67905 u) Further.nil) (by decide +kernel)

theorem piece67903 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece67904 u) Further.nil) (by decide +kernel)

theorem piece67902 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece67903 u) Further.nil) (by decide +kernel)

theorem piece67901 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece67902 u) (Further.cons (piece67906 u) Further.nil)) (by decide +kernel)

theorem piece67900 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67899 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece67900 u) (Further.cons (piece67901 u) Further.nil)) (by decide +kernel)

theorem piece67898 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1723 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67897 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1333 (part3 u))
    (Further.cons (piece67898 u) Further.nil) (by decide +kernel)

theorem piece67896 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece67897 u) Further.nil) (by decide +kernel)

theorem piece67895 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67896 u) Further.nil) (by decide +kernel)

theorem piece67894 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece67895 u) Further.nil) (by decide +kernel)

theorem piece67893 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece67894 u) Further.nil) (by decide +kernel)

theorem piece67892 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1708 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67891 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1519 (part3 u))
    (Further.cons (piece67892 u) Further.nil) (by decide +kernel)

theorem piece67890 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece67891 u) Further.nil) (by decide +kernel)

theorem piece67889 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece67890 u) Further.nil) (by decide +kernel)

theorem piece67888 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece67889 u) Further.nil) (by decide +kernel)

theorem piece67887 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67888 u) (Further.cons (piece67893 u) (Further.cons (piece67899 u) Further.nil))) (by decide +kernel)

theorem piece67886 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67885 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece67886 u) Further.nil) (by decide +kernel)

theorem piece67884 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9538 (part18 u))
    (Further.cons (piece67885 u) Further.nil) (by decide +kernel)

theorem piece67883 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9902 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67882 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,0),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67881 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece67882 u) Further.nil) (by decide +kernel)

theorem piece67880 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece67881 u) (Further.cons (piece67883 u) Further.nil)) (by decide +kernel)

theorem piece67879 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece67880 u) (Further.cons (piece67884 u) (Further.cons (piece67887 u) (Further.cons (piece67920 u) (Further.cons (piece67921 u) (Further.cons (piece67929 u) (Further.cons (piece67958 u) Further.nil))))))) (by decide +kernel)

theorem piece67965 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
