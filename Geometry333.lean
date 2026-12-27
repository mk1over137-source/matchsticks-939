-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece147565 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147564 (u : Orders) : Barrier 938 469 [(26,21,3),(28,17,1),(29,17,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9031 (part15 u))
    Further.nil (by decide +kernel)

theorem piece147563 (u : Orders) : Barrier 938 469 [(28,17,1),(29,17,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20561 (part44 u))
    (Further.cons (piece147564 u) Further.nil) (by decide +kernel)

theorem piece147562 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line11437 (part23 u))
    (Further.cons (piece147563 u) Further.nil) (by decide +kernel)

theorem piece147561 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece147562 u) Further.nil) (by decide +kernel)

theorem piece147560 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece147561 u) Further.nil) (by decide +kernel)

theorem piece147559 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9022 (part15 u))
    (Further.cons (piece147560 u) Further.nil) (by decide +kernel)

theorem piece147558 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece147559 u) Further.nil) (by decide +kernel)

theorem piece147557 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147556 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece147555 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece147554 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9366 (part17 u))
    (Further.cons (piece147555 u) (Further.cons (piece147556 u) Further.nil)) (by decide +kernel)

theorem piece147553 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17458 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147552 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line11341 (part23 u))
    (Further.cons (piece147553 u) Further.nil) (by decide +kernel)

theorem piece147551 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147550 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147549 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147548 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147547 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    (Further.cons (piece147548 u) Further.nil) (by decide +kernel)

theorem piece147546 (u : Orders) : Barrier 938 469 [(35,11,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147545 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147544 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    (Further.cons (piece147545 u) Further.nil) (by decide +kernel)

theorem piece147543 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147542 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    (Further.cons (piece147543 u) Further.nil) (by decide +kernel)

theorem piece147541 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece147542 u) (Further.cons (piece147544 u) (Further.cons (piece147546 u) (Further.cons (piece147547 u) (Further.cons (piece147549 u) Further.nil))))) (by decide +kernel)

theorem piece147540 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147539 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece147540 u) (Further.cons (piece147541 u) (Further.cons (piece147550 u) (Further.cons (piece147551 u) Further.nil)))) (by decide +kernel)

theorem piece147538 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147537 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line20515 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147536 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20514 (part44 u))
    (Further.cons (piece147537 u) Further.nil) (by decide +kernel)

theorem piece147535 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    (Further.cons (piece147536 u) Further.nil) (by decide +kernel)

theorem piece147534 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece147535 u) (Further.cons (piece147538 u) Further.nil)) (by decide +kernel)

theorem piece147533 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147532 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    (Further.cons (piece147533 u) Further.nil) (by decide +kernel)

theorem piece147531 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147530 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147529 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9305 (part17 u))
    (Further.cons (piece147530 u) Further.nil) (by decide +kernel)

theorem piece147528 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece147529 u) (Further.cons (piece147531 u) (Further.cons (piece147532 u) (Further.cons (piece147534 u) (Further.cons (piece147539 u) Further.nil))))) (by decide +kernel)

theorem piece147527 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147526 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece147527 u) Further.nil) (by decide +kernel)

theorem piece147525 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece147526 u) (Further.cons (piece147528 u) (Further.cons (piece147552 u) (Further.cons (piece147554 u) (Further.cons (piece147557 u) (Further.cons (piece147558 u) (Further.cons (piece147565 u) Further.nil))))))) (by decide +kernel)

theorem piece147585 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147584 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147583 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece147582 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20594 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147581 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20593 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147580 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20592 (part44 u))
    (Further.cons (piece147581 u) (Further.cons (piece147582 u) Further.nil)) (by decide +kernel)

theorem piece147579 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20591 (part44 u))
    (Further.cons (piece147580 u) Further.nil) (by decide +kernel)

theorem piece147578 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147577 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17903 (part40 u))
    Further.nil (by decide +kernel)

theorem piece147576 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17902 (part40 u))
    (Further.cons (piece147577 u) Further.nil) (by decide +kernel)

theorem piece147575 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17433 (part39 u))
    (Further.cons (piece147576 u) (Further.cons (piece147578 u) (Further.cons (piece147579 u) (Further.cons (piece147583 u) (Further.cons (piece147584 u) Further.nil))))) (by decide +kernel)

theorem piece147574 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,5),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20590 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147573 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16578 (part36 u))
    (Further.cons (piece147574 u) Further.nil) (by decide +kernel)

theorem piece147572 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147571 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,2),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147570 (u : Orders) : Barrier 938 469 [(39,7,4),(41,4,2),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147569 (u : Orders) : Barrier 938 469 [(39,6,4),(41,4,2),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147568 (u : Orders) : Barrier 938 469 [(39,4,4),(41,4,2),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147567 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17324 (part38 u))
    (Further.cons (piece147568 u) (Further.cons (piece147569 u) (Further.cons (piece147570 u) (Further.cons (piece147571 u) Further.nil)))) (by decide +kernel)

theorem piece147566 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16570 (part36 u))
    (Further.cons (piece147567 u) (Further.cons (piece147572 u) (Further.cons (piece147573 u) (Further.cons (piece147575 u) (Further.cons (piece147585 u) Further.nil))))) (by decide +kernel)

theorem piece147677 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17470 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147676 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece147677 u) Further.nil) (by decide +kernel)

theorem piece147675 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece147676 u) Further.nil) (by decide +kernel)

theorem piece147674 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17467 (part39 u))
    (Further.cons (piece147675 u) Further.nil) (by decide +kernel)

theorem piece147673 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece147674 u) Further.nil) (by decide +kernel)

theorem piece147672 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17465 (part39 u))
    (Further.cons (piece147673 u) Further.nil) (by decide +kernel)

theorem piece147671 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17437 (part39 u))
    (Further.cons (piece147672 u) Further.nil) (by decide +kernel)

theorem piece147670 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147669 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16571 (part36 u))
    (Further.cons (piece147670 u) (Further.cons (piece147671 u) Further.nil)) (by decide +kernel)

theorem piece147668 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17401 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147667 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17400 (part39 u))
    (Further.cons (piece147668 u) Further.nil) (by decide +kernel)

theorem piece147666 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16575 (part36 u))
    (Further.cons (piece147667 u) Further.nil) (by decide +kernel)

theorem piece147665 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147666 u) Further.nil) (by decide +kernel)

theorem piece147664 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,0),(39,7,8),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17451 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147663 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17450 (part39 u))
    (Further.cons (piece147664 u) Further.nil) (by decide +kernel)

theorem piece147662 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17439 (part39 u))
    (Further.cons (piece147663 u) Further.nil) (by decide +kernel)

theorem piece147661 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147660 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15821 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147659 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line17447 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147658 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17443 (part39 u))
    (Further.cons (piece147659 u) Further.nil) (by decide +kernel)

theorem piece147657 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17442 (part39 u))
    (Further.cons (piece147658 u) Further.nil) (by decide +kernel)

theorem piece147656 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16579 (part36 u))
    (Further.cons (piece147657 u) (Further.cons (piece147660 u) (Further.cons (piece147661 u) (Further.cons (piece147662 u) Further.nil)))) (by decide +kernel)

theorem piece147655 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147654 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147653 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16571 (part36 u))
    (Further.cons (piece147654 u) (Further.cons (piece147655 u) Further.nil)) (by decide +kernel)

theorem piece147652 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147651 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16569 (part36 u))
    (Further.cons (piece147652 u) Further.nil) (by decide +kernel)

theorem piece147650 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147651 u) Further.nil) (by decide +kernel)

theorem piece147649 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,8),(40,6,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147648 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16581 (part36 u))
    (Further.cons (piece147649 u) Further.nil) (by decide +kernel)

theorem piece147647 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16579 (part36 u))
    (Further.cons (piece147648 u) Further.nil) (by decide +kernel)

theorem piece147646 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147645 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147644 (u : Orders) : Barrier 938 469 [(40,5,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147645 u) Further.nil) (by decide +kernel)

theorem piece147643 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147642 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147641 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147640 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16571 (part36 u))
    (Further.cons (piece147641 u) (Further.cons (piece147642 u) Further.nil)) (by decide +kernel)

theorem piece147639 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17467 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147638 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece147639 u) Further.nil) (by decide +kernel)

theorem piece147637 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17465 (part39 u))
    (Further.cons (piece147638 u) Further.nil) (by decide +kernel)

theorem piece147636 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17437 (part39 u))
    (Further.cons (piece147637 u) Further.nil) (by decide +kernel)

theorem piece147635 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147634 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16571 (part36 u))
    (Further.cons (piece147635 u) (Further.cons (piece147636 u) Further.nil)) (by decide +kernel)

theorem piece147633 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147632 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147631 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147630 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16571 (part36 u))
    (Further.cons (piece147631 u) Further.nil) (by decide +kernel)

theorem piece147629 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16567 (part36 u))
    (Further.cons (piece147630 u) (Further.cons (piece147632 u) (Further.cons (piece147633 u) (Further.cons (piece147634 u) (Further.cons (piece147640 u) Further.nil))))) (by decide +kernel)

theorem piece147628 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147627 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17458 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147626 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20597 (part44 u))
    (Further.cons (piece147627 u) Further.nil) (by decide +kernel)

theorem piece147625 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line11341 (part23 u))
    (Further.cons (piece147626 u) Further.nil) (by decide +kernel)

theorem piece147624 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,3),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20526 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147623 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,3),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20526 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147622 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17340 (part39 u))
    (Further.cons (piece147623 u) (Further.cons (piece147624 u) Further.nil)) (by decide +kernel)

theorem piece147621 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line17402 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147620 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20584 (part44 u))
    (Further.cons (piece147621 u) Further.nil) (by decide +kernel)

theorem piece147619 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17400 (part39 u))
    (Further.cons (piece147620 u) Further.nil) (by decide +kernel)

theorem piece147618 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147617 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147616 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17400 (part39 u))
    (Further.cons (piece147617 u) Further.nil) (by decide +kernel)

theorem piece147615 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20583 (part44 u))
    (Further.cons (piece147616 u) (Further.cons (piece147618 u) (Further.cons (piece147619 u) Further.nil))) (by decide +kernel)

theorem piece147614 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147615 u) Further.nil) (by decide +kernel)

theorem piece147613 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147612 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16575 (part36 u))
    (Further.cons (piece147613 u) Further.nil) (by decide +kernel)

theorem piece147611 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147612 u) Further.nil) (by decide +kernel)

theorem piece147610 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147609 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147610 u) Further.nil) (by decide +kernel)

theorem piece147608 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147607 (u : Orders) : Barrier 938 469 [(39,5,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147608 u) Further.nil) (by decide +kernel)

theorem piece147606 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147605 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,5),(38,8,0),(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147604 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,0),(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17400 (part39 u))
    (Further.cons (piece147605 u) Further.nil) (by decide +kernel)

theorem piece147603 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    (Further.cons (piece147604 u) Further.nil) (by decide +kernel)

theorem piece147602 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece147603 u) (Further.cons (piece147606 u) Further.nil)) (by decide +kernel)

theorem piece147601 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16574 (part36 u))
    (Further.cons (piece147602 u) (Further.cons (piece147607 u) (Further.cons (piece147609 u) (Further.cons (piece147611 u) (Further.cons (piece147614 u) Further.nil))))) (by decide +kernel)

theorem piece147600 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,3),(39,8,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17450 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147599 (u : Orders) : Barrier 938 469 [(37,8,3),(39,8,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17439 (part39 u))
    (Further.cons (piece147600 u) Further.nil) (by decide +kernel)

theorem piece147598 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16581 (part36 u))
    (Further.cons (piece147599 u) Further.nil) (by decide +kernel)

theorem piece147597 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147596 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20596 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147595 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17450 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147594 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17439 (part39 u))
    (Further.cons (piece147595 u) Further.nil) (by decide +kernel)

theorem piece147593 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16581 (part36 u))
    (Further.cons (piece147594 u) Further.nil) (by decide +kernel)

theorem piece147592 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147591 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147590 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16581 (part36 u))
    (Further.cons (piece147591 u) Further.nil) (by decide +kernel)

theorem piece147589 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147588 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147587 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16579 (part36 u))
    (Further.cons (piece147588 u) (Further.cons (piece147589 u) (Further.cons (piece147590 u) (Further.cons (piece147592 u) (Further.cons (piece147593 u) (Further.cons (piece147596 u) (Further.cons (piece147597 u) (Further.cons (piece147598 u) Further.nil)))))))) (by decide +kernel)

theorem piece147586 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16566 (part36 u))
    (Further.append
      (Further.cons (piece147587 u) (Further.cons (piece147601 u) (Further.cons (piece147622 u) (Further.cons (piece147625 u) (Further.cons (piece147628 u) (Further.cons (piece147629 u) (Further.cons (piece147643 u) Further.nil)))))))
      (Further.cons (piece147644 u) (Further.cons (piece147646 u) (Further.cons (piece147647 u) (Further.cons (piece147650 u) (Further.cons (piece147653 u) (Further.cons (piece147656 u) (Further.cons (piece147665 u) (Further.cons (piece147669 u) Further.nil))))))))) (by decide +kernel)

theorem piece147706 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147705 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece147706 u) Further.nil) (by decide +kernel)

theorem piece147704 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147703 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147702 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece147703 u) Further.nil) (by decide +kernel)

theorem piece147701 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147700 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147699 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147698 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147697 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece147698 u) (Further.cons (piece147699 u) (Further.cons (piece147700 u) (Further.cons (piece147701 u) Further.nil)))) (by decide +kernel)

theorem piece147696 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece147697 u) (Further.cons (piece147702 u) Further.nil)) (by decide +kernel)

theorem piece147695 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece147696 u) (Further.cons (piece147704 u) Further.nil)) (by decide +kernel)

theorem piece147694 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147695 u) (Further.cons (piece147705 u) Further.nil)) (by decide +kernel)

theorem piece147693 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147694 u) Further.nil) (by decide +kernel)

theorem piece147692 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,5),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147691 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147692 u) Further.nil) (by decide +kernel)

theorem piece147690 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147689 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece147690 u) Further.nil) (by decide +kernel)

theorem piece147688 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147687 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147686 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147685 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147684 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece147685 u) (Further.cons (piece147686 u) (Further.cons (piece147687 u) (Further.cons (piece147688 u) Further.nil)))) (by decide +kernel)

theorem piece147683 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece147684 u) (Further.cons (piece147689 u) Further.nil)) (by decide +kernel)

theorem piece147682 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece147683 u) Further.nil) (by decide +kernel)

theorem piece147681 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147682 u) Further.nil) (by decide +kernel)

theorem piece147680 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece147681 u) Further.nil) (by decide +kernel)

theorem piece147679 (u : Orders) : Barrier 938 469 [(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147680 u) Further.nil) (by decide +kernel)

theorem piece147678 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line16563 (part36 u))
    (Further.cons (piece147679 u) (Further.cons (piece147691 u) (Further.cons (piece147693 u) Further.nil))) (by decide +kernel)

theorem piece147707 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece147708 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147715 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147714 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147713 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147714 u) Further.nil) (by decide +kernel)

theorem piece147712 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,4,2),(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147711 (u : Orders) : Barrier 938 469 [(39,5,3),(40,4,2),(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147712 u) Further.nil) (by decide +kernel)

theorem piece147710 (u : Orders) : Barrier 938 469 [(40,4,2),(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16574 (part36 u))
    (Further.cons (piece147711 u) Further.nil) (by decide +kernel)

theorem piece147709 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16566 (part36 u))
    (Further.cons (piece147710 u) (Further.cons (piece147713 u) (Further.cons (piece147715 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
