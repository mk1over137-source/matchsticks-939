-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece58581 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58580 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece58581 u) Further.nil) (by decide +kernel)

theorem piece58579 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece58580 u) Further.nil) (by decide +kernel)

theorem piece58578 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece58579 u) Further.nil) (by decide +kernel)

theorem piece58577 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece58578 u) Further.nil) (by decide +kernel)

theorem piece58576 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58575 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    (Further.cons (piece58576 u) Further.nil) (by decide +kernel)

theorem piece58574 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58573 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece58574 u) Further.nil) (by decide +kernel)

theorem piece58572 (u : Orders) : Barrier 938 469 [(40,7,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece58573 u) (Further.cons (piece58575 u) (Further.cons (piece58577 u) Further.nil))) (by decide +kernel)

theorem piece58571 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9377 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58570 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece58571 u) Further.nil) (by decide +kernel)

theorem piece58569 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece58570 u) Further.nil) (by decide +kernel)

theorem piece58568 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9418 (part17 u))
    (Further.cons (piece58569 u) Further.nil) (by decide +kernel)

theorem piece58567 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58566 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58565 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece58566 u) Further.nil) (by decide +kernel)

theorem piece58564 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9377 (part17 u))
    (Further.cons (piece58565 u) Further.nil) (by decide +kernel)

theorem piece58563 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece58564 u) Further.nil) (by decide +kernel)

theorem piece58562 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece58563 u) Further.nil) (by decide +kernel)

theorem piece58561 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58560 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58561 u) Further.nil) (by decide +kernel)

theorem piece58559 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58560 u) (Further.cons (piece58562 u) (Further.cons (piece58567 u) Further.nil))) (by decide +kernel)

theorem piece58558 (u : Orders) : Barrier 938 469 [(40,7,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9172 (part16 u))
    (Further.cons (piece58559 u) (Further.cons (piece58568 u) Further.nil)) (by decide +kernel)

theorem piece58557 (u : Orders) : Barrier 938 469 [(40,7,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58556 (u : Orders) : Barrier 938 469 [(40,7,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58555 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58554 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece58555 u) Further.nil) (by decide +kernel)

theorem piece58553 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9436 (part17 u))
    (Further.cons (piece58554 u) Further.nil) (by decide +kernel)

theorem piece58552 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece58553 u) Further.nil) (by decide +kernel)

theorem piece58551 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece58552 u) Further.nil) (by decide +kernel)

theorem piece58550 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece58549 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9372 (part17 u))
    (Further.cons (piece58550 u) Further.nil) (by decide +kernel)

theorem piece58548 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,0),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58547 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9325 (part17 u))
    (Further.cons (piece58548 u) Further.nil) (by decide +kernel)

theorem piece58546 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9371 (part17 u))
    (Further.cons (piece58547 u) Further.nil) (by decide +kernel)

theorem piece58545 (u : Orders) : Barrier 938 469 [(40,7,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece58546 u) (Further.cons (piece58549 u) (Further.cons (piece58551 u) Further.nil))) (by decide +kernel)

theorem piece58544 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58543 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece58544 u) Further.nil) (by decide +kernel)

theorem piece58542 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece58543 u) Further.nil) (by decide +kernel)

theorem piece58541 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece58542 u) Further.nil) (by decide +kernel)

theorem piece58540 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58539 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece58540 u) Further.nil) (by decide +kernel)

theorem piece58538 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece58539 u) Further.nil) (by decide +kernel)

theorem piece58537 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece58538 u) Further.nil) (by decide +kernel)

theorem piece58536 (u : Orders) : Barrier 938 469 [(29,17,7),(33,14,4),(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58535 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece58536 u) Further.nil) (by decide +kernel)

theorem piece58534 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9369 (part17 u))
    (Further.cons (piece58535 u) Further.nil) (by decide +kernel)

theorem piece58533 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9223 (part16 u))
    (Further.cons (piece58534 u) (Further.cons (piece58537 u) Further.nil)) (by decide +kernel)

theorem piece58532 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece58533 u) Further.nil) (by decide +kernel)

theorem piece58531 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece58532 u) (Further.cons (piece58541 u) Further.nil)) (by decide +kernel)

theorem piece58530 (u : Orders) : Barrier 938 469 [(40,6,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece58531 u) Further.nil) (by decide +kernel)

theorem piece58529 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58528 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58527 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58526 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58527 u) Further.nil) (by decide +kernel)

theorem piece58525 (u : Orders) : Barrier 938 469 [(40,6,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58526 u) (Further.cons (piece58528 u) (Further.cons (piece58529 u) Further.nil))) (by decide +kernel)

theorem piece58524 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58523 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece58524 u) Further.nil) (by decide +kernel)

theorem piece58522 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece58521 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9367 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58520 (u : Orders) : Barrier 938 469 [(40,6,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece58521 u) (Further.cons (piece58522 u) (Further.cons (piece58523 u) Further.nil))) (by decide +kernel)

theorem piece58519 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58518 (u : Orders) : Barrier 938 469 [(40,5,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece58519 u) Further.nil) (by decide +kernel)

theorem piece58517 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58516 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece58517 u) Further.nil) (by decide +kernel)

theorem piece58515 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece58516 u) Further.nil) (by decide +kernel)

theorem piece58514 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece58515 u) Further.nil) (by decide +kernel)

theorem piece58513 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58514 u) Further.nil) (by decide +kernel)

theorem piece58512 (u : Orders) : Barrier 938 469 [(40,5,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58513 u) Further.nil) (by decide +kernel)

theorem piece58511 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58510 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece58511 u) Further.nil) (by decide +kernel)

theorem piece58509 (u : Orders) : Barrier 938 469 [(40,5,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece58510 u) Further.nil) (by decide +kernel)

theorem piece58508 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9435 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58507 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,2),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58506 (u : Orders) : Barrier 938 469 [(29,16,2),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9433 (part17 u))
    (Further.cons (piece58507 u) Further.nil) (by decide +kernel)

theorem piece58505 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9432 (part17 u))
    (Further.cons (piece58506 u) Further.nil) (by decide +kernel)

theorem piece58504 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9431 (part17 u))
    (Further.cons (piece58505 u) Further.nil) (by decide +kernel)

theorem piece58503 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9221 (part16 u))
    (Further.cons (piece58504 u) Further.nil) (by decide +kernel)

theorem piece58502 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece58503 u) Further.nil) (by decide +kernel)

theorem piece58501 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58500 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece58501 u) Further.nil) (by decide +kernel)

theorem piece58499 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece58500 u) (Further.cons (piece58502 u) Further.nil)) (by decide +kernel)

theorem piece58498 (u : Orders) : Barrier 938 469 [(31,16,4),(33,12,2),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9430 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58497 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9429 (part17 u))
    (Further.cons (piece58498 u) Further.nil) (by decide +kernel)

theorem piece58496 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9428 (part17 u))
    (Further.cons (piece58497 u) Further.nil) (by decide +kernel)

theorem piece58495 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9427 (part17 u))
    (Further.cons (piece58496 u) Further.nil) (by decide +kernel)

theorem piece58494 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9349 (part17 u))
    (Further.cons (piece58495 u) Further.nil) (by decide +kernel)

theorem piece58493 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece58494 u) (Further.cons (piece58499 u) Further.nil)) (by decide +kernel)

theorem piece58492 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece58493 u) (Further.cons (piece58508 u) Further.nil)) (by decide +kernel)

theorem piece58491 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58490 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece58491 u) Further.nil) (by decide +kernel)

theorem piece58489 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece58490 u) Further.nil) (by decide +kernel)

theorem piece58488 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece58489 u) Further.nil) (by decide +kernel)

theorem piece58487 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58486 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece58487 u) (Further.cons (piece58488 u) Further.nil)) (by decide +kernel)

theorem piece58485 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58484 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece58485 u) Further.nil) (by decide +kernel)

theorem piece58483 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece58484 u) Further.nil) (by decide +kernel)

theorem piece58482 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece58483 u) Further.nil) (by decide +kernel)

theorem piece58481 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58480 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece58481 u) Further.nil) (by decide +kernel)

theorem piece58479 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece58480 u) Further.nil) (by decide +kernel)

theorem piece58478 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece58479 u) Further.nil) (by decide +kernel)

theorem piece58477 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58476 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9369 (part17 u))
    (Further.cons (piece58477 u) Further.nil) (by decide +kernel)

theorem piece58475 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9223 (part16 u))
    (Further.cons (piece58476 u) (Further.cons (piece58478 u) Further.nil)) (by decide +kernel)

theorem piece58474 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece58475 u) Further.nil) (by decide +kernel)

theorem piece58473 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece58474 u) (Further.cons (piece58482 u) Further.nil)) (by decide +kernel)

theorem piece58472 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58471 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece58472 u) Further.nil) (by decide +kernel)

theorem piece58470 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58469 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,10),(38,8,7),(39,4,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58468 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,4,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece58469 u) Further.nil) (by decide +kernel)

theorem piece58467 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece58468 u) Further.nil) (by decide +kernel)

theorem piece58466 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece58467 u) (Further.cons (piece58470 u) Further.nil)) (by decide +kernel)

theorem piece58465 (u : Orders) : Barrier 938 469 [(40,4,7),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece58466 u) (Further.cons (piece58471 u) (Further.cons (piece58473 u) (Further.cons (piece58486 u) (Further.cons (piece58492 u) Further.nil))))) (by decide +kernel)

theorem piece58464 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58463 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58462 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9426 (part17 u))
    (Further.cons (piece58463 u) Further.nil) (by decide +kernel)

theorem piece58461 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9425 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58460 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9347 (part17 u))
    (Further.cons (piece58461 u) Further.nil) (by decide +kernel)

theorem piece58459 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9368 (part17 u))
    (Further.cons (piece58460 u) Further.nil) (by decide +kernel)

theorem piece58458 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58457 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58456 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece58457 u) Further.nil) (by decide +kernel)

theorem piece58455 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58456 u) Further.nil) (by decide +kernel)

theorem piece58454 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58455 u) (Further.cons (piece58458 u) (Further.cons (piece58459 u) Further.nil))) (by decide +kernel)

theorem piece58453 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,2),(38,8,0),(39,8,0),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9424 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58452 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,0),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9423 (part17 u))
    (Further.cons (piece58453 u) Further.nil) (by decide +kernel)

theorem piece58451 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9422 (part17 u))
    (Further.cons (piece58452 u) Further.nil) (by decide +kernel)

theorem piece58450 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9421 (part17 u))
    (Further.cons (piece58451 u) Further.nil) (by decide +kernel)

theorem piece58449 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,6),(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58448 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece58449 u) Further.nil) (by decide +kernel)

theorem piece58447 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9420 (part17 u))
    (Further.cons (piece58448 u) Further.nil) (by decide +kernel)

theorem piece58446 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece58447 u) Further.nil) (by decide +kernel)

theorem piece58445 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9377 (part17 u))
    (Further.cons (piece58446 u) Further.nil) (by decide +kernel)

theorem piece58444 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece58445 u) Further.nil) (by decide +kernel)

theorem piece58443 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece58444 u) Further.nil) (by decide +kernel)

theorem piece58442 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9418 (part17 u))
    (Further.cons (piece58443 u) Further.nil) (by decide +kernel)

theorem piece58441 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58440 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58439 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58438 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece58439 u) Further.nil) (by decide +kernel)

theorem piece58437 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9377 (part17 u))
    (Further.cons (piece58438 u) Further.nil) (by decide +kernel)

theorem piece58436 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece58437 u) Further.nil) (by decide +kernel)

theorem piece58435 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece58436 u) Further.nil) (by decide +kernel)

theorem piece58434 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58433 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58434 u) Further.nil) (by decide +kernel)

theorem piece58432 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58433 u) (Further.cons (piece58435 u) (Further.cons (piece58440 u) Further.nil))) (by decide +kernel)

theorem piece58431 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58430 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58429 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58428 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58427 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58428 u) Further.nil) (by decide +kernel)

theorem piece58426 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58427 u) (Further.cons (piece58429 u) (Further.cons (piece58430 u) Further.nil))) (by decide +kernel)

theorem piece58425 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58424 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(32,13,6),(34,13,4),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58423 (u : Orders) : Barrier 938 469 [(30,17,2),(32,13,6),(34,13,4),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece58424 u) Further.nil) (by decide +kernel)

theorem piece58422 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece58423 u) Further.nil) (by decide +kernel)

theorem piece58421 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece58422 u) Further.nil) (by decide +kernel)

theorem piece58420 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece58421 u) Further.nil) (by decide +kernel)

theorem piece58419 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece58420 u) Further.nil) (by decide +kernel)

theorem piece58418 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece58419 u) Further.nil) (by decide +kernel)

theorem piece58417 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece58418 u) (Further.cons (piece58425 u) Further.nil)) (by decide +kernel)

theorem piece58416 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9418 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58415 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58414 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58413 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece58414 u) Further.nil) (by decide +kernel)

theorem piece58412 (u : Orders) : Barrier 938 469 [(33,14,4),(34,9,4),(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58411 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,9,4),(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58410 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,4),(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece58411 u) Further.nil) (by decide +kernel)

theorem piece58409 (u : Orders) : Barrier 938 469 [(34,9,4),(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece58410 u) (Further.cons (piece58412 u) Further.nil)) (by decide +kernel)

theorem piece58408 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece58409 u) (Further.cons (piece58413 u) Further.nil)) (by decide +kernel)

theorem piece58407 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9197 (part16 u))
    (Further.cons (piece58408 u) Further.nil) (by decide +kernel)

theorem piece58406 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece58407 u) Further.nil) (by decide +kernel)

theorem piece58405 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58404 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9368 (part17 u))
    (Further.cons (piece58405 u) Further.nil) (by decide +kernel)

theorem piece58403 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58402 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58401 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece58402 u) Further.nil) (by decide +kernel)

theorem piece58400 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece58401 u) Further.nil) (by decide +kernel)

theorem piece58399 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece58400 u) Further.nil) (by decide +kernel)

theorem piece58398 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece58399 u) Further.nil) (by decide +kernel)

theorem piece58397 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece58398 u) Further.nil) (by decide +kernel)

theorem piece58396 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece58397 u) (Further.cons (piece58403 u) (Further.cons (piece58404 u) (Further.cons (piece58406 u) (Further.cons (piece58415 u) Further.nil))))) (by decide +kernel)

theorem piece58395 (u : Orders) : Barrier 938 469 [(40,4,6),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9172 (part16 u))
    (Further.append
      (Further.cons (piece58396 u) (Further.cons (piece58416 u) (Further.cons (piece58417 u) (Further.cons (piece58426 u) (Further.cons (piece58431 u) (Further.cons (piece58432 u) Further.nil))))))
      (Further.cons (piece58441 u) (Further.cons (piece58442 u) (Further.cons (piece58450 u) (Further.cons (piece58454 u) (Further.cons (piece58462 u) (Further.cons (piece58464 u) Further.nil))))))) (by decide +kernel)

theorem piece58394 (u : Orders) : Barrier 938 469 [(40,4,5),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58393 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9416 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58392 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9415 (part17 u))
    (Further.cons (piece58393 u) Further.nil) (by decide +kernel)

theorem piece58391 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece58390 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9412 (part17 u))
    (Further.cons (piece58391 u) Further.nil) (by decide +kernel)

theorem piece58389 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9414 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58388 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9413 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58387 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9412 (part17 u))
    (Further.cons (piece58388 u) Further.nil) (by decide +kernel)

theorem piece58386 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9411 (part17 u))
    (Further.cons (piece58387 u) (Further.cons (piece58389 u) (Further.cons (piece58390 u) (Further.cons (piece58392 u) Further.nil)))) (by decide +kernel)

theorem piece58385 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9410 (part17 u))
    (Further.cons (piece58386 u) Further.nil) (by decide +kernel)

theorem piece58384 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9409 (part17 u))
    (Further.cons (piece58385 u) Further.nil) (by decide +kernel)

theorem piece58383 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9408 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58382 (u : Orders) : Barrier 938 469 [(40,4,4),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9336 (part17 u))
    (Further.cons (piece58383 u) (Further.cons (piece58384 u) Further.nil)) (by decide +kernel)

theorem piece58381 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58380 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9406 (part17 u))
    (Further.cons (piece58381 u) Further.nil) (by decide +kernel)

theorem piece58379 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece58380 u) Further.nil) (by decide +kernel)

theorem piece58378 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58377 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece58378 u) Further.nil) (by decide +kernel)

theorem piece58376 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9405 (part17 u))
    (Further.cons (piece58377 u) Further.nil) (by decide +kernel)

theorem piece58375 (u : Orders) : Barrier 938 469 [(40,4,2),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9314 (part17 u))
    (Further.cons (piece58376 u) (Further.cons (piece58379 u) Further.nil)) (by decide +kernel)

theorem piece58374 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58373 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58372 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9388 (part17 u))
    (Further.cons (piece58373 u) Further.nil) (by decide +kernel)

theorem piece58371 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece58372 u) Further.nil) (by decide +kernel)

theorem piece58370 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece58371 u) Further.nil) (by decide +kernel)

theorem piece58369 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece58370 u) Further.nil) (by decide +kernel)

theorem piece58368 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58367 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9403 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58366 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58365 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece58366 u) Further.nil) (by decide +kernel)

theorem piece58364 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece58365 u) Further.nil) (by decide +kernel)

theorem piece58363 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(39,6,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58362 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece58363 u) Further.nil) (by decide +kernel)

theorem piece58361 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece58362 u) Further.nil) (by decide +kernel)

theorem piece58360 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58359 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58358 (u : Orders) : Barrier 938 469 [(40,4,0),(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece58359 u) (Further.cons (piece58360 u) (Further.cons (piece58361 u) (Further.cons (piece58364 u) (Further.cons (piece58367 u) (Further.cons (piece58368 u) (Further.cons (piece58369 u) (Further.cons (piece58374 u) Further.nil)))))))) (by decide +kernel)

theorem piece58357 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece58358 u) (Further.cons (piece58375 u) (Further.cons (piece58382 u) (Further.cons (piece58394 u) (Further.cons (piece58395 u) (Further.cons (piece58465 u) (Further.cons (piece58509 u) (Further.cons (piece58512 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece58518 u) (Further.cons (piece58520 u) (Further.cons (piece58525 u) (Further.cons (piece58530 u) Further.nil))))
      (Further.cons (piece58545 u) (Further.cons (piece58556 u) (Further.cons (piece58557 u) (Further.cons (piece58558 u) (Further.cons (piece58572 u) Further.nil))))))) (by decide +kernel)

theorem piece58584 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,5,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58583 (u : Orders) : Barrier 938 469 [(42,5,2),(43,5,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece58584 u) Further.nil) (by decide +kernel)

theorem piece58582 (u : Orders) : Barrier 938 469 [(43,5,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line9159 (part16 u))
    (Further.cons (piece58583 u) Further.nil) (by decide +kernel)

theorem piece58585 (u : Orders) : Barrier 938 469 [(43,5,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line9287 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58586 (u : Orders) : Barrier 938 469 [(43,44,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58587 (u : Orders) : Barrier 938 469 [(43,45,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58624 (u : Orders) : Barrier 938 469 [(39,5,3),(42,5,5),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58623 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9443 (part17 u))
    (Further.cons (piece58624 u) Further.nil) (by decide +kernel)

theorem piece58622 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9441 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58621 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9442 (part17 u))
    (Further.cons (piece58622 u) Further.nil) (by decide +kernel)

theorem piece58620 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9441 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58619 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58618 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58619 u) Further.nil) (by decide +kernel)

theorem piece58617 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58618 u) Further.nil) (by decide +kernel)

theorem piece58616 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58617 u) Further.nil) (by decide +kernel)

theorem piece58615 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58614 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line162 (part0 u))
    (Further.cons (piece58615 u) Further.nil) (by decide +kernel)

theorem piece58613 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line42 (part0 u))
    (Further.cons (piece58614 u) Further.nil) (by decide +kernel)

theorem piece58612 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line33 (part0 u))
    (Further.cons (piece58613 u) (Further.cons (piece58616 u) Further.nil)) (by decide +kernel)

theorem piece58611 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line40 (part0 u))
    (Further.cons (piece58612 u) Further.nil) (by decide +kernel)

theorem piece58610 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9439 (part17 u))
    (Further.cons (piece58611 u) (Further.cons (piece58620 u) Further.nil)) (by decide +kernel)

theorem piece58609 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9440 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58608 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58607 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58606 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58607 u) (Further.cons (piece58608 u) Further.nil)) (by decide +kernel)

theorem piece58605 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58606 u) Further.nil) (by decide +kernel)

theorem piece58604 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58605 u) Further.nil) (by decide +kernel)

theorem piece58603 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58602 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line33 (part0 u))
    (Further.cons (piece58603 u) (Further.cons (piece58604 u) Further.nil)) (by decide +kernel)

theorem piece58601 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line40 (part0 u))
    (Further.cons (piece58602 u) Further.nil) (by decide +kernel)

theorem piece58600 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9439 (part17 u))
    (Further.cons (piece58601 u) Further.nil) (by decide +kernel)

theorem piece58599 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58598 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58597 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58596 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58597 u) (Further.cons (piece58598 u) (Further.cons (piece58599 u) Further.nil))) (by decide +kernel)

theorem piece58595 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58596 u) Further.nil) (by decide +kernel)

theorem piece58594 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58595 u) Further.nil) (by decide +kernel)

theorem piece58593 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece58594 u) Further.nil) (by decide +kernel)

theorem piece58592 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9439 (part17 u))
    (Further.cons (piece58593 u) Further.nil) (by decide +kernel)

theorem piece58591 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58590 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9439 (part17 u))
    (Further.cons (piece58591 u) Further.nil) (by decide +kernel)

theorem piece58589 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9438 (part17 u))
    (Further.cons (piece58590 u) (Further.cons (piece58592 u) (Further.cons (piece58600 u) (Further.cons (piece58609 u) (Further.cons (piece58610 u) (Further.cons (piece58621 u) (Further.cons (piece58623 u) Further.nil))))))) (by decide +kernel)

theorem piece58626 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58625 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9445 (part17 u))
    (Further.cons (piece58626 u) Further.nil) (by decide +kernel)

theorem piece58628 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58627 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9286 (part17 u))
    (Further.cons (piece58628 u) Further.nil) (by decide +kernel)

theorem piece58687 (u : Orders) : Barrier 938 469 [(41,6,7),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58686 (u : Orders) : Barrier 938 469 [(35,12,13),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58685 (u : Orders) : Barrier 938 469 [(29,18,18),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9489 (part18 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58684 (u : Orders) : Barrier 938 469 [(29,18,6),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10 (part0 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58683 (u : Orders) : Barrier 938 469 [(29,18,3),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10 (part0 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58682 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9488 (part18 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58681 (u : Orders) : Barrier 938 469 [(29,18,0),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10 (part0 u)) (line9483 (part18 u))
    (Further.cons (piece58682 u) Further.nil) (by decide +kernel)

theorem piece58680 (u : Orders) : Barrier 938 469 [(29,17,6),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line11 (part0 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58679 (u : Orders) : Barrier 938 469 [(29,17,3),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line11 (part0 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58678 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9484 (part18 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58677 (u : Orders) : Barrier 938 469 [(29,17,0),(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line11 (part0 u)) (line9483 (part18 u))
    (Further.cons (piece58678 u) Further.nil) (by decide +kernel)

theorem piece58676 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line9482 (part18 u))
    (Further.cons (piece58677 u) (Further.cons (piece58679 u) (Further.cons (piece58680 u) (Further.cons (piece58681 u) (Further.cons (piece58683 u) (Further.cons (piece58684 u) (Further.cons (piece58685 u) Further.nil))))))) (by decide +kernel)

theorem piece58675 (u : Orders) : Barrier 938 469 [(35,12,12),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9451 (part17 u)) (line9481 (part18 u))
    (Further.cons (piece58676 u) Further.nil) (by decide +kernel)

theorem piece58674 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1141 (part2 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58673 (u : Orders) : Barrier 938 469 [(35,12,11),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line9479 (part18 u))
    (Further.cons (piece58674 u) Further.nil) (by decide +kernel)

theorem piece58672 (u : Orders) : Barrier 938 469 [(35,12,9),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58671 (u : Orders) : Barrier 938 469 [(20,24,26),(23,24,24),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9477 (part18 u)) (line9478 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58670 (u : Orders) : Barrier 938 469 [(23,24,24),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9475 (part18 u)) (line9476 (part18 u))
    (Further.cons (piece58671 u) Further.nil) (by decide +kernel)

theorem piece58669 (u : Orders) : Barrier 938 469 [(23,23,24),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9470 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58668 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line9474 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58667 (u : Orders) : Barrier 938 469 [(23,23,12),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9472 (part18 u)) (line9473 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58666 (u : Orders) : Barrier 938 469 [(23,23,6),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9471 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58665 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9469 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58664 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9470 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58663 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9469 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58662 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9469 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58661 (u : Orders) : Barrier 938 469 [(29,18,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line9468 (part18 u))
    (Further.append
      (Further.cons (piece58662 u) (Further.cons (piece58663 u) (Further.cons (piece58664 u) (Further.cons (piece58665 u) Further.nil))))
      (Further.cons (piece58666 u) (Further.cons (piece58667 u) (Further.cons (piece58668 u) (Further.cons (piece58669 u) (Further.cons (piece58670 u) Further.nil)))))) (by decide +kernel)

theorem piece58660 (u : Orders) : Barrier 938 469 [(29,17,6),(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8 (part0 u)) (line9467 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58659 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line9466 (part18 u))
    (Further.cons (piece58660 u) (Further.cons (piece58661 u) Further.nil)) (by decide +kernel)

theorem piece58658 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1141 (part2 u)) (line9465 (part18 u))
    (Further.cons (piece58659 u) Further.nil) (by decide +kernel)

theorem piece58657 (u : Orders) : Barrier 938 469 [(35,12,0),(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line9464 (part18 u))
    (Further.cons (piece58658 u) Further.nil) (by decide +kernel)

theorem piece58656 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece58657 u) (Further.cons (piece58672 u) (Further.cons (piece58673 u) (Further.cons (piece58675 u) (Further.cons (piece58686 u) Further.nil))))) (by decide +kernel)

theorem piece58655 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58654 (u : Orders) : Barrier 938 469 [(37,6,10),(38,6,6),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58653 (u : Orders) : Barrier 938 469 [(35,12,9),(37,6,9),(38,6,6),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58652 (u : Orders) : Barrier 938 469 [(37,6,9),(38,6,6),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line1082 (part1 u))
    (Further.cons (piece58653 u) Further.nil) (by decide +kernel)

theorem piece58651 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece58652 u) (Further.cons (piece58654 u) Further.nil)) (by decide +kernel)

theorem piece58650 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line9461 (part17 u))
    (Further.cons (piece58651 u) (Further.cons (piece58655 u) (Further.cons (piece58656 u) Further.nil))) (by decide +kernel)

theorem piece58649 (u : Orders) : Barrier 938 469 [(35,12,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58648 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece58649 u) Further.nil) (by decide +kernel)

theorem piece58647 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58648 u) Further.nil) (by decide +kernel)

theorem piece58646 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece58647 u) Further.nil) (by decide +kernel)

theorem piece58645 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9459 (part17 u))
    (Further.cons (piece58646 u) Further.nil) (by decide +kernel)

theorem piece58644 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58643 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58642 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece58643 u) (Further.cons (piece58644 u) Further.nil)) (by decide +kernel)

theorem piece58641 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,12),(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line9458 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58640 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,12),(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9455 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58639 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,12),(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9456 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58638 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,12),(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9455 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58637 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,12),(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line9455 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58636 (u : Orders) : Barrier 938 469 [(29,18,12),(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line9454 (part17 u))
    (Further.cons (piece58637 u) (Further.cons (piece58638 u) (Further.cons (piece58639 u) (Further.cons (piece58640 u) (Further.cons (piece58641 u) Further.nil))))) (by decide +kernel)

theorem piece58635 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line9453 (part17 u))
    (Further.cons (piece58636 u) Further.nil) (by decide +kernel)

theorem piece58634 (u : Orders) : Barrier 938 469 [(35,12,12),(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9451 (part17 u)) (line9452 (part17 u))
    (Further.cons (piece58635 u) Further.nil) (by decide +kernel)

theorem piece58633 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line9450 (part17 u))
    (Further.cons (piece58634 u) Further.nil) (by decide +kernel)

theorem piece58632 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9449 (part17 u))
    (Further.cons (piece58633 u) Further.nil) (by decide +kernel)

theorem piece58631 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9448 (part17 u))
    (Further.cons (piece58632 u) Further.nil) (by decide +kernel)

theorem piece58630 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9447 (part17 u))
    (Further.cons (piece58631 u) (Further.cons (piece58642 u) (Further.cons (piece58645 u) (Further.cons (piece58650 u) (Further.cons (piece58687 u) Further.nil))))) (by decide +kernel)

theorem piece58693 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58692 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58693 u) Further.nil) (by decide +kernel)

theorem piece58691 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece58692 u) Further.nil) (by decide +kernel)

theorem piece58690 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9459 (part17 u))
    (Further.cons (piece58691 u) Further.nil) (by decide +kernel)

theorem piece58689 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58688 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9493 (part18 u))
    (Further.cons (piece58689 u) (Further.cons (piece58690 u) Further.nil)) (by decide +kernel)

theorem piece58695 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58694 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9494 (part18 u))
    (Further.cons (piece58695 u) Further.nil) (by decide +kernel)

theorem piece58729 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58728 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58727 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58726 (u : Orders) : Barrier 938 469 [(39,8,6),(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9461 (part17 u))
    (Further.cons (piece58727 u) (Further.cons (piece58728 u) Further.nil)) (by decide +kernel)

theorem piece58725 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9498 (part18 u))
    (Further.cons (piece58726 u) (Further.cons (piece58729 u) Further.nil)) (by decide +kernel)

theorem piece58724 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,3,5),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58723 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece58724 u) Further.nil) (by decide +kernel)

theorem piece58722 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58721 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece58722 u) (Further.cons (piece58723 u) Further.nil)) (by decide +kernel)

theorem piece58720 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58719 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece58720 u) Further.nil) (by decide +kernel)

theorem piece58718 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece58719 u) Further.nil) (by decide +kernel)

theorem piece58717 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece58718 u) Further.nil) (by decide +kernel)

theorem piece58716 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58715 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece58716 u) Further.nil) (by decide +kernel)

theorem piece58714 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece58715 u) Further.nil) (by decide +kernel)

theorem piece58713 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58712 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece58713 u) Further.nil) (by decide +kernel)

theorem piece58711 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58710 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58709 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58708 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58707 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58708 u) (Further.cons (piece58709 u) (Further.cons (piece58710 u) (Further.cons (piece58711 u) Further.nil)))) (by decide +kernel)

theorem piece58706 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line1508 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58705 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1507 (part3 u))
    (Further.cons (piece58706 u) Further.nil) (by decide +kernel)

theorem piece58704 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58705 u) (Further.cons (piece58707 u) Further.nil)) (by decide +kernel)

theorem piece58703 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58702 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece58703 u) Further.nil) (by decide +kernel)

theorem piece58701 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece58702 u) Further.nil) (by decide +kernel)

theorem piece58700 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58701 u) (Further.cons (piece58704 u) Further.nil)) (by decide +kernel)

theorem piece58699 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58698 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece58699 u) (Further.cons (piece58700 u) Further.nil)) (by decide +kernel)

theorem piece58697 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece58698 u) (Further.cons (piece58712 u) (Further.cons (piece58714 u) (Further.cons (piece58717 u) Further.nil)))) (by decide +kernel)

theorem piece58696 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9447 (part17 u))
    (Further.cons (piece58697 u) (Further.cons (piece58721 u) (Further.cons (piece58725 u) Further.nil))) (by decide +kernel)

theorem piece58732 (u : Orders) : Barrier 938 469 [(39,8,8),(42,3,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58731 (u : Orders) : Barrier 938 469 [(39,8,5),(42,3,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58730 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece58731 u) (Further.cons (piece58732 u) Further.nil)) (by decide +kernel)

theorem piece58734 (u : Orders) : Barrier 938 469 [(39,8,6),(42,3,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58733 (u : Orders) : Barrier 938 469 [(42,3,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9499 (part18 u))
    (Further.cons (piece58734 u) Further.nil) (by decide +kernel)

theorem piece58736 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58735 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9500 (part18 u))
    (Further.cons (piece58736 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
