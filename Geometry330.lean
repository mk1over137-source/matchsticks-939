-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece146350 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146349 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece146350 u) Further.nil) (by decide +kernel)

theorem piece146348 (u : Orders) : Barrier 938 469 [(28,17,1),(29,17,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20561 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146347 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line11437 (part23 u))
    (Further.cons (piece146348 u) Further.nil) (by decide +kernel)

theorem piece146346 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece146347 u) Further.nil) (by decide +kernel)

theorem piece146345 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece146346 u) Further.nil) (by decide +kernel)

theorem piece146344 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9022 (part15 u))
    (Further.cons (piece146345 u) Further.nil) (by decide +kernel)

theorem piece146343 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece146344 u) Further.nil) (by decide +kernel)

theorem piece146342 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146341 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146340 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17458 (part39 u))
    Further.nil (by decide +kernel)

theorem piece146339 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line11341 (part23 u))
    (Further.cons (piece146340 u) Further.nil) (by decide +kernel)

theorem piece146338 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146337 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146336 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146335 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146334 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    (Further.cons (piece146335 u) Further.nil) (by decide +kernel)

theorem piece146333 (u : Orders) : Barrier 938 469 [(35,11,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146332 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146331 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    (Further.cons (piece146332 u) Further.nil) (by decide +kernel)

theorem piece146330 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146329 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    (Further.cons (piece146330 u) Further.nil) (by decide +kernel)

theorem piece146328 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece146329 u) (Further.cons (piece146331 u) (Further.cons (piece146333 u) (Further.cons (piece146334 u) (Further.cons (piece146336 u) Further.nil))))) (by decide +kernel)

theorem piece146327 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146326 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece146327 u) (Further.cons (piece146328 u) (Further.cons (piece146337 u) (Further.cons (piece146338 u) Further.nil)))) (by decide +kernel)

theorem piece146325 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146324 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line20515 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146323 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20514 (part44 u))
    (Further.cons (piece146324 u) Further.nil) (by decide +kernel)

theorem piece146322 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    (Further.cons (piece146323 u) Further.nil) (by decide +kernel)

theorem piece146321 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece146322 u) (Further.cons (piece146325 u) Further.nil)) (by decide +kernel)

theorem piece146320 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146319 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    (Further.cons (piece146320 u) Further.nil) (by decide +kernel)

theorem piece146318 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146317 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146316 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece146317 u) (Further.cons (piece146318 u) (Further.cons (piece146319 u) (Further.cons (piece146321 u) (Further.cons (piece146326 u) Further.nil))))) (by decide +kernel)

theorem piece146315 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,1),(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece146314 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,1),(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece146313 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    (Further.cons (piece146314 u) (Further.cons (piece146315 u) Further.nil)) (by decide +kernel)

theorem piece146312 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece146313 u) Further.nil) (by decide +kernel)

theorem piece146311 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece146312 u) (Further.cons (piece146316 u) (Further.cons (piece146339 u) (Further.cons (piece146341 u) (Further.cons (piece146342 u) (Further.cons (piece146343 u) (Further.cons (piece146349 u) Further.nil))))))) (by decide +kernel)

theorem piece146563 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146562 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece146563 u) Further.nil) (by decide +kernel)

theorem piece146561 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece146562 u) Further.nil) (by decide +kernel)

theorem piece146560 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece146561 u) Further.nil) (by decide +kernel)

theorem piece146559 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146558 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    (Further.cons (piece146559 u) Further.nil) (by decide +kernel)

theorem piece146557 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece146558 u) (Further.cons (piece146560 u) Further.nil)) (by decide +kernel)

theorem piece146556 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146555 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece146556 u) Further.nil) (by decide +kernel)

theorem piece146554 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146553 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146552 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece146553 u) Further.nil) (by decide +kernel)

theorem piece146551 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece146552 u) Further.nil) (by decide +kernel)

theorem piece146550 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece146551 u) (Further.cons (piece146554 u) Further.nil)) (by decide +kernel)

theorem piece146549 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece146550 u) Further.nil) (by decide +kernel)

theorem piece146548 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146547 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146548 u) Further.nil) (by decide +kernel)

theorem piece146546 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146547 u) (Further.cons (piece146549 u) (Further.cons (piece146555 u) Further.nil))) (by decide +kernel)

theorem piece146545 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146544 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146543 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece146544 u) Further.nil) (by decide +kernel)

theorem piece146542 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece146543 u) Further.nil) (by decide +kernel)

theorem piece146541 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece146542 u) Further.nil) (by decide +kernel)

theorem piece146540 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece146539 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146538 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9325 (part17 u))
    (Further.cons (piece146539 u) Further.nil) (by decide +kernel)

theorem piece146537 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece146538 u) (Further.cons (piece146540 u) (Further.cons (piece146541 u) Further.nil))) (by decide +kernel)

theorem piece146536 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146535 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece146536 u) Further.nil) (by decide +kernel)

theorem piece146534 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece146535 u) Further.nil) (by decide +kernel)

theorem piece146533 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146532 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece146533 u) Further.nil) (by decide +kernel)

theorem piece146531 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece146532 u) Further.nil) (by decide +kernel)

theorem piece146530 (u : Orders) : Barrier 938 469 [(29,17,7),(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146529 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece146530 u) Further.nil) (by decide +kernel)

theorem piece146528 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece146529 u) Further.nil) (by decide +kernel)

theorem piece146527 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece146528 u) Further.nil) (by decide +kernel)

theorem piece146526 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece146527 u) (Further.cons (piece146531 u) Further.nil)) (by decide +kernel)

theorem piece146525 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece146526 u) Further.nil) (by decide +kernel)

theorem piece146524 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece146525 u) (Further.cons (piece146534 u) Further.nil)) (by decide +kernel)

theorem piece146523 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146522 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146521 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146520 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146521 u) Further.nil) (by decide +kernel)

theorem piece146519 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146520 u) (Further.cons (piece146522 u) (Further.cons (piece146523 u) Further.nil))) (by decide +kernel)

theorem piece146518 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146517 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146516 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece146517 u) Further.nil) (by decide +kernel)

theorem piece146515 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece146516 u) Further.nil) (by decide +kernel)

theorem piece146514 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146513 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece146514 u) Further.nil) (by decide +kernel)

theorem piece146512 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece146513 u) Further.nil) (by decide +kernel)

theorem piece146511 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece146512 u) Further.nil) (by decide +kernel)

theorem piece146510 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146509 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece146510 u) Further.nil) (by decide +kernel)

theorem piece146508 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece146509 u) Further.nil) (by decide +kernel)

theorem piece146507 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece146508 u) Further.nil) (by decide +kernel)

theorem piece146506 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece146507 u) Further.nil) (by decide +kernel)

theorem piece146505 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146506 u) Further.nil) (by decide +kernel)

theorem piece146504 (u : Orders) : Barrier 938 469 [(40,5,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146505 u) Further.nil) (by decide +kernel)

theorem piece146503 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146502 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece146503 u) Further.nil) (by decide +kernel)

theorem piece146501 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece146502 u) Further.nil) (by decide +kernel)

theorem piece146500 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146499 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146498 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9433 (part17 u))
    (Further.cons (piece146499 u) (Further.cons (piece146500 u) Further.nil)) (by decide +kernel)

theorem piece146497 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,13),(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9431 (part17 u))
    (Further.cons (piece146498 u) Further.nil) (by decide +kernel)

theorem piece146496 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9221 (part16 u))
    (Further.cons (piece146497 u) Further.nil) (by decide +kernel)

theorem piece146495 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece146496 u) Further.nil) (by decide +kernel)

theorem piece146494 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146493 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146492 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece146493 u) Further.nil) (by decide +kernel)

theorem piece146491 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece146492 u) (Further.cons (piece146494 u) (Further.cons (piece146495 u) Further.nil))) (by decide +kernel)

theorem piece146490 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(37,8,9),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9430 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146489 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,9),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9429 (part17 u))
    (Further.cons (piece146490 u) Further.nil) (by decide +kernel)

theorem piece146488 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,9),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9427 (part17 u))
    (Further.cons (piece146489 u) Further.nil) (by decide +kernel)

theorem piece146487 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9349 (part17 u))
    (Further.cons (piece146488 u) Further.nil) (by decide +kernel)

theorem piece146486 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece146487 u) (Further.cons (piece146491 u) Further.nil)) (by decide +kernel)

theorem piece146485 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146484 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece146485 u) Further.nil) (by decide +kernel)

theorem piece146483 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece146484 u) Further.nil) (by decide +kernel)

theorem piece146482 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece146483 u) Further.nil) (by decide +kernel)

theorem piece146481 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146480 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece146481 u) (Further.cons (piece146482 u) Further.nil)) (by decide +kernel)

theorem piece146479 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146478 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece146479 u) Further.nil) (by decide +kernel)

theorem piece146477 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece146478 u) Further.nil) (by decide +kernel)

theorem piece146476 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146475 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece146476 u) Further.nil) (by decide +kernel)

theorem piece146474 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece146475 u) Further.nil) (by decide +kernel)

theorem piece146473 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146472 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece146473 u) Further.nil) (by decide +kernel)

theorem piece146471 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece146472 u) (Further.cons (piece146474 u) Further.nil)) (by decide +kernel)

theorem piece146470 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece146471 u) Further.nil) (by decide +kernel)

theorem piece146469 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece146470 u) (Further.cons (piece146477 u) Further.nil)) (by decide +kernel)

theorem piece146468 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146467 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece146468 u) Further.nil) (by decide +kernel)

theorem piece146466 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146465 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,10),(38,8,7),(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146464 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece146465 u) Further.nil) (by decide +kernel)

theorem piece146463 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece146464 u) Further.nil) (by decide +kernel)

theorem piece146462 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece146463 u) (Further.cons (piece146466 u) Further.nil)) (by decide +kernel)

theorem piece146461 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece146462 u) (Further.cons (piece146467 u) (Further.cons (piece146469 u) (Further.cons (piece146480 u) (Further.cons (piece146486 u) Further.nil))))) (by decide +kernel)

theorem piece146460 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146459 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146458 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20565 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146457 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9425 (part17 u))
    (Further.cons (piece146458 u) Further.nil) (by decide +kernel)

theorem piece146456 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9347 (part17 u))
    (Further.cons (piece146457 u) Further.nil) (by decide +kernel)

theorem piece146455 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146454 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146453 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20564 (part44 u))
    (Further.cons (piece146454 u) Further.nil) (by decide +kernel)

theorem piece146452 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece146453 u) Further.nil) (by decide +kernel)

theorem piece146451 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece146452 u) Further.nil) (by decide +kernel)

theorem piece146450 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146451 u) Further.nil) (by decide +kernel)

theorem piece146449 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146450 u) (Further.cons (piece146455 u) (Further.cons (piece146456 u) Further.nil))) (by decide +kernel)

theorem piece146448 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9423 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146447 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9421 (part17 u))
    (Further.cons (piece146448 u) Further.nil) (by decide +kernel)

theorem piece146446 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146445 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146444 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece146445 u) Further.nil) (by decide +kernel)

theorem piece146443 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9420 (part17 u))
    (Further.cons (piece146444 u) Further.nil) (by decide +kernel)

theorem piece146442 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece146443 u) Further.nil) (by decide +kernel)

theorem piece146441 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece146442 u) (Further.cons (piece146446 u) Further.nil)) (by decide +kernel)

theorem piece146440 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece146441 u) Further.nil) (by decide +kernel)

theorem piece146439 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146438 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece146439 u) Further.nil) (by decide +kernel)

theorem piece146437 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146436 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece146437 u) Further.nil) (by decide +kernel)

theorem piece146435 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece146436 u) Further.nil) (by decide +kernel)

theorem piece146434 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece146435 u) Further.nil) (by decide +kernel)

theorem piece146433 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146432 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146433 u) Further.nil) (by decide +kernel)

theorem piece146431 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146432 u) (Further.cons (piece146434 u) (Further.cons (piece146438 u) Further.nil))) (by decide +kernel)

theorem piece146430 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146429 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146428 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146427 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146428 u) Further.nil) (by decide +kernel)

theorem piece146426 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146427 u) (Further.cons (piece146429 u) Further.nil)) (by decide +kernel)

theorem piece146425 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146424 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece146425 u) Further.nil) (by decide +kernel)

theorem piece146423 (u : Orders) : Barrier 938 469 [(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece146424 u) Further.nil) (by decide +kernel)

theorem piece146422 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece146423 u) Further.nil) (by decide +kernel)

theorem piece146421 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece146422 u) Further.nil) (by decide +kernel)

theorem piece146420 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece146421 u) Further.nil) (by decide +kernel)

theorem piece146419 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece146420 u) Further.nil) (by decide +kernel)

theorem piece146418 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece146419 u) Further.nil) (by decide +kernel)

theorem piece146417 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146416 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece146417 u) Further.nil) (by decide +kernel)

theorem piece146415 (u : Orders) : Barrier 938 469 [(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146414 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146413 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece146414 u) Further.nil) (by decide +kernel)

theorem piece146412 (u : Orders) : Barrier 938 469 [(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece146413 u) (Further.cons (piece146415 u) Further.nil)) (by decide +kernel)

theorem piece146411 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece146412 u) (Further.cons (piece146416 u) Further.nil)) (by decide +kernel)

theorem piece146410 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece146411 u) Further.nil) (by decide +kernel)

theorem piece146409 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146408 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146407 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146406 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece146407 u) Further.nil) (by decide +kernel)

theorem piece146405 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece146406 u) Further.nil) (by decide +kernel)

theorem piece146404 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece146405 u) (Further.cons (piece146408 u) (Further.cons (piece146409 u) (Further.cons (piece146410 u) Further.nil)))) (by decide +kernel)

theorem piece146403 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9172 (part16 u))
    (Further.append
      (Further.cons (piece146404 u) (Further.cons (piece146418 u) (Further.cons (piece146426 u) (Further.cons (piece146430 u) (Further.cons (piece146431 u) Further.nil)))))
      (Further.cons (piece146440 u) (Further.cons (piece146447 u) (Further.cons (piece146449 u) (Further.cons (piece146459 u) (Further.cons (piece146460 u) Further.nil)))))) (by decide +kernel)

theorem piece146402 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9416 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146401 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9412 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146400 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20544 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146399 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9414 (part17 u))
    (Further.cons (piece146400 u) Further.nil) (by decide +kernel)

theorem piece146398 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9411 (part17 u))
    (Further.cons (piece146399 u) (Further.cons (piece146401 u) (Further.cons (piece146402 u) Further.nil))) (by decide +kernel)

theorem piece146397 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9410 (part17 u))
    (Further.cons (piece146398 u) Further.nil) (by decide +kernel)

theorem piece146396 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9409 (part17 u))
    (Further.cons (piece146397 u) Further.nil) (by decide +kernel)

theorem piece146395 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9336 (part17 u))
    (Further.cons (piece146396 u) Further.nil) (by decide +kernel)

theorem piece146394 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146393 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9406 (part17 u))
    (Further.cons (piece146394 u) Further.nil) (by decide +kernel)

theorem piece146392 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece146393 u) Further.nil) (by decide +kernel)

theorem piece146391 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146390 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece146391 u) Further.nil) (by decide +kernel)

theorem piece146389 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20563 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146388 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9314 (part17 u))
    (Further.cons (piece146389 u) (Further.cons (piece146390 u) (Further.cons (piece146392 u) Further.nil))) (by decide +kernel)

theorem piece146387 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,8,4),(39,8,8),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15660 (part31 u))
    Further.nil (by decide +kernel)

theorem piece146386 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17538 (part39 u))
    (Further.cons (piece146387 u) Further.nil) (by decide +kernel)

theorem piece146385 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9374 (part17 u))
    (Further.cons (piece146386 u) Further.nil) (by decide +kernel)

theorem piece146384 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9335 (part17 u))
    (Further.cons (piece146385 u) Further.nil) (by decide +kernel)

theorem piece146383 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146382 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece146383 u) Further.nil) (by decide +kernel)

theorem piece146381 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146380 (u : Orders) : Barrier 938 469 [(29,18,12),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146379 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146378 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece146379 u) Further.nil) (by decide +kernel)

theorem piece146377 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,12),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146376 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,12),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20562 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146375 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,12),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146374 (u : Orders) : Barrier 938 469 [(29,16,12),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9330 (part17 u))
    (Further.cons (piece146375 u) (Further.cons (piece146376 u) (Further.cons (piece146377 u) Further.nil))) (by decide +kernel)

theorem piece146373 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece146374 u) (Further.cons (piece146378 u) (Further.cons (piece146380 u) (Further.cons (piece146381 u) Further.nil)))) (by decide +kernel)

theorem piece146372 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146371 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146370 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9388 (part17 u))
    (Further.cons (piece146371 u) (Further.cons (piece146372 u) (Further.cons (piece146373 u) Further.nil))) (by decide +kernel)

theorem piece146369 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece146370 u) (Further.cons (piece146382 u) Further.nil)) (by decide +kernel)

theorem piece146368 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146367 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece146368 u) Further.nil) (by decide +kernel)

theorem piece146366 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146365 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece146366 u) (Further.cons (piece146367 u) (Further.cons (piece146369 u) Further.nil))) (by decide +kernel)

theorem piece146364 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece146365 u) Further.nil) (by decide +kernel)

theorem piece146363 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146362 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146361 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146360 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece146361 u) Further.nil) (by decide +kernel)

theorem piece146359 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece146360 u) Further.nil) (by decide +kernel)

theorem piece146358 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(39,6,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146357 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece146358 u) Further.nil) (by decide +kernel)

theorem piece146356 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece146357 u) Further.nil) (by decide +kernel)

theorem piece146355 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146354 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146353 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9189 (part16 u))
    (Further.cons (piece146354 u) Further.nil) (by decide +kernel)

theorem piece146352 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece146353 u) (Further.cons (piece146355 u) (Further.cons (piece146356 u) (Further.cons (piece146359 u) (Further.cons (piece146362 u) (Further.cons (piece146363 u) (Further.cons (piece146364 u) (Further.cons (piece146384 u) Further.nil)))))))) (by decide +kernel)

theorem piece146351 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece146352 u) (Further.cons (piece146388 u) (Further.cons (piece146395 u) (Further.cons (piece146403 u) (Further.cons (piece146461 u) (Further.cons (piece146501 u) (Further.cons (piece146504 u) (Further.cons (piece146511 u) Further.nil))))))))
      (Further.cons (piece146515 u) (Further.cons (piece146518 u) (Further.cons (piece146519 u) (Further.cons (piece146524 u) (Further.cons (piece146537 u) (Further.cons (piece146545 u) (Further.cons (piece146546 u) (Further.cons (piece146557 u) Further.nil))))))))) (by decide +kernel)

theorem piece146568 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146567 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146566 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9174 (part16 u))
    (Further.cons (piece146567 u) Further.nil) (by decide +kernel)

theorem piece146565 (u : Orders) : Barrier 938 469 [(39,4,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece146566 u) (Further.cons (piece146568 u) Further.nil)) (by decide +kernel)

theorem piece146570 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146569 (u : Orders) : Barrier 938 469 [(39,4,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9233 (part16 u))
    (Further.cons (piece146570 u) Further.nil) (by decide +kernel)

theorem piece146601 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146600 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece146601 u) Further.nil) (by decide +kernel)

theorem piece146599 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece146600 u) Further.nil) (by decide +kernel)

theorem piece146598 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146599 u) Further.nil) (by decide +kernel)

theorem piece146597 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146596 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece146597 u) Further.nil) (by decide +kernel)

theorem piece146595 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146594 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146595 u) Further.nil) (by decide +kernel)

theorem piece146593 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece146594 u) (Further.cons (piece146596 u) Further.nil)) (by decide +kernel)

theorem piece146592 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece146593 u) (Further.cons (piece146598 u) Further.nil)) (by decide +kernel)

theorem piece146591 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece146592 u) Further.nil) (by decide +kernel)

theorem piece146590 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(38,9,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146589 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece146590 u) Further.nil) (by decide +kernel)

theorem piece146588 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece146589 u) Further.nil) (by decide +kernel)

theorem piece146587 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece146588 u) Further.nil) (by decide +kernel)

theorem piece146586 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146585 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece146586 u) Further.nil) (by decide +kernel)

theorem piece146584 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece146585 u) Further.nil) (by decide +kernel)

theorem piece146583 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece146584 u) Further.nil) (by decide +kernel)

theorem piece146582 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146583 u) Further.nil) (by decide +kernel)

theorem piece146581 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece146582 u) Further.nil) (by decide +kernel)

theorem piece146580 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146579 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1059 (part1 u))
    (Further.cons (piece146580 u) Further.nil) (by decide +kernel)

theorem piece146578 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146579 u) Further.nil) (by decide +kernel)

theorem piece146577 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece146578 u) (Further.cons (piece146581 u) Further.nil)) (by decide +kernel)

theorem piece146576 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146575 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146574 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece146575 u) Further.nil) (by decide +kernel)

theorem piece146573 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece146574 u) (Further.cons (piece146576 u) Further.nil)) (by decide +kernel)

theorem piece146572 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece146573 u) Further.nil) (by decide +kernel)

theorem piece146571 (u : Orders) : Barrier 938 469 [(39,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece146572 u) (Further.cons (piece146577 u) (Further.cons (piece146587 u) (Further.cons (piece146591 u) Further.nil)))) (by decide +kernel)

theorem piece146602 (u : Orders) : Barrier 938 469 [(39,4,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146645 (u : Orders) : Barrier 938 469 [(28,19,17),(30,14,17),(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146644 (u : Orders) : Barrier 938 469 [(24,23,0),(27,18,20),(28,18,17),(30,14,17),(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146643 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,20),(28,18,17),(30,14,17),(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146642 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(30,14,17),(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line9264 (part17 u))
    (Further.cons (piece146643 u) (Further.cons (piece146644 u) Further.nil)) (by decide +kernel)

theorem piece146641 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line9263 (part17 u))
    (Further.cons (piece146642 u) Further.nil) (by decide +kernel)

theorem piece146640 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line9278 (part17 u))
    (Further.cons (piece146641 u) (Further.cons (piece146645 u) Further.nil)) (by decide +kernel)

theorem piece146639 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece146640 u) Further.nil) (by decide +kernel)

theorem piece146638 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146637 (u : Orders) : Barrier 938 469 [(33,14,0),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9390 (part17 u))
    (Further.cons (piece146638 u) Further.nil) (by decide +kernel)

theorem piece146636 (u : Orders) : Barrier 938 469 [(24,23,0),(27,18,20),(29,18,17),(30,13,17),(33,13,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146635 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,20),(29,18,17),(30,13,17),(33,13,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146634 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,13,17),(33,13,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line9264 (part17 u))
    (Further.cons (piece146635 u) (Further.cons (piece146636 u) Further.nil)) (by decide +kernel)

theorem piece146633 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece146634 u) Further.nil) (by decide +kernel)

theorem piece146632 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9279 (part17 u))
    (Further.cons (piece146633 u) Further.nil) (by decide +kernel)

theorem piece146631 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece146632 u) Further.nil) (by decide +kernel)

theorem piece146630 (u : Orders) : Barrier 938 469 [(33,13,0),(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9390 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146629 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece146630 u) (Further.cons (piece146631 u) (Further.cons (piece146637 u) (Further.cons (piece146639 u) Further.nil)))) (by decide +kernel)

theorem piece146628 (u : Orders) : Barrier 938 469 [(33,14,12),(35,9,12),(36,9,8),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146627 (u : Orders) : Barrier 938 469 [(33,13,12),(35,9,12),(36,9,8),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146626 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece146627 u) (Further.cons (piece146628 u) Further.nil)) (by decide +kernel)

theorem piece146625 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece146626 u) Further.nil) (by decide +kernel)

theorem piece146624 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece146625 u) (Further.cons (piece146629 u) Further.nil)) (by decide +kernel)

theorem piece146623 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146622 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece146623 u) Further.nil) (by decide +kernel)

theorem piece146621 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece146622 u) Further.nil) (by decide +kernel)

theorem piece146620 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(34,13,11),(36,8,11),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146619 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,8,11),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece146620 u) Further.nil) (by decide +kernel)

theorem piece146618 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece146619 u) Further.nil) (by decide +kernel)

theorem piece146617 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece146618 u) Further.nil) (by decide +kernel)

theorem piece146616 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146615 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece146616 u) Further.nil) (by decide +kernel)

theorem piece146614 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146613 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146614 u) Further.nil) (by decide +kernel)

theorem piece146612 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146611 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146612 u) Further.nil) (by decide +kernel)

theorem piece146610 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece146611 u) Further.nil) (by decide +kernel)

theorem piece146609 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146608 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece146609 u) (Further.cons (piece146610 u) Further.nil)) (by decide +kernel)

theorem piece146607 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece146608 u) (Further.cons (piece146613 u) Further.nil)) (by decide +kernel)

theorem piece146606 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece146607 u) (Further.cons (piece146615 u) (Further.cons (piece146617 u) Further.nil))) (by decide +kernel)

theorem piece146605 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146604 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece146605 u) Further.nil) (by decide +kernel)

theorem piece146603 (u : Orders) : Barrier 938 469 [(39,4,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9202 (part16 u))
    (Further.cons (piece146604 u) (Further.cons (piece146606 u) (Further.cons (piece146621 u) (Further.cons (piece146624 u) Further.nil)))) (by decide +kernel)

theorem piece146647 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146646 (u : Orders) : Barrier 938 469 [(39,5,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece146647 u) Further.nil) (by decide +kernel)

theorem piece146658 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146657 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece146658 u) Further.nil) (by decide +kernel)

theorem piece146656 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece146657 u) Further.nil) (by decide +kernel)

theorem piece146655 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece146656 u) Further.nil) (by decide +kernel)

theorem piece146654 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146655 u) Further.nil) (by decide +kernel)

theorem piece146653 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146652 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146653 u) Further.nil) (by decide +kernel)

theorem piece146651 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece146652 u) Further.nil) (by decide +kernel)

theorem piece146650 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146651 u) Further.nil) (by decide +kernel)

theorem piece146649 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece146650 u) Further.nil) (by decide +kernel)

theorem piece146648 (u : Orders) : Barrier 938 469 [(39,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece146649 u) (Further.cons (piece146654 u) Further.nil)) (by decide +kernel)

theorem piece146673 (u : Orders) : Barrier 938 469 [(26,20,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146672 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece146673 u) Further.nil) (by decide +kernel)

theorem piece146671 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1179 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece146672 u) Further.nil) (by decide +kernel)

theorem piece146670 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece146671 u) Further.nil) (by decide +kernel)

theorem piece146669 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece146670 u) Further.nil) (by decide +kernel)

theorem piece146668 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece146669 u) Further.nil) (by decide +kernel)

theorem piece146667 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146666 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146667 u) Further.nil) (by decide +kernel)

theorem piece146665 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece146666 u) Further.nil) (by decide +kernel)

theorem piece146664 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146665 u) Further.nil) (by decide +kernel)

theorem piece146663 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece146664 u) (Further.cons (piece146668 u) Further.nil)) (by decide +kernel)

theorem piece146662 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146661 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece146662 u) Further.nil) (by decide +kernel)

theorem piece146660 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9203 (part16 u))
    (Further.cons (piece146661 u) Further.nil) (by decide +kernel)

theorem piece146659 (u : Orders) : Barrier 938 469 [(39,5,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9202 (part16 u))
    (Further.cons (piece146660 u) (Further.cons (piece146663 u) Further.nil)) (by decide +kernel)

theorem piece146678 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146677 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146676 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9353 (part17 u))
    (Further.cons (piece146677 u) Further.nil) (by decide +kernel)

theorem piece146675 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9174 (part16 u))
    (Further.cons (piece146676 u) (Further.cons (piece146678 u) Further.nil)) (by decide +kernel)

theorem piece146674 (u : Orders) : Barrier 938 469 [(39,6,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece146675 u) Further.nil) (by decide +kernel)

theorem piece146682 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,2),(39,6,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9236 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146681 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(39,6,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9235 (part16 u))
    (Further.cons (piece146682 u) Further.nil) (by decide +kernel)

theorem piece146680 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9234 (part16 u))
    (Further.cons (piece146681 u) Further.nil) (by decide +kernel)

theorem piece146679 (u : Orders) : Barrier 938 469 [(39,6,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9233 (part16 u))
    (Further.cons (piece146680 u) Further.nil) (by decide +kernel)

theorem piece146700 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146699 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    (Further.cons (piece146700 u) Further.nil) (by decide +kernel)

theorem piece146698 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece146699 u) Further.nil) (by decide +kernel)

theorem piece146697 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146696 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    (Further.cons (piece146697 u) Further.nil) (by decide +kernel)

theorem piece146695 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece146696 u) Further.nil) (by decide +kernel)

theorem piece146694 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece146695 u) Further.nil) (by decide +kernel)

theorem piece146693 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece146694 u) (Further.cons (piece146698 u) Further.nil)) (by decide +kernel)

theorem piece146692 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece146693 u) Further.nil) (by decide +kernel)

theorem piece146691 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146692 u) Further.nil) (by decide +kernel)

theorem piece146690 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece146691 u) Further.nil) (by decide +kernel)

theorem piece146689 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146688 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146689 u) Further.nil) (by decide +kernel)

theorem piece146687 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece146688 u) Further.nil) (by decide +kernel)

theorem piece146686 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146687 u) Further.nil) (by decide +kernel)

theorem piece146685 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece146686 u) Further.nil) (by decide +kernel)

theorem piece146684 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece146685 u) Further.nil) (by decide +kernel)

theorem piece146683 (u : Orders) : Barrier 938 469 [(39,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece146684 u) (Further.cons (piece146690 u) Further.nil)) (by decide +kernel)

theorem piece146705 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146704 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146703 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece146704 u) Further.nil) (by decide +kernel)

theorem piece146702 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9239 (part16 u))
    (Further.cons (piece146703 u) Further.nil) (by decide +kernel)

theorem piece146701 (u : Orders) : Barrier 938 469 [(39,6,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9238 (part16 u))
    (Further.cons (piece146702 u) (Further.cons (piece146705 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
