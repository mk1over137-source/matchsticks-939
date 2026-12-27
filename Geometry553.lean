-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece231203 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231202 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece231203 u) Further.nil) (by decide +kernel)

theorem piece231201 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231200 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece231201 u) Further.nil) (by decide +kernel)

theorem piece231199 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9387 (part17 u))
    (Further.cons (piece231200 u) Further.nil) (by decide +kernel)

theorem piece231198 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece231199 u) Further.nil) (by decide +kernel)

theorem piece231197 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece231198 u) (Further.cons (piece231202 u) Further.nil)) (by decide +kernel)

theorem piece231196 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9157 (part16 u))
    (Further.cons (piece231197 u) Further.nil) (by decide +kernel)

theorem piece231241 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231240 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16504 (part35 u))
    (Further.cons (piece231241 u) Further.nil) (by decide +kernel)

theorem piece231239 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,4),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231238 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231237 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece231238 u) (Further.cons (piece231239 u) Further.nil)) (by decide +kernel)

theorem piece231236 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231235 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16530 (part36 u))
    (Further.cons (piece231236 u) Further.nil) (by decide +kernel)

theorem piece231234 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231233 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,4),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231232 (u : Orders) : Barrier 938 469 [(39,0,4),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece231233 u) (Further.cons (piece231234 u) Further.nil)) (by decide +kernel)

theorem piece231231 (u : Orders) : Barrier 938 469 [(30,29,29),(31,28,28),(38,0,0),(39,0,0),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25551 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231230 (u : Orders) : Barrier 938 469 [(31,28,28),(38,0,0),(39,0,0),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25550 (part55 u))
    (Further.cons (piece231231 u) Further.nil) (by decide +kernel)

theorem piece231229 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20521 (part44 u))
    (Further.cons (piece231230 u) Further.nil) (by decide +kernel)

theorem piece231228 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17526 (part39 u))
    (Further.cons (piece231229 u) Further.nil) (by decide +kernel)

theorem piece231227 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16529 (part36 u))
    (Further.cons (piece231228 u) (Further.cons (piece231232 u) (Further.cons (piece231235 u) (Further.cons (piece231237 u) (Further.cons (piece231240 u) Further.nil))))) (by decide +kernel)

theorem piece231226 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,6),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231225 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,6),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231224 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231223 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16530 (part36 u))
    (Further.cons (piece231224 u) Further.nil) (by decide +kernel)

theorem piece231222 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16529 (part36 u))
    (Further.cons (piece231223 u) (Further.cons (piece231225 u) (Further.cons (piece231226 u) Further.nil))) (by decide +kernel)

theorem piece231221 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,3),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece231220 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17324 (part38 u))
    (Further.cons (piece231221 u) Further.nil) (by decide +kernel)

theorem piece231219 (u : Orders) : Barrier 938 469 [(32,4,10),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231218 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line16519 (part35 u))
    (Further.cons (piece231219 u) Further.nil) (by decide +kernel)

theorem piece231217 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16518 (part35 u))
    (Further.cons (piece231218 u) Further.nil) (by decide +kernel)

theorem piece231216 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17019 (part38 u))
    (Further.cons (piece231217 u) Further.nil) (by decide +kernel)

theorem piece231215 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18176 (part41 u))
    Further.nil (by decide +kernel)

theorem piece231214 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16938 (part38 u))
    (Further.cons (piece231215 u) Further.nil) (by decide +kernel)

theorem piece231213 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16517 (part35 u))
    (Further.cons (piece231214 u) (Further.cons (piece231216 u) Further.nil)) (by decide +kernel)

theorem piece231212 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231211 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16687 (part37 u))
    (Further.cons (piece231212 u) (Further.cons (piece231213 u) Further.nil)) (by decide +kernel)

theorem piece231210 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20517 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231209 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17308 (part38 u))
    (Further.cons (piece231210 u) Further.nil) (by decide +kernel)

theorem piece231208 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16528 (part36 u))
    (Further.cons (piece231209 u) (Further.cons (piece231211 u) (Further.cons (piece231220 u) (Further.cons (piece231222 u) Further.nil)))) (by decide +kernel)

theorem piece231207 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231206 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16529 (part36 u))
    (Further.cons (piece231207 u) Further.nil) (by decide +kernel)

theorem piece231205 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23463 (part50 u))
    (Further.cons (piece231206 u) Further.nil) (by decide +kernel)

theorem piece231204 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16478 (part35 u))
    (Further.cons (piece231205 u) (Further.cons (piece231208 u) (Further.cons (piece231227 u) Further.nil))) (by decide +kernel)

theorem piece231297 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,2),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231296 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,5),(39,8,2),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231295 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16531 (part36 u))
    (Further.cons (piece231296 u) Further.nil) (by decide +kernel)

theorem piece231294 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16505 (part35 u))
    (Further.cons (piece231295 u) (Further.cons (piece231297 u) Further.nil)) (by decide +kernel)

theorem piece231293 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25116 (part54 u))
    Further.nil (by decide +kernel)

theorem piece231292 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16505 (part35 u))
    (Further.cons (piece231293 u) Further.nil) (by decide +kernel)

theorem piece231291 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20531 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231290 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16470 (part35 u))
    (Further.cons (piece231291 u) (Further.cons (piece231292 u) (Further.cons (piece231294 u) Further.nil))) (by decide +kernel)

theorem piece231289 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231288 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,5),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231287 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,5),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231286 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,5),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231285 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,5),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231284 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16508 (part35 u))
    (Further.cons (piece231285 u) (Further.cons (piece231286 u) (Further.cons (piece231287 u) (Further.cons (piece231288 u) Further.nil)))) (by decide +kernel)

theorem piece231283 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16507 (part35 u))
    (Further.cons (piece231284 u) (Further.cons (piece231289 u) Further.nil)) (by decide +kernel)

theorem piece231282 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,0),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line20534 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231281 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16509 (part35 u))
    (Further.cons (piece231282 u) Further.nil) (by decide +kernel)

theorem piece231280 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231279 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231278 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16506 (part35 u))
    (Further.cons (piece231279 u) (Further.cons (piece231280 u) (Further.cons (piece231281 u) (Further.cons (piece231283 u) Further.nil)))) (by decide +kernel)

theorem piece231277 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,2),(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231276 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,5),(39,8,2),(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231275 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16531 (part36 u))
    (Further.cons (piece231276 u) Further.nil) (by decide +kernel)

theorem piece231274 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16505 (part35 u))
    (Further.cons (piece231275 u) (Further.cons (piece231277 u) Further.nil)) (by decide +kernel)

theorem piece231273 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25116 (part54 u))
    Further.nil (by decide +kernel)

theorem piece231272 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16505 (part35 u))
    (Further.cons (piece231273 u) Further.nil) (by decide +kernel)

theorem piece231271 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16470 (part35 u))
    (Further.cons (piece231272 u) (Further.cons (piece231274 u) Further.nil)) (by decide +kernel)

theorem piece231270 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece231269 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16479 (part35 u))
    (Further.cons (piece231270 u) (Further.cons (piece231271 u) (Further.cons (piece231278 u) Further.nil))) (by decide +kernel)

theorem piece231268 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,5),(39,8,7),(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231267 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,7),(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16508 (part35 u))
    (Further.cons (piece231268 u) Further.nil) (by decide +kernel)

theorem piece231266 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16507 (part35 u))
    (Further.cons (piece231267 u) Further.nil) (by decide +kernel)

theorem piece231265 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231264 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231263 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231262 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16506 (part35 u))
    (Further.cons (piece231263 u) (Further.cons (piece231264 u) (Further.cons (piece231265 u) (Further.cons (piece231266 u) Further.nil)))) (by decide +kernel)

theorem piece231261 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(40,6,6),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231260 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,6),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16505 (part35 u))
    (Further.cons (piece231261 u) Further.nil) (by decide +kernel)

theorem piece231259 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,6),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231258 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16470 (part35 u))
    (Further.cons (piece231259 u) (Further.cons (piece231260 u) Further.nil)) (by decide +kernel)

theorem piece231257 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece231256 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17338 (part39 u))
    Further.nil (by decide +kernel)

theorem piece231255 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16479 (part35 u))
    (Further.cons (piece231256 u) (Further.cons (piece231257 u) (Further.cons (piece231258 u) (Further.cons (piece231262 u) Further.nil)))) (by decide +kernel)

theorem piece231254 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23467 (part50 u))
    Further.nil (by decide +kernel)

theorem piece231253 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23378 (part49 u))
    (Further.cons (piece231254 u) Further.nil) (by decide +kernel)

theorem piece231252 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231251 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23477 (part50 u))
    (Further.cons (piece231252 u) Further.nil) (by decide +kernel)

theorem piece231250 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231249 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16506 (part35 u))
    (Further.cons (piece231250 u) Further.nil) (by decide +kernel)

theorem piece231248 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231247 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece231248 u) (Further.cons (piece231249 u) Further.nil)) (by decide +kernel)

theorem piece231246 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231245 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece231246 u) Further.nil) (by decide +kernel)

theorem piece231244 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,0),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231243 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23378 (part49 u))
    (Further.cons (piece231244 u) Further.nil) (by decide +kernel)

theorem piece231242 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16469 (part35 u))
    (Further.cons (piece231243 u) (Further.cons (piece231245 u) (Further.cons (piece231247 u) (Further.cons (piece231251 u) (Further.cons (piece231253 u) (Further.cons (piece231255 u) (Further.cons (piece231269 u) (Further.cons (piece231290 u) Further.nil)))))))) (by decide +kernel)

theorem piece231302 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,6),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece231301 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,6),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16548 (part36 u))
    (Further.cons (piece231302 u) Further.nil) (by decide +kernel)

theorem piece231300 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16547 (part36 u))
    (Further.cons (piece231301 u) Further.nil) (by decide +kernel)

theorem piece231299 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,6),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line17358 (part39 u))
    Further.nil (by decide +kernel)

theorem piece231298 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16546 (part36 u))
    (Further.cons (piece231299 u) (Further.cons (piece231300 u) Further.nil)) (by decide +kernel)

theorem piece231307 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,4,141),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece231306 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,141),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16550 (part36 u))
    (Further.cons (piece231307 u) Further.nil) (by decide +kernel)

theorem piece231305 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,141),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece231304 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,141),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16550 (part36 u))
    (Further.cons (piece231305 u) Further.nil) (by decide +kernel)

theorem piece231303 (u : Orders) : Barrier 938 469 [(42,4,141),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16553 (part36 u))
    (Further.cons (piece231304 u) (Further.cons (piece231306 u) Further.nil)) (by decide +kernel)

theorem piece231310 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16467 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231309 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231308 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line16465 (part35 u))
    (Further.cons (piece231309 u) (Further.cons (piece231310 u) Further.nil)) (by decide +kernel)

theorem piece231315 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(42,5,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231314 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line15719 (part31 u))
    (Further.cons (piece231315 u) Further.nil) (by decide +kernel)

theorem piece231313 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(42,5,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece231312 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line15717 (part31 u))
    (Further.cons (piece231313 u) (Further.cons (piece231314 u) Further.nil)) (by decide +kernel)

theorem piece231311 (u : Orders) : Barrier 938 469 [(42,5,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15675 (part31 u))
    (Further.cons (piece231312 u) Further.nil) (by decide +kernel)

theorem piece231322 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231321 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16370 (part34 u))
    (Further.cons (piece231322 u) Further.nil) (by decide +kernel)

theorem piece231320 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16351 (part34 u))
    (Further.cons (piece231321 u) Further.nil) (by decide +kernel)

theorem piece231319 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231318 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231317 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16367 (part34 u))
    (Further.cons (piece231318 u) (Further.cons (piece231319 u) Further.nil)) (by decide +kernel)

theorem piece231316 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16350 (part34 u))
    (Further.cons (piece231317 u) (Further.cons (piece231320 u) Further.nil)) (by decide +kernel)

theorem piece231327 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231326 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(42,5,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231325 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16506 (part35 u))
    (Further.cons (piece231326 u) (Further.cons (piece231327 u) Further.nil)) (by decide +kernel)

theorem piece231324 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece231323 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece231324 u) (Further.cons (piece231325 u) Further.nil)) (by decide +kernel)

theorem piece231366 (u : Orders) : Barrier 938 469 [(37,116,117),(39,8,8),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25554 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231365 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16119 (part33 u))
    (Further.cons (piece231366 u) Further.nil) (by decide +kernel)

theorem piece231364 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231363 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10761 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231362 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10759 (part22 u))
    (Further.cons (piece231363 u) Further.nil) (by decide +kernel)

theorem piece231361 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9009 (part15 u))
    (Further.cons (piece231362 u) (Further.cons (piece231364 u) Further.nil)) (by decide +kernel)

theorem piece231360 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20541 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231359 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line24940 (part54 u))
    (Further.cons (piece231360 u) Further.nil) (by decide +kernel)

theorem piece231358 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece231357 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,8),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16128 (part33 u))
    Further.nil (by decide +kernel)

theorem piece231356 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16126 (part33 u))
    (Further.cons (piece231357 u) (Further.cons (piece231358 u) Further.nil)) (by decide +kernel)

theorem piece231355 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10760 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231354 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,0),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20542 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231353 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16127 (part33 u))
    (Further.cons (piece231354 u) Further.nil) (by decide +kernel)

theorem piece231352 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line20541 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231351 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20540 (part44 u))
    (Further.cons (piece231352 u) (Further.cons (piece231353 u) Further.nil)) (by decide +kernel)

theorem piece231350 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15561 (part30 u))
    (Further.cons (piece231351 u) (Further.cons (piece231355 u) (Further.cons (piece231356 u) (Further.cons (piece231359 u) (Further.cons (piece231361 u) (Further.cons (piece231365 u) Further.nil)))))) (by decide +kernel)

theorem piece231349 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231348 (u : Orders) : Barrier 938 469 [(37,9,3),(39,8,1),(40,6,0),(41,6,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece231347 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15534 (part30 u))
    (Further.cons (piece231348 u) Further.nil) (by decide +kernel)

theorem piece231346 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    (Further.cons (piece231347 u) Further.nil) (by decide +kernel)

theorem piece231345 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece231346 u) Further.nil) (by decide +kernel)

theorem piece231344 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,1),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25553 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231343 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,1),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25552 (part55 u))
    (Further.cons (piece231344 u) Further.nil) (by decide +kernel)

theorem piece231342 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16083 (part33 u))
    (Further.cons (piece231343 u) Further.nil) (by decide +kernel)

theorem piece231341 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece231340 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15605 (part30 u))
    (Further.cons (piece231341 u) Further.nil) (by decide +kernel)

theorem piece231339 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece231338 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231337 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15510 (part30 u))
    (Further.cons (piece231338 u) (Further.cons (piece231339 u) Further.nil)) (by decide +kernel)

theorem piece231336 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece231335 (u : Orders) : Barrier 938 469 [(38,2,6),(39,2,6),(40,0,6),(41,0,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece231334 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10760 (part22 u))
    (Further.cons (piece231335 u) Further.nil) (by decide +kernel)

theorem piece231333 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15561 (part30 u))
    (Further.cons (piece231334 u) (Further.cons (piece231336 u) Further.nil)) (by decide +kernel)

theorem piece231332 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15616 (part30 u))
    (Further.cons (piece231333 u) Further.nil) (by decide +kernel)

theorem piece231331 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231330 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15510 (part30 u))
    (Further.cons (piece231331 u) Further.nil) (by decide +kernel)

theorem piece231329 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15604 (part30 u))
    Further.nil (by decide +kernel)

theorem piece231328 (u : Orders) : Barrier 938 469 [(43,4,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece231329 u) (Further.cons (piece231330 u) (Further.cons (piece231332 u) (Further.cons (piece231337 u) Further.nil))))
      (Further.cons (piece231340 u) (Further.cons (piece231342 u) (Further.cons (piece231345 u) (Further.cons (piece231349 u) (Further.cons (piece231350 u) Further.nil)))))) (by decide +kernel)

theorem piece231369 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231368 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece231369 u) Further.nil) (by decide +kernel)

theorem piece231372 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231371 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231370 (u : Orders) : Barrier 938 469 [(42,0,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece231371 u) (Further.cons (piece231372 u) Further.nil)) (by decide +kernel)

theorem piece231375 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231374 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231373 (u : Orders) : Barrier 938 469 [(42,0,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line9162 (part16 u))
    (Further.cons (piece231374 u) (Further.cons (piece231375 u) Further.nil)) (by decide +kernel)

theorem piece231379 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,0,5),(42,0,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231378 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece231379 u) Further.nil) (by decide +kernel)

theorem piece231377 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece231378 u) Further.nil) (by decide +kernel)

theorem piece231376 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line9166 (part16 u))
    (Further.cons (piece231377 u) Further.nil) (by decide +kernel)

theorem piece231382 (u : Orders) : Barrier 938 469 [(41,0,6),(42,2,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16358 (part34 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231381 (u : Orders) : Barrier 938 469 [(41,0,5),(42,2,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16358 (part34 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231380 (u : Orders) : Barrier 938 469 [(42,2,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line1045 (part1 u))
    (Further.cons (piece231381 u) (Further.cons (piece231382 u) Further.nil)) (by decide +kernel)

theorem piece231385 (u : Orders) : Barrier 938 469 [(41,0,6),(42,2,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16358 (part34 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231384 (u : Orders) : Barrier 938 469 [(41,0,0),(42,2,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16358 (part34 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231383 (u : Orders) : Barrier 938 469 [(42,2,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line9162 (part16 u))
    (Further.cons (piece231384 u) (Further.cons (piece231385 u) Further.nil)) (by decide +kernel)

theorem piece231391 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,0,5),(42,2,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231390 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,5),(41,0,5),(42,2,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231389 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(41,0,5),(42,2,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece231390 u) Further.nil) (by decide +kernel)

theorem piece231388 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,2,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1048 (part1 u))
    (Further.cons (piece231389 u) (Further.cons (piece231391 u) Further.nil)) (by decide +kernel)

theorem piece231387 (u : Orders) : Barrier 938 469 [(41,0,5),(42,2,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line9168 (part16 u))
    (Further.cons (piece231388 u) Further.nil) (by decide +kernel)

theorem piece231386 (u : Orders) : Barrier 938 469 [(42,2,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line9166 (part16 u))
    (Further.cons (piece231387 u) Further.nil) (by decide +kernel)

theorem piece231452 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line11215 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231451 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25558 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231450 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25557 (part55 u))
    (Further.cons (piece231451 u) Further.nil) (by decide +kernel)

theorem piece231449 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11214 (part22 u))
    (Further.cons (piece231450 u) (Further.cons (piece231452 u) Further.nil)) (by decide +kernel)

theorem piece231448 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,4),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231447 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,4),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20563 (part44 u))
    (Further.cons (piece231448 u) Further.nil) (by decide +kernel)

theorem piece231446 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,4),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9405 (part17 u))
    (Further.cons (piece231447 u) Further.nil) (by decide +kernel)

theorem piece231445 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9314 (part17 u))
    (Further.cons (piece231446 u) Further.nil) (by decide +kernel)

theorem piece231444 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9312 (part17 u))
    (Further.cons (piece231445 u) Further.nil) (by decide +kernel)

theorem piece231443 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line24919 (part54 u))
    Further.nil (by decide +kernel)

theorem piece231442 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231441 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24919 (part54 u))
    (Further.cons (piece231442 u) Further.nil) (by decide +kernel)

theorem piece231440 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9381 (part17 u))
    (Further.cons (piece231441 u) Further.nil) (by decide +kernel)

theorem piece231439 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9303 (part17 u))
    (Further.cons (piece231440 u) (Further.cons (piece231443 u) Further.nil)) (by decide +kernel)

theorem piece231438 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece231437 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231436 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231435 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9182 (part16 u))
    (Further.cons (piece231436 u) (Further.cons (piece231437 u) Further.nil)) (by decide +kernel)

theorem piece231434 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231433 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231432 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231431 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231430 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9182 (part16 u))
    (Further.cons (piece231431 u) Further.nil) (by decide +kernel)

theorem piece231429 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece231430 u) (Further.cons (piece231432 u) (Further.cons (piece231433 u) (Further.cons (piece231434 u) Further.nil)))) (by decide +kernel)

theorem piece231428 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,0,9),(39,6,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231427 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line9214 (part16 u))
    (Further.cons (piece231428 u) Further.nil) (by decide +kernel)

theorem piece231426 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece231427 u) Further.nil) (by decide +kernel)

theorem piece231425 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece231426 u) Further.nil) (by decide +kernel)

theorem piece231424 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9310 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231423 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231422 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece231423 u) Further.nil) (by decide +kernel)

theorem piece231421 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line25556 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231420 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,10),(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line25556 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231419 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20543 (part44 u))
    (Further.cons (piece231420 u) Further.nil) (by decide +kernel)

theorem piece231418 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9179 (part16 u))
    (Further.cons (piece231419 u) Further.nil) (by decide +kernel)

theorem piece231417 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9182 (part16 u))
    (Further.cons (piece231418 u) (Further.cons (piece231421 u) Further.nil)) (by decide +kernel)

theorem piece231416 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9310 (part17 u))
    (Further.cons (piece231417 u) Further.nil) (by decide +kernel)

theorem piece231415 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25555 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231414 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231413 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9180 (part16 u))
    (Further.cons (piece231414 u) Further.nil) (by decide +kernel)

theorem piece231412 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231411 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece231412 u) (Further.cons (piece231413 u) Further.nil)) (by decide +kernel)

theorem piece231410 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9170 (part16 u))
    (Further.cons (piece231411 u) (Further.cons (piece231415 u) (Further.cons (piece231416 u) (Further.cons (piece231422 u) (Further.cons (piece231424 u) (Further.cons (piece231425 u) (Further.cons (piece231429 u) (Further.cons (piece231435 u) Further.nil)))))))) (by decide +kernel)

theorem piece231409 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9161 (part16 u))
    (Further.cons (piece231410 u) Further.nil) (by decide +kernel)

theorem piece231408 (u : Orders) : Barrier 938 469 [(41,5,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231407 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231406 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9170 (part16 u))
    (Further.cons (piece231407 u) Further.nil) (by decide +kernel)

theorem piece231405 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,0,9),(40,6,2),(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231404 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,2),(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line9214 (part16 u))
    (Further.cons (piece231405 u) Further.nil) (by decide +kernel)

theorem piece231403 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece231404 u) Further.nil) (by decide +kernel)

theorem piece231402 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece231403 u) Further.nil) (by decide +kernel)

theorem piece231401 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9161 (part16 u))
    (Further.cons (piece231402 u) (Further.cons (piece231406 u) Further.nil)) (by decide +kernel)

theorem piece231400 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231399 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231398 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece231399 u) (Further.cons (piece231400 u) Further.nil)) (by decide +kernel)

theorem piece231397 (u : Orders) : Barrier 938 469 [(38,0,9),(40,4,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231396 (u : Orders) : Barrier 938 469 [(40,4,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line9178 (part16 u))
    (Further.cons (piece231397 u) Further.nil) (by decide +kernel)

theorem piece231395 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231394 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231393 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9161 (part16 u))
    (Further.cons (piece231394 u) (Further.cons (piece231395 u) (Further.cons (piece231396 u) (Further.cons (piece231398 u) Further.nil)))) (by decide +kernel)

theorem piece231392 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece231393 u) (Further.cons (piece231401 u) (Further.cons (piece231408 u) (Further.cons (piece231409 u) (Further.cons (piece231438 u) (Further.cons (piece231439 u) (Further.cons (piece231444 u) (Further.cons (piece231449 u) Further.nil)))))))) (by decide +kernel)

theorem piece231454 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece231453 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9383 (part17 u))
    (Further.cons (piece231454 u) Further.nil) (by decide +kernel)

theorem piece231459 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,7),(41,0,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line25559 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231458 (u : Orders) : Barrier 938 469 [(38,2,7),(40,0,7),(41,0,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231457 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10764 (part22 u))
    (Further.cons (piece231458 u) (Further.cons (piece231459 u) Further.nil)) (by decide +kernel)

theorem piece231456 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1296 (part3 u))
    (Further.cons (piece231457 u) Further.nil) (by decide +kernel)

theorem piece231464 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231463 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(41,0,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231462 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1391 (part3 u))
    (Further.cons (piece231463 u) Further.nil) (by decide +kernel)

theorem piece231461 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1390 (part3 u))
    (Further.cons (piece231462 u) Further.nil) (by decide +kernel)

theorem piece231460 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line161 (part0 u))
    (Further.cons (piece231461 u) (Further.cons (piece231464 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
