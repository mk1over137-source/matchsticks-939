-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece71606 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71605 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1174 (part2 u))
    (Further.cons (piece71606 u) Further.nil) (by decide +kernel)

theorem piece71604 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece71605 u) Further.nil) (by decide +kernel)

theorem piece71603 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71602 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71603 u) Further.nil) (by decide +kernel)

theorem piece71601 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece71602 u) Further.nil) (by decide +kernel)

theorem piece71600 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71601 u) Further.nil) (by decide +kernel)

theorem piece71599 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71600 u) Further.nil) (by decide +kernel)

theorem piece71598 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71599 u) Further.nil) (by decide +kernel)

theorem piece71597 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71598 u) Further.nil) (by decide +kernel)

theorem piece71596 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece71597 u) (Further.cons (piece71604 u) Further.nil)) (by decide +kernel)

theorem piece71595 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71594 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71593 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1221 (part2 u))
    (Further.cons (piece71594 u) (Further.cons (piece71595 u) Further.nil)) (by decide +kernel)

theorem piece71592 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1142 (part2 u))
    (Further.cons (piece71593 u) Further.nil) (by decide +kernel)

theorem piece71591 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1186 (part2 u))
    (Further.cons (piece71592 u) Further.nil) (by decide +kernel)

theorem piece71590 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece71591 u) Further.nil) (by decide +kernel)

theorem piece71589 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71588 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece71589 u) Further.nil) (by decide +kernel)

theorem piece71587 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece71588 u) (Further.cons (piece71590 u) Further.nil)) (by decide +kernel)

theorem piece71586 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71585 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece71586 u) Further.nil) (by decide +kernel)

theorem piece71584 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71583 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71584 u) Further.nil) (by decide +kernel)

theorem piece71582 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece71583 u) Further.nil) (by decide +kernel)

theorem piece71581 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71582 u) Further.nil) (by decide +kernel)

theorem piece71580 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71581 u) Further.nil) (by decide +kernel)

theorem piece71579 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71580 u) Further.nil) (by decide +kernel)

theorem piece71578 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71579 u) Further.nil) (by decide +kernel)

theorem piece71577 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece71578 u) (Further.cons (piece71585 u) Further.nil)) (by decide +kernel)

theorem piece71576 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71575 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4153 (part7 u))
    (Further.cons (piece71576 u) Further.nil) (by decide +kernel)

theorem piece71574 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece71575 u) Further.nil) (by decide +kernel)

theorem piece71573 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1161 (part2 u))
    (Further.cons (piece71574 u) Further.nil) (by decide +kernel)

theorem piece71572 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,17),(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71571 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1254 (part3 u))
    (Further.cons (piece71572 u) Further.nil) (by decide +kernel)

theorem piece71570 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3671 (part7 u))
    (Further.cons (piece71571 u) Further.nil) (by decide +kernel)

theorem piece71569 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line55 (part0 u))
    (Further.cons (piece71570 u) Further.nil) (by decide +kernel)

theorem piece71568 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1166 (part2 u))
    (Further.cons (piece71569 u) Further.nil) (by decide +kernel)

theorem piece71567 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1164 (part2 u))
    (Further.cons (piece71568 u) Further.nil) (by decide +kernel)

theorem piece71566 (u : Orders) : Barrier 938 469 [(33,14,11),(35,11,11),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71565 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1161 (part2 u))
    (Further.cons (piece71566 u) Further.nil) (by decide +kernel)

theorem piece71564 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71563 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line65 (part0 u))
    (Further.cons (piece71564 u) Further.nil) (by decide +kernel)

theorem piece71562 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    (Further.cons (piece71563 u) Further.nil) (by decide +kernel)

theorem piece71561 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71560 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3671 (part7 u))
    (Further.cons (piece71561 u) Further.nil) (by decide +kernel)

theorem piece71559 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line55 (part0 u))
    (Further.cons (piece71560 u) Further.nil) (by decide +kernel)

theorem piece71558 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    (Further.cons (piece71559 u) Further.nil) (by decide +kernel)

theorem piece71557 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece71558 u) (Further.cons (piece71562 u) Further.nil)) (by decide +kernel)

theorem piece71556 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1151 (part2 u))
    (Further.cons (piece71557 u) (Further.cons (piece71565 u) (Further.cons (piece71567 u) Further.nil))) (by decide +kernel)

theorem piece71555 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3696 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71554 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1162 (part2 u))
    (Further.cons (piece71555 u) Further.nil) (by decide +kernel)

theorem piece71553 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1234 (part2 u))
    (Further.cons (piece71554 u) Further.nil) (by decide +kernel)

theorem piece71552 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece71551 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71550 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece71549 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece71548 (u : Orders) : Barrier 938 469 [(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3709 (part7 u))
    (Further.cons (piece71549 u) (Further.cons (piece71550 u) Further.nil)) (by decide +kernel)

theorem piece71547 (u : Orders) : Barrier 938 469 [(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece71546 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71545 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3706 (part7 u))
    (Further.cons (piece71546 u) Further.nil) (by decide +kernel)

theorem piece71544 (u : Orders) : Barrier 938 469 [(23,2,3),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece71543 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece71542 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece71541 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    (Further.cons (piece71542 u) Further.nil) (by decide +kernel)

theorem piece71540 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece71541 u) (Further.cons (piece71543 u) (Further.cons (piece71544 u) (Further.cons (piece71545 u) (Further.cons (piece71547 u) (Further.cons (piece71548 u) (Further.cons (piece71551 u) (Further.cons (piece71552 u) Further.nil)))))))) (by decide +kernel)

theorem piece71539 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece71538 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece71537 (u : Orders) : Barrier 938 469 [(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3259 (part6 u))
    (Further.cons (piece71538 u) (Further.cons (piece71539 u) Further.nil)) (by decide +kernel)

theorem piece71536 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece71535 (u : Orders) : Barrier 938 469 [(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece71536 u) Further.nil) (by decide +kernel)

theorem piece71534 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece71533 (u : Orders) : Barrier 938 469 [(27,20,12),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71532 (u : Orders) : Barrier 938 469 [(27,20,8),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71531 (u : Orders) : Barrier 938 469 [(27,20,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71530 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece71529 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line3703 (part7 u))
    (Further.cons (piece71530 u) Further.nil) (by decide +kernel)

theorem piece71528 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3690 (part7 u))
    (Further.cons (piece71529 u) Further.nil) (by decide +kernel)

theorem piece71527 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1210 (part2 u))
    (Further.cons (piece71528 u) (Further.cons (piece71531 u) (Further.cons (piece71532 u) (Further.cons (piece71533 u) (Further.cons (piece71534 u) (Further.cons (piece71535 u) (Further.cons (piece71537 u) (Further.cons (piece71540 u) Further.nil)))))))) (by decide +kernel)

theorem piece71526 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71525 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1233 (part2 u))
    (Further.cons (piece71526 u) Further.nil) (by decide +kernel)

theorem piece71524 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,15),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece71523 (u : Orders) : Barrier 938 469 [(28,16,15),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3153 (part6 u))
    (Further.cons (piece71524 u) Further.nil) (by decide +kernel)

theorem piece71522 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1232 (part2 u))
    (Further.cons (piece71523 u) (Further.cons (piece71525 u) Further.nil)) (by decide +kernel)

theorem piece71521 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71520 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece71519 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line4652 (part8 u))
    Further.nil (by decide +kernel)

theorem piece71518 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece71519 u) (Further.cons (piece71520 u) (Further.cons (piece71521 u) (Further.cons (piece71522 u) (Further.cons (piece71527 u) Further.nil))))) (by decide +kernel)

theorem piece71517 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71516 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71515 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71514 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece71513 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece71514 u) (Further.cons (piece71515 u) (Further.cons (piece71516 u) (Further.cons (piece71517 u) (Further.cons (piece71518 u) Further.nil))))) (by decide +kernel)

theorem piece71512 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1196 (part2 u))
    (Further.cons (piece71513 u) (Further.cons (piece71553 u) (Further.cons (piece71556 u) (Further.cons (piece71573 u) Further.nil)))) (by decide +kernel)

theorem piece71511 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71510 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3640 (part7 u))
    (Further.cons (piece71511 u) Further.nil) (by decide +kernel)

theorem piece71509 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece71510 u) Further.nil) (by decide +kernel)

theorem piece71508 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1188 (part2 u))
    (Further.cons (piece71509 u) Further.nil) (by decide +kernel)

theorem piece71507 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71506 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71505 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1224 (part2 u))
    (Further.cons (piece71506 u) Further.nil) (by decide +kernel)

theorem piece71504 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1189 (part2 u))
    (Further.cons (piece71505 u) Further.nil) (by decide +kernel)

theorem piece71503 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1190 (part2 u))
    (Further.cons (piece71504 u) Further.nil) (by decide +kernel)

theorem piece71502 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1149 (part2 u))
    (Further.cons (piece71503 u) (Further.cons (piece71507 u) (Further.cons (piece71508 u) Further.nil))) (by decide +kernel)

theorem piece71501 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71500 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1218 (part2 u))
    (Further.cons (piece71501 u) Further.nil) (by decide +kernel)

theorem piece71499 (u : Orders) : Barrier 938 469 [(27,20,17),(29,17,17),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71498 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1218 (part2 u))
    (Further.cons (piece71499 u) Further.nil) (by decide +kernel)

theorem piece71497 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1215 (part2 u))
    (Further.cons (piece71498 u) Further.nil) (by decide +kernel)

theorem piece71496 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1221 (part2 u))
    (Further.cons (piece71497 u) (Further.cons (piece71500 u) Further.nil)) (by decide +kernel)

theorem piece71495 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1142 (part2 u))
    (Further.cons (piece71496 u) Further.nil) (by decide +kernel)

theorem piece71494 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71493 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1138 (part2 u))
    (Further.cons (piece71494 u) Further.nil) (by decide +kernel)

theorem piece71492 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1186 (part2 u))
    (Further.cons (piece71493 u) (Further.cons (piece71495 u) Further.nil)) (by decide +kernel)

theorem piece71491 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece71492 u) Further.nil) (by decide +kernel)

theorem piece71490 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71489 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1174 (part2 u))
    (Further.cons (piece71490 u) Further.nil) (by decide +kernel)

theorem piece71488 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece71489 u) Further.nil) (by decide +kernel)

theorem piece71487 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71486 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line53 (part0 u))
    (Further.cons (piece71487 u) Further.nil) (by decide +kernel)

theorem piece71485 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line43 (part0 u))
    (Further.cons (piece71486 u) Further.nil) (by decide +kernel)

theorem piece71484 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71483 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71482 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71481 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3644 (part7 u))
    (Further.cons (piece71482 u) Further.nil) (by decide +kernel)

theorem piece71480 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1210 (part2 u))
    (Further.cons (piece71481 u) (Further.cons (piece71483 u) Further.nil)) (by decide +kernel)

theorem piece71479 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3647 (part7 u))
    (Further.cons (piece71480 u) Further.nil) (by decide +kernel)

theorem piece71478 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71477 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71476 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece71477 u) Further.nil) (by decide +kernel)

theorem piece71475 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1166 (part2 u))
    (Further.cons (piece71476 u) (Further.cons (piece71478 u) (Further.cons (piece71479 u) Further.nil))) (by decide +kernel)

theorem piece71474 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece71475 u) Further.nil) (by decide +kernel)

theorem piece71473 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71472 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1160 (part2 u))
    (Further.cons (piece71473 u) Further.nil) (by decide +kernel)

theorem piece71471 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71470 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece71471 u) Further.nil) (by decide +kernel)

theorem piece71469 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71468 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece71469 u) Further.nil) (by decide +kernel)

theorem piece71467 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece71468 u) Further.nil) (by decide +kernel)

theorem piece71466 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece71467 u) (Further.cons (piece71470 u) Further.nil)) (by decide +kernel)

theorem piece71465 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece71466 u) (Further.cons (piece71472 u) (Further.cons (piece71474 u) Further.nil))) (by decide +kernel)

theorem piece71464 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece71465 u) Further.nil) (by decide +kernel)

theorem piece71463 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71462 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3640 (part7 u))
    (Further.cons (piece71463 u) Further.nil) (by decide +kernel)

theorem piece71461 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1189 (part2 u))
    (Further.cons (piece71462 u) Further.nil) (by decide +kernel)

theorem piece71460 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece71461 u) Further.nil) (by decide +kernel)

theorem piece71459 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece71460 u) Further.nil) (by decide +kernel)

theorem piece71458 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71457 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece71458 u) (Further.cons (piece71459 u) Further.nil)) (by decide +kernel)

theorem piece71456 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71455 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece71456 u) Further.nil) (by decide +kernel)

theorem piece71454 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece71455 u) Further.nil) (by decide +kernel)

theorem piece71453 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71452 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece71453 u) (Further.cons (piece71454 u) Further.nil)) (by decide +kernel)

theorem piece71451 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71450 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71451 u) Further.nil) (by decide +kernel)

theorem piece71449 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71450 u) Further.nil) (by decide +kernel)

theorem piece71448 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71449 u) Further.nil) (by decide +kernel)

theorem piece71447 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71448 u) Further.nil) (by decide +kernel)

theorem piece71446 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71447 u) Further.nil) (by decide +kernel)

theorem piece71445 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71444 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece71445 u) Further.nil) (by decide +kernel)

theorem piece71443 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71442 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece71443 u) Further.nil) (by decide +kernel)

theorem piece71441 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece71442 u) (Further.cons (piece71444 u) Further.nil)) (by decide +kernel)

theorem piece71440 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line78 (part0 u))
    (Further.cons (piece71441 u) Further.nil) (by decide +kernel)

theorem piece71439 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71438 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece71439 u) Further.nil) (by decide +kernel)

theorem piece71437 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line63 (part0 u))
    (Further.cons (piece71438 u) Further.nil) (by decide +kernel)

theorem piece71436 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71435 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece71436 u) Further.nil) (by decide +kernel)

theorem piece71434 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line3671 (part7 u))
    (Further.cons (piece71435 u) Further.nil) (by decide +kernel)

theorem piece71433 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece71434 u) Further.nil) (by decide +kernel)

theorem piece71432 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece71433 u) (Further.cons (piece71437 u) Further.nil)) (by decide +kernel)

theorem piece71431 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71430 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece71431 u) (Further.cons (piece71432 u) (Further.cons (piece71440 u) Further.nil))) (by decide +kernel)

theorem piece71429 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece71430 u) (Further.cons (piece71446 u) (Further.cons (piece71452 u) (Further.cons (piece71457 u) (Further.cons (piece71464 u) Further.nil)))))
      (Further.cons (piece71484 u) (Further.cons (piece71485 u) (Further.cons (piece71488 u) (Further.cons (piece71491 u) (Further.cons (piece71502 u) (Further.cons (piece71512 u) Further.nil))))))) (by decide +kernel)

theorem piece71428 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1131 (part2 u))
    (Further.cons (piece71429 u) (Further.cons (piece71577 u) (Further.cons (piece71587 u) Further.nil))) (by decide +kernel)

theorem piece71427 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71426 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71425 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece71426 u) Further.nil) (by decide +kernel)

theorem piece71424 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71423 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece71424 u) Further.nil) (by decide +kernel)

theorem piece71422 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece71423 u) (Further.cons (piece71425 u) Further.nil)) (by decide +kernel)

theorem piece71421 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71420 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece71421 u) Further.nil) (by decide +kernel)

theorem piece71419 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece71420 u) Further.nil) (by decide +kernel)

theorem piece71418 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71417 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71418 u) Further.nil) (by decide +kernel)

theorem piece71416 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece71417 u) Further.nil) (by decide +kernel)

theorem piece71415 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71416 u) Further.nil) (by decide +kernel)

theorem piece71414 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71415 u) Further.nil) (by decide +kernel)

theorem piece71413 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71414 u) Further.nil) (by decide +kernel)

theorem piece71412 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71413 u) Further.nil) (by decide +kernel)

theorem piece71411 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71410 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71411 u) Further.nil) (by decide +kernel)

theorem piece71409 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71410 u) Further.nil) (by decide +kernel)

theorem piece71408 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71409 u) Further.nil) (by decide +kernel)

theorem piece71407 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71408 u) Further.nil) (by decide +kernel)

theorem piece71406 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71407 u) Further.nil) (by decide +kernel)

theorem piece71405 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1143 (part2 u))
    (Further.cons (piece71406 u) (Further.cons (piece71412 u) (Further.cons (piece71419 u) (Further.cons (piece71422 u) Further.nil)))) (by decide +kernel)

theorem piece71404 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1362 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71403 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1361 (part3 u))
    (Further.cons (piece71404 u) Further.nil) (by decide +kernel)

theorem piece71402 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71401 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1359 (part3 u))
    (Further.cons (piece71402 u) Further.nil) (by decide +kernel)

theorem piece71400 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1358 (part3 u))
    (Further.cons (piece71401 u) (Further.cons (piece71403 u) Further.nil)) (by decide +kernel)

theorem piece71399 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71398 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece71399 u) Further.nil) (by decide +kernel)

theorem piece71397 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1217 (part2 u))
    (Further.cons (piece71398 u) Further.nil) (by decide +kernel)

theorem piece71396 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece71397 u) (Further.cons (piece71400 u) Further.nil)) (by decide +kernel)

theorem piece71395 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece71396 u) Further.nil) (by decide +kernel)

theorem piece71394 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece71395 u) Further.nil) (by decide +kernel)

theorem piece71393 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71392 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece71393 u) Further.nil) (by decide +kernel)

theorem piece71391 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece71392 u) Further.nil) (by decide +kernel)

theorem piece71390 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece71391 u) Further.nil) (by decide +kernel)

theorem piece71389 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71388 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1174 (part2 u))
    (Further.cons (piece71389 u) Further.nil) (by decide +kernel)

theorem piece71387 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece71388 u) Further.nil) (by decide +kernel)

theorem piece71386 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece71387 u) Further.nil) (by decide +kernel)

theorem piece71385 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece71386 u) (Further.cons (piece71390 u) Further.nil)) (by decide +kernel)

theorem piece71384 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71383 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece71384 u) Further.nil) (by decide +kernel)

theorem piece71382 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1164 (part2 u))
    (Further.cons (piece71383 u) Further.nil) (by decide +kernel)

theorem piece71381 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71380 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1161 (part2 u))
    (Further.cons (piece71381 u) Further.nil) (by decide +kernel)

theorem piece71379 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71378 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece71379 u) Further.nil) (by decide +kernel)

theorem piece71377 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece71378 u) (Further.cons (piece71380 u) (Further.cons (piece71382 u) Further.nil))) (by decide +kernel)

theorem piece71376 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece71377 u) Further.nil) (by decide +kernel)

theorem piece71375 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71374 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece71375 u) Further.nil) (by decide +kernel)

theorem piece71373 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71372 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece71373 u) Further.nil) (by decide +kernel)

theorem piece71371 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece71372 u) Further.nil) (by decide +kernel)

theorem piece71370 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece71371 u) Further.nil) (by decide +kernel)

theorem piece71369 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece71370 u) Further.nil) (by decide +kernel)

theorem piece71368 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71367 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece71368 u) Further.nil) (by decide +kernel)

theorem piece71366 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece71367 u) Further.nil) (by decide +kernel)

theorem piece71365 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line93 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71364 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece71363 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line81 (part0 u))
    (Further.cons (piece71364 u) Further.nil) (by decide +kernel)

theorem piece71362 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line80 (part0 u))
    (Further.cons (piece71363 u) (Further.cons (piece71365 u) Further.nil)) (by decide +kernel)

theorem piece71361 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    (Further.cons (piece71362 u) Further.nil) (by decide +kernel)

theorem piece71360 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71359 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece71360 u) Further.nil) (by decide +kernel)

theorem piece71358 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece71359 u) Further.nil) (by decide +kernel)

theorem piece71357 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece71358 u) (Further.cons (piece71361 u) Further.nil)) (by decide +kernel)

theorem piece71356 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece71357 u) (Further.cons (piece71366 u) (Further.cons (piece71369 u) (Further.cons (piece71374 u) (Further.cons (piece71376 u) Further.nil))))) (by decide +kernel)

theorem piece71355 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71354 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece71355 u) Further.nil) (by decide +kernel)

theorem piece71353 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71352 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71353 u) Further.nil) (by decide +kernel)

theorem piece71351 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece71352 u) Further.nil) (by decide +kernel)

theorem piece71350 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71351 u) Further.nil) (by decide +kernel)

theorem piece71349 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71350 u) Further.nil) (by decide +kernel)

theorem piece71348 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71349 u) Further.nil) (by decide +kernel)

theorem piece71347 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71348 u) Further.nil) (by decide +kernel)

theorem piece71346 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71345 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece71346 u) Further.nil) (by decide +kernel)

theorem piece71344 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71343 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece71344 u) Further.nil) (by decide +kernel)

theorem piece71342 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71341 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece71342 u) Further.nil) (by decide +kernel)

theorem piece71340 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece71341 u) Further.nil) (by decide +kernel)

theorem piece71339 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece71340 u) Further.nil) (by decide +kernel)

theorem piece71338 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece71339 u) Further.nil) (by decide +kernel)

theorem piece71337 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece71338 u) Further.nil) (by decide +kernel)

theorem piece71336 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71335 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece71336 u) Further.nil) (by decide +kernel)

theorem piece71334 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71333 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece71334 u) (Further.cons (piece71335 u) Further.nil)) (by decide +kernel)

theorem piece71332 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71331 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece71332 u) Further.nil) (by decide +kernel)

theorem piece71330 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71329 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece71330 u) Further.nil) (by decide +kernel)

theorem piece71328 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece71329 u) Further.nil) (by decide +kernel)

theorem piece71327 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece71328 u) (Further.cons (piece71331 u) Further.nil)) (by decide +kernel)

theorem piece71326 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece71327 u) (Further.cons (piece71333 u) Further.nil)) (by decide +kernel)

theorem piece71325 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece71326 u) (Further.cons (piece71337 u) (Further.cons (piece71343 u) (Further.cons (piece71345 u) Further.nil)))) (by decide +kernel)

theorem piece71324 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece71325 u) (Further.cons (piece71347 u) (Further.cons (piece71354 u) (Further.cons (piece71356 u) (Further.cons (piece71385 u) (Further.cons (piece71394 u) Further.nil)))))) (by decide +kernel)

theorem piece71323 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71322 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1130 (part2 u))
    (Further.cons (piece71323 u) (Further.cons (piece71324 u) (Further.cons (piece71405 u) (Further.cons (piece71427 u) (Further.cons (piece71428 u) (Further.cons (piece71596 u) Further.nil)))))) (by decide +kernel)

theorem piece71613 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71612 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71611 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line3627 (part7 u))
    (Further.cons (piece71612 u) (Further.cons (piece71613 u) Further.nil)) (by decide +kernel)

theorem piece71610 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71609 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71608 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1242 (part2 u))
    (Further.cons (piece71609 u) (Further.cons (piece71610 u) Further.nil)) (by decide +kernel)

theorem piece71607 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1241 (part2 u))
    (Further.cons (piece71608 u) (Further.cons (piece71611 u) Further.nil)) (by decide +kernel)

theorem piece71615 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71614 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line4 (part0 u))
    (Further.cons (piece71615 u) Further.nil) (by decide +kernel)

theorem piece71616 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71617 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71632 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71631 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1090 (part1 u))
    (Further.cons (piece71632 u) Further.nil) (by decide +kernel)

theorem piece71630 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71629 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1105 (part2 u))
    (Further.cons (piece71630 u) Further.nil) (by decide +kernel)

theorem piece71628 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(40,7,6),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71627 (u : Orders) : Barrier 938 469 [(37,10,9),(40,7,6),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece71628 u) Further.nil) (by decide +kernel)

theorem piece71626 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece71627 u) (Further.cons (piece71629 u) Further.nil)) (by decide +kernel)

theorem piece71625 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71624 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71623 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71622 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71621 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71620 (u : Orders) : Barrier 938 469 [(40,0,5),(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece71621 u) Further.nil) (by decide +kernel)

theorem piece71619 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece71620 u) (Further.cons (piece71622 u) (Further.cons (piece71623 u) (Further.cons (piece71624 u) (Further.cons (piece71625 u) (Further.cons (piece71626 u) (Further.cons (piece71631 u) Further.nil))))))) (by decide +kernel)

theorem piece71618 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line1075 (part1 u))
    (Further.cons (piece71619 u) Further.nil) (by decide +kernel)

theorem piece71650 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71649 (u : Orders) : Barrier 938 469 [(40,7,7),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1148 (part2 u))
    (Further.cons (piece71650 u) Further.nil) (by decide +kernel)

theorem piece71648 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(39,7,6),(40,7,6),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71647 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,6),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece71648 u) Further.nil) (by decide +kernel)

theorem piece71646 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece71647 u) Further.nil) (by decide +kernel)

theorem piece71645 (u : Orders) : Barrier 938 469 [(40,7,6),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece71646 u) Further.nil) (by decide +kernel)

theorem piece71644 (u : Orders) : Barrier 938 469 [(40,7,5),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71643 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71642 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71641 (u : Orders) : Barrier 938 469 [(40,7,4),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece71642 u) (Further.cons (piece71643 u) Further.nil)) (by decide +kernel)

theorem piece71640 (u : Orders) : Barrier 938 469 [(40,0,7),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1238 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71639 (u : Orders) : Barrier 938 469 [(40,0,6),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1236 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71638 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71637 (u : Orders) : Barrier 938 469 [(40,0,5),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece71638 u) Further.nil) (by decide +kernel)

theorem piece71636 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,4),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71635 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71634 (u : Orders) : Barrier 938 469 [(40,0,4),(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece71635 u) (Further.cons (piece71636 u) Further.nil)) (by decide +kernel)

theorem piece71633 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1132 (part2 u))
    (Further.cons (piece71634 u) (Further.cons (piece71637 u) (Further.cons (piece71639 u) (Further.cons (piece71640 u) (Further.cons (piece71641 u) (Further.cons (piece71644 u) (Further.cons (piece71645 u) (Further.cons (piece71649 u) Further.nil)))))))) (by decide +kernel)

theorem piece71715 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71714 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece71713 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece71712 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece71711 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece71712 u) (Further.cons (piece71713 u) Further.nil)) (by decide +kernel)

theorem piece71710 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8983 (part15 u))
    (Further.cons (piece71711 u) (Further.cons (piece71714 u) Further.nil)) (by decide +kernel)

theorem piece71709 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71708 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece71709 u) Further.nil) (by decide +kernel)

theorem piece71707 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8981 (part15 u))
    (Further.cons (piece71708 u) Further.nil) (by decide +kernel)

theorem piece71706 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71705 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece71706 u) Further.nil) (by decide +kernel)

theorem piece71704 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71703 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece71704 u) (Further.cons (piece71705 u) Further.nil)) (by decide +kernel)

theorem piece71702 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece71703 u) Further.nil) (by decide +kernel)

theorem piece71701 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece71702 u) Further.nil) (by decide +kernel)

theorem piece71700 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71699 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece71700 u) Further.nil) (by decide +kernel)

theorem piece71698 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71697 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece71698 u) Further.nil) (by decide +kernel)

theorem piece71696 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece71697 u) (Further.cons (piece71699 u) Further.nil)) (by decide +kernel)

theorem piece71695 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1039 (part1 u))
    (Further.cons (piece71696 u) Further.nil) (by decide +kernel)

theorem piece71694 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71693 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece71694 u) (Further.cons (piece71695 u) Further.nil)) (by decide +kernel)

theorem piece71692 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71691 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece71692 u) Further.nil) (by decide +kernel)

theorem piece71690 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71689 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece71690 u) Further.nil) (by decide +kernel)

theorem piece71688 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece71689 u) (Further.cons (piece71691 u) Further.nil)) (by decide +kernel)

theorem piece71687 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71686 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece71687 u) (Further.cons (piece71688 u) Further.nil)) (by decide +kernel)

theorem piece71685 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71684 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71683 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece71684 u) (Further.cons (piece71685 u) (Further.cons (piece71686 u) Further.nil))) (by decide +kernel)

theorem piece71682 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71681 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece71682 u) Further.nil) (by decide +kernel)

theorem piece71680 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece71681 u) Further.nil) (by decide +kernel)

theorem piece71679 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece71680 u) Further.nil) (by decide +kernel)

theorem piece71678 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece71679 u) (Further.cons (piece71683 u) Further.nil)) (by decide +kernel)

theorem piece71677 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece71678 u) (Further.cons (piece71693 u) Further.nil)) (by decide +kernel)

theorem piece71676 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71675 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1031 (part1 u))
    (Further.cons (piece71676 u) Further.nil) (by decide +kernel)

theorem piece71674 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71673 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71672 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece71673 u) Further.nil) (by decide +kernel)

theorem piece71671 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece71672 u) Further.nil) (by decide +kernel)

theorem piece71670 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece71671 u) Further.nil) (by decide +kernel)

theorem piece71669 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71668 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece71669 u) Further.nil) (by decide +kernel)

theorem piece71667 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71666 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece71667 u) Further.nil) (by decide +kernel)

theorem piece71665 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece71666 u) (Further.cons (piece71668 u) Further.nil)) (by decide +kernel)

theorem piece71664 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece71665 u) Further.nil) (by decide +kernel)

theorem piece71663 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece71664 u) Further.nil) (by decide +kernel)

theorem piece71662 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71661 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece71662 u) (Further.cons (piece71663 u) Further.nil)) (by decide +kernel)

theorem piece71660 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece71661 u) (Further.cons (piece71670 u) Further.nil)) (by decide +kernel)

theorem piece71659 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71658 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71657 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece71658 u) Further.nil) (by decide +kernel)

theorem piece71656 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece71657 u) Further.nil) (by decide +kernel)

theorem piece71655 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1029 (part1 u))
    (Further.cons (piece71656 u) (Further.cons (piece71659 u) (Further.cons (piece71660 u) (Further.cons (piece71674 u) (Further.cons (piece71675 u) (Further.cons (piece71677 u) (Further.cons (piece71701 u) Further.nil))))))) (by decide +kernel)

theorem piece71654 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,0),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece71653 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece71654 u) Further.nil) (by decide +kernel)

theorem piece71652 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8975 (part15 u))
    (Further.cons (piece71653 u) Further.nil) (by decide +kernel)

theorem piece71651 (u : Orders) : Barrier 938 469 [(44,2,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line8974 (part15 u))
    (Further.cons (piece71652 u) (Further.cons (piece71655 u) (Further.cons (piece71707 u) (Further.cons (piece71710 u) (Further.cons (piece71715 u) Further.nil))))) (by decide +kernel)

theorem piece71719 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,0),(42,0,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71718 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece71719 u) Further.nil) (by decide +kernel)

theorem piece71717 (u : Orders) : Barrier 938 469 [(42,0,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece71718 u) Further.nil) (by decide +kernel)

theorem piece71726 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71725 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece71726 u) Further.nil) (by decide +kernel)

theorem piece71724 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71723 (u : Orders) : Barrier 938 469 [(38,9,8),(40,2,5),(41,0,5),(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71722 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece71723 u) (Further.cons (piece71724 u) Further.nil)) (by decide +kernel)

theorem piece71721 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece71722 u) Further.nil) (by decide +kernel)

theorem piece71720 (u : Orders) : Barrier 938 469 [(42,0,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece71721 u) (Further.cons (piece71725 u) Further.nil)) (by decide +kernel)

theorem piece71737 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,6),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71736 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,6),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece71737 u) Further.nil) (by decide +kernel)

theorem piece71735 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece71736 u) Further.nil) (by decide +kernel)

theorem piece71734 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9231 (part16 u))
    (Further.cons (piece71735 u) Further.nil) (by decide +kernel)

theorem piece71733 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71732 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71731 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,4),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece71732 u) Further.nil) (by decide +kernel)

theorem piece71730 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece71731 u) Further.nil) (by decide +kernel)

theorem piece71729 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece71730 u) (Further.cons (piece71733 u) Further.nil)) (by decide +kernel)

theorem piece71728 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71727 (u : Orders) : Barrier 938 469 [(42,0,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9162 (part16 u))
    (Further.cons (piece71728 u) (Further.cons (piece71729 u) (Further.cons (piece71734 u) Further.nil))) (by decide +kernel)

theorem piece71748 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,2,8),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9176 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71747 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,8),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9207 (part16 u))
    (Further.cons (piece71748 u) Further.nil) (by decide +kernel)

theorem piece71746 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,8),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71745 (u : Orders) : Barrier 938 469 [(39,2,8),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece71746 u) (Further.cons (piece71747 u) Further.nil)) (by decide +kernel)

theorem piece71744 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71743 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71742 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece71743 u) Further.nil) (by decide +kernel)

theorem piece71741 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,5),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece71742 u) Further.nil) (by decide +kernel)

theorem piece71740 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece71741 u) (Further.cons (piece71744 u) Further.nil)) (by decide +kernel)

theorem piece71739 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece71740 u) (Further.cons (piece71745 u) Further.nil)) (by decide +kernel)

theorem piece71738 (u : Orders) : Barrier 938 469 [(42,0,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece71739 u) Further.nil) (by decide +kernel)

theorem piece71750 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71749 (u : Orders) : Barrier 938 469 [(42,0,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece71750 u) Further.nil) (by decide +kernel)

theorem piece71757 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71756 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece71757 u) Further.nil) (by decide +kernel)

theorem piece71755 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71754 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71753 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece71754 u) (Further.cons (piece71755 u) Further.nil)) (by decide +kernel)

theorem piece71752 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece71753 u) Further.nil) (by decide +kernel)

theorem piece71751 (u : Orders) : Barrier 938 469 [(42,2,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece71752 u) (Further.cons (piece71756 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
