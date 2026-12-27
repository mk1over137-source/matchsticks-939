-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece213353 (u : Orders) : Barrier 938 469 [(39,115,112),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213352 (u : Orders) : Barrier 938 469 [(36,0,0),(37,141,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213351 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line9255 (part16 u))
    (Further.cons (piece213352 u) Further.nil) (by decide +kernel)

theorem piece213350 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213349 (u : Orders) : Barrier 938 469 [(35,0,12),(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece213350 u) Further.nil) (by decide +kernel)

theorem piece213348 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece213349 u) Further.nil) (by decide +kernel)

theorem piece213347 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9176 (part16 u))
    (Further.cons (piece213348 u) Further.nil) (by decide +kernel)

theorem piece213346 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213345 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9255 (part16 u))
    (Further.cons (piece213346 u) Further.nil) (by decide +kernel)

theorem piece213344 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213343 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9177 (part16 u))
    (Further.cons (piece213344 u) Further.nil) (by decide +kernel)

theorem piece213342 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,0),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213341 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9258 (part17 u))
    (Further.cons (piece213342 u) Further.nil) (by decide +kernel)

theorem piece213340 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9176 (part16 u))
    (Further.cons (piece213341 u) (Further.cons (piece213343 u) Further.nil)) (by decide +kernel)

theorem piece213339 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213338 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9255 (part16 u))
    (Further.cons (piece213339 u) Further.nil) (by decide +kernel)

theorem piece213337 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213336 (u : Orders) : Barrier 938 469 [(37,2,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece213337 u) Further.nil) (by decide +kernel)

theorem piece213335 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213334 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10425 (part21 u))
    (Further.cons (piece213335 u) Further.nil) (by decide +kernel)

theorem piece213333 (u : Orders) : Barrier 938 469 [(33,4,14),(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213332 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9206 (part16 u))
    (Further.cons (piece213333 u) Further.nil) (by decide +kernel)

theorem piece213331 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9177 (part16 u))
    (Further.cons (piece213332 u) Further.nil) (by decide +kernel)

theorem piece213330 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213329 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece213330 u) (Further.cons (piece213331 u) Further.nil)) (by decide +kernel)

theorem piece213328 (u : Orders) : Barrier 938 469 [(31,6,5),(33,4,5),(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213327 (u : Orders) : Barrier 938 469 [(33,4,5),(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9260 (part17 u))
    (Further.cons (piece213328 u) Further.nil) (by decide +kernel)

theorem piece213326 (u : Orders) : Barrier 938 469 [(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9267 (part17 u))
    (Further.cons (piece213327 u) Further.nil) (by decide +kernel)

theorem piece213325 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9204 (part16 u))
    (Further.cons (piece213326 u) Further.nil) (by decide +kernel)

theorem piece213324 (u : Orders) : Barrier 938 469 [(30,6,8),(31,6,5),(32,4,5),(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213323 (u : Orders) : Barrier 938 469 [(31,6,5),(32,4,5),(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9273 (part17 u))
    (Further.cons (piece213324 u) Further.nil) (by decide +kernel)

theorem piece213322 (u : Orders) : Barrier 938 469 [(32,4,5),(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9260 (part17 u))
    (Further.cons (piece213323 u) Further.nil) (by decide +kernel)

theorem piece213321 (u : Orders) : Barrier 938 469 [(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9272 (part17 u))
    (Further.cons (piece213322 u) Further.nil) (by decide +kernel)

theorem piece213320 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9268 (part17 u))
    (Further.cons (piece213321 u) Further.nil) (by decide +kernel)

theorem piece213319 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9255 (part16 u))
    (Further.cons (piece213320 u) (Further.cons (piece213325 u) Further.nil)) (by decide +kernel)

theorem piece213318 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9207 (part16 u))
    (Further.append
      (Further.cons (piece213319 u) (Further.cons (piece213329 u) (Further.cons (piece213334 u) (Further.cons (piece213336 u) Further.nil))))
      (Further.cons (piece213338 u) (Further.cons (piece213340 u) (Further.cons (piece213345 u) (Further.cons (piece213347 u) (Further.cons (piece213351 u) Further.nil)))))) (by decide +kernel)

theorem piece213317 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9240 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213316 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9239 (part16 u))
    (Further.cons (piece213317 u) Further.nil) (by decide +kernel)

theorem piece213315 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9238 (part16 u))
    (Further.cons (piece213316 u) Further.nil) (by decide +kernel)

theorem piece213314 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213313 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213312 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213311 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213310 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece213311 u) Further.nil) (by decide +kernel)

theorem piece213309 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece213310 u) (Further.cons (piece213312 u) Further.nil)) (by decide +kernel)

theorem piece213308 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213307 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece213308 u) Further.nil) (by decide +kernel)

theorem piece213306 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece213307 u) (Further.cons (piece213309 u) (Further.cons (piece213313 u) (Further.cons (piece213314 u) Further.nil)))) (by decide +kernel)

theorem piece213305 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213304 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11377 (part23 u))
    (Further.cons (piece213305 u) Further.nil) (by decide +kernel)

theorem piece213303 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9234 (part16 u))
    (Further.cons (piece213304 u) Further.nil) (by decide +kernel)

theorem piece213302 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9233 (part16 u))
    (Further.cons (piece213303 u) Further.nil) (by decide +kernel)

theorem piece213301 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213300 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9174 (part16 u))
    (Further.cons (piece213301 u) Further.nil) (by decide +kernel)

theorem piece213299 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11379 (part23 u))
    Further.nil (by decide +kernel)

theorem piece213298 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213297 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213296 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11379 (part23 u))
    (Further.cons (piece213297 u) Further.nil) (by decide +kernel)

theorem piece213295 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9174 (part16 u))
    (Further.cons (piece213296 u) (Further.cons (piece213298 u) (Further.cons (piece213299 u) Further.nil))) (by decide +kernel)

theorem piece213294 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9173 (part16 u))
    (Further.cons (piece213295 u) (Further.cons (piece213300 u) Further.nil)) (by decide +kernel)

theorem piece213293 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213292 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece213293 u) Further.nil) (by decide +kernel)

theorem piece213291 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9202 (part16 u))
    (Further.cons (piece213292 u) Further.nil) (by decide +kernel)

theorem piece213290 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213289 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213288 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece213289 u) (Further.cons (piece213290 u) Further.nil)) (by decide +kernel)

theorem piece213287 (u : Orders) : Barrier 938 469 [(34,6,12),(35,4,12),(36,4,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213286 (u : Orders) : Barrier 938 469 [(35,4,12),(36,4,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece213287 u) Further.nil) (by decide +kernel)

theorem piece213285 (u : Orders) : Barrier 938 469 [(36,4,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece213286 u) Further.nil) (by decide +kernel)

theorem piece213284 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece213285 u) Further.nil) (by decide +kernel)

theorem piece213283 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213282 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213281 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece213282 u) Further.nil) (by decide +kernel)

theorem piece213280 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece213281 u) Further.nil) (by decide +kernel)

theorem piece213279 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,17),(30,0,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213278 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece213279 u) Further.nil) (by decide +kernel)

theorem piece213277 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9279 (part17 u))
    (Further.cons (piece213278 u) Further.nil) (by decide +kernel)

theorem piece213276 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece213277 u) (Further.cons (piece213280 u) Further.nil)) (by decide +kernel)

theorem piece213275 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,17),(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213274 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,17),(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213273 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9263 (part17 u))
    (Further.cons (piece213274 u) (Further.cons (piece213275 u) Further.nil)) (by decide +kernel)

theorem piece213272 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9279 (part17 u))
    (Further.cons (piece213273 u) Further.nil) (by decide +kernel)

theorem piece213271 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9261 (part17 u))
    (Further.cons (piece213272 u) Further.nil) (by decide +kernel)

theorem piece213270 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213269 (u : Orders) : Barrier 938 469 [(31,0,14),(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line9261 (part17 u))
    (Further.cons (piece213270 u) Further.nil) (by decide +kernel)

theorem piece213268 (u : Orders) : Barrier 938 469 [(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9257 (part17 u))
    (Further.cons (piece213269 u) (Further.cons (piece213271 u) (Further.cons (piece213276 u) Further.nil))) (by decide +kernel)

theorem piece213267 (u : Orders) : Barrier 938 469 [(33,6,12),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213266 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213265 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece213266 u) Further.nil) (by decide +kernel)

theorem piece213264 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece213265 u) Further.nil) (by decide +kernel)

theorem piece213263 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213262 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece213263 u) (Further.cons (piece213264 u) Further.nil)) (by decide +kernel)

theorem piece213261 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(32,0,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213260 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(32,0,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece213261 u) Further.nil) (by decide +kernel)

theorem piece213259 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece213260 u) Further.nil) (by decide +kernel)

theorem piece213258 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line9261 (part17 u))
    (Further.cons (piece213259 u) Further.nil) (by decide +kernel)

theorem piece213257 (u : Orders) : Barrier 938 469 [(33,2,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece213258 u) (Further.cons (piece213262 u) Further.nil)) (by decide +kernel)

theorem piece213256 (u : Orders) : Barrier 938 469 [(32,6,15),(33,2,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line10433 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213255 (u : Orders) : Barrier 938 469 [(32,0,15),(33,2,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line10439 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213254 (u : Orders) : Barrier 938 469 [(32,0,0),(33,2,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213253 (u : Orders) : Barrier 938 469 [(33,2,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9390 (part17 u))
    (Further.cons (piece213254 u) (Further.cons (piece213255 u) (Further.cons (piece213256 u) Further.nil))) (by decide +kernel)

theorem piece213252 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,17),(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213251 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9263 (part17 u))
    (Further.cons (piece213252 u) Further.nil) (by decide +kernel)

theorem piece213250 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9279 (part17 u))
    (Further.cons (piece213251 u) Further.nil) (by decide +kernel)

theorem piece213249 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9261 (part17 u))
    (Further.cons (piece213250 u) Further.nil) (by decide +kernel)

theorem piece213248 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213247 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9279 (part17 u))
    (Further.cons (piece213248 u) Further.nil) (by decide +kernel)

theorem piece213246 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line9261 (part17 u))
    (Further.cons (piece213247 u) Further.nil) (by decide +kernel)

theorem piece213245 (u : Orders) : Barrier 938 469 [(33,0,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece213246 u) (Further.cons (piece213249 u) Further.nil)) (by decide +kernel)

theorem piece213244 (u : Orders) : Barrier 938 469 [(32,6,15),(33,0,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line10433 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213243 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line10439 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213242 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213241 (u : Orders) : Barrier 938 469 [(33,0,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line9390 (part17 u))
    (Further.cons (piece213242 u) (Further.cons (piece213243 u) (Further.cons (piece213244 u) Further.nil))) (by decide +kernel)

theorem piece213240 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9206 (part16 u))
    (Further.cons (piece213241 u) (Further.cons (piece213245 u) (Further.cons (piece213253 u) (Further.cons (piece213257 u) (Further.cons (piece213267 u) (Further.cons (piece213268 u) Further.nil)))))) (by decide +kernel)

theorem piece213239 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213238 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece213239 u) Further.nil) (by decide +kernel)

theorem piece213237 (u : Orders) : Barrier 938 469 [(33,6,14),(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line9257 (part17 u))
    (Further.cons (piece213238 u) Further.nil) (by decide +kernel)

theorem piece213236 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,2,14),(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213235 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece213236 u) Further.nil) (by decide +kernel)

theorem piece213234 (u : Orders) : Barrier 938 469 [(33,2,14),(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece213235 u) Further.nil) (by decide +kernel)

theorem piece213233 (u : Orders) : Barrier 938 469 [(35,0,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line9206 (part16 u))
    (Further.cons (piece213234 u) (Further.cons (piece213237 u) Further.nil)) (by decide +kernel)

theorem piece213232 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9177 (part16 u))
    (Further.cons (piece213233 u) (Further.cons (piece213240 u) (Further.cons (piece213283 u) Further.nil))) (by decide +kernel)

theorem piece213231 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,10),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213230 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9399 (part17 u))
    (Further.cons (piece213231 u) Further.nil) (by decide +kernel)

theorem piece213229 (u : Orders) : Barrier 938 469 [(31,28,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213228 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213227 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece213228 u) Further.nil) (by decide +kernel)

theorem piece213226 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213225 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213224 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    (Further.cons (piece213225 u) Further.nil) (by decide +kernel)

theorem piece213223 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213222 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece213223 u) Further.nil) (by decide +kernel)

theorem piece213221 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece213222 u) (Further.cons (piece213224 u) Further.nil)) (by decide +kernel)

theorem piece213220 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213219 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3691 (part7 u))
    (Further.cons (piece213220 u) Further.nil) (by decide +kernel)

theorem piece213218 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213217 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece213218 u) Further.nil) (by decide +kernel)

theorem piece213216 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece213217 u) (Further.cons (piece213219 u) Further.nil)) (by decide +kernel)

theorem piece213215 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece213216 u) (Further.cons (piece213221 u) Further.nil)) (by decide +kernel)

theorem piece213214 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213213 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213212 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213211 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3691 (part7 u))
    (Further.cons (piece213212 u) (Further.cons (piece213213 u) (Further.cons (piece213214 u) Further.nil))) (by decide +kernel)

theorem piece213210 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213209 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1290 (part3 u))
    (Further.cons (piece213210 u) Further.nil) (by decide +kernel)

theorem piece213208 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213207 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1291 (part3 u))
    (Further.cons (piece213208 u) Further.nil) (by decide +kernel)

theorem piece213206 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece213207 u) (Further.cons (piece213209 u) (Further.cons (piece213211 u) Further.nil))) (by decide +kernel)

theorem piece213205 (u : Orders) : Barrier 938 469 [(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213204 (u : Orders) : Barrier 938 469 [(27,6,20),(30,0,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line1290 (part3 u))
    (Further.cons (piece213205 u) Further.nil) (by decide +kernel)

theorem piece213203 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line1289 (part3 u))
    (Further.cons (piece213204 u) Further.nil) (by decide +kernel)

theorem piece213202 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece213203 u) (Further.cons (piece213206 u) Further.nil)) (by decide +kernel)

theorem piece213201 (u : Orders) : Barrier 938 469 [(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213200 (u : Orders) : Barrier 938 469 [(27,4,20),(30,2,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line1290 (part3 u))
    (Further.cons (piece213201 u) Further.nil) (by decide +kernel)

theorem piece213199 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line1289 (part3 u))
    (Further.cons (piece213200 u) Further.nil) (by decide +kernel)

theorem piece213198 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213197 (u : Orders) : Barrier 938 469 [(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece213198 u) Further.nil) (by decide +kernel)

theorem piece213196 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213195 (u : Orders) : Barrier 938 469 [(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece213196 u) Further.nil) (by decide +kernel)

theorem piece213194 (u : Orders) : Barrier 938 469 [(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213193 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213192 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213191 (u : Orders) : Barrier 938 469 [(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line1293 (part3 u))
    (Further.cons (piece213192 u) (Further.cons (piece213193 u) Further.nil)) (by decide +kernel)

theorem piece213190 (u : Orders) : Barrier 938 469 [(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213189 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line1292 (part3 u))
    (Further.cons (piece213190 u) (Further.cons (piece213191 u) (Further.cons (piece213194 u) (Further.cons (piece213195 u) (Further.cons (piece213197 u) Further.nil))))) (by decide +kernel)

theorem piece213188 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece213189 u) Further.nil) (by decide +kernel)

theorem piece213187 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece213188 u) (Further.cons (piece213199 u) Further.nil)) (by decide +kernel)

theorem piece213186 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece213187 u) (Further.cons (piece213202 u) (Further.cons (piece213215 u) (Further.cons (piece213226 u) (Further.cons (piece213227 u) (Further.cons (piece213229 u) Further.nil)))))) (by decide +kernel)

theorem piece213185 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213184 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece213185 u) Further.nil) (by decide +kernel)

theorem piece213183 (u : Orders) : Barrier 938 469 [(31,4,16),(34,4,12),(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece213184 u) Further.nil) (by decide +kernel)

theorem piece213182 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1288 (part3 u))
    (Further.cons (piece213183 u) Further.nil) (by decide +kernel)

theorem piece213181 (u : Orders) : Barrier 938 469 [(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece213182 u) Further.nil) (by decide +kernel)

theorem piece213180 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece213181 u) (Further.cons (piece213186 u) Further.nil)) (by decide +kernel)

theorem piece213179 (u : Orders) : Barrier 938 469 [(36,2,2),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213178 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213177 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9176 (part16 u))
    (Further.cons (piece213178 u) (Further.cons (piece213179 u) (Further.cons (piece213180 u) (Further.cons (piece213230 u) (Further.cons (piece213232 u) Further.nil))))) (by decide +kernel)

theorem piece213176 (u : Orders) : Barrier 938 469 [(34,4,0),(35,4,10),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24924 (part54 u))
    Further.nil (by decide +kernel)

theorem piece213175 (u : Orders) : Barrier 938 469 [(35,4,10),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20572 (part44 u))
    (Further.cons (piece213176 u) Further.nil) (by decide +kernel)

theorem piece213174 (u : Orders) : Barrier 938 469 [(33,6,5),(34,4,2),(35,4,2),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213173 (u : Orders) : Barrier 938 469 [(34,4,2),(35,4,2),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9267 (part17 u))
    (Further.cons (piece213174 u) Further.nil) (by decide +kernel)

theorem piece213172 (u : Orders) : Barrier 938 469 [(35,4,2),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9204 (part16 u))
    (Further.cons (piece213173 u) Further.nil) (by decide +kernel)

theorem piece213171 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9259 (part17 u))
    (Further.cons (piece213172 u) (Further.cons (piece213175 u) Further.nil)) (by decide +kernel)

theorem piece213170 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9202 (part16 u))
    (Further.cons (piece213171 u) (Further.cons (piece213177 u) (Further.cons (piece213284 u) Further.nil))) (by decide +kernel)

theorem piece213169 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213168 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9290 (part17 u))
    (Further.cons (piece213169 u) Further.nil) (by decide +kernel)

theorem piece213167 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213166 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213165 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213164 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1053 (part1 u))
    (Further.cons (piece213165 u) (Further.cons (piece213166 u) Further.nil)) (by decide +kernel)

theorem piece213163 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213162 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1053 (part1 u))
    (Further.cons (piece213163 u) Further.nil) (by decide +kernel)

theorem piece213161 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213160 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1053 (part1 u))
    (Further.cons (piece213161 u) Further.nil) (by decide +kernel)

theorem piece213159 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1073 (part1 u))
    (Further.cons (piece213160 u) (Further.cons (piece213162 u) (Further.cons (piece213164 u) (Further.cons (piece213167 u) Further.nil)))) (by decide +kernel)

theorem piece213158 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213157 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213156 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1053 (part1 u))
    (Further.cons (piece213157 u) (Further.cons (piece213158 u) Further.nil)) (by decide +kernel)

theorem piece213155 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213154 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1069 (part1 u))
    (Further.cons (piece213155 u) (Further.cons (piece213156 u) (Further.cons (piece213159 u) Further.nil))) (by decide +kernel)

theorem piece213153 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1052 (part1 u))
    (Further.cons (piece213154 u) Further.nil) (by decide +kernel)

theorem piece213152 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1062 (part1 u))
    (Further.cons (piece213153 u) Further.nil) (by decide +kernel)

theorem piece213151 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213150 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213149 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece213150 u) Further.nil) (by decide +kernel)

theorem piece213148 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213147 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece213148 u) (Further.cons (piece213149 u) (Further.cons (piece213151 u) Further.nil))) (by decide +kernel)

theorem piece213146 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece213147 u) Further.nil) (by decide +kernel)

theorem piece213145 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1060 (part1 u))
    (Further.cons (piece213146 u) Further.nil) (by decide +kernel)

theorem piece213144 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece213145 u) (Further.cons (piece213152 u) Further.nil)) (by decide +kernel)

theorem piece213143 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213142 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9233 (part16 u))
    (Further.cons (piece213143 u) Further.nil) (by decide +kernel)

theorem piece213141 (u : Orders) : Barrier 938 469 [(33,6,5),(34,4,5),(35,4,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213140 (u : Orders) : Barrier 938 469 [(34,4,5),(35,4,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line10426 (part21 u))
    (Further.cons (piece213141 u) Further.nil) (by decide +kernel)

theorem piece213139 (u : Orders) : Barrier 938 469 [(35,4,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9232 (part16 u))
    (Further.cons (piece213140 u) Further.nil) (by decide +kernel)

theorem piece213138 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9175 (part16 u))
    (Further.cons (piece213139 u) Further.nil) (by decide +kernel)

theorem piece213137 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9173 (part16 u))
    (Further.cons (piece213138 u) Further.nil) (by decide +kernel)

theorem piece213136 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece213137 u) (Further.cons (piece213142 u) (Further.cons (piece213144 u) (Further.cons (piece213168 u) (Further.cons (piece213170 u) (Further.cons (piece213288 u) Further.nil))))))
      (Further.cons (piece213291 u) (Further.cons (piece213294 u) (Further.cons (piece213302 u) (Further.cons (piece213306 u) (Further.cons (piece213315 u) (Further.cons (piece213318 u) (Further.cons (piece213353 u) Further.nil)))))))) (by decide +kernel)

theorem piece213135 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9309 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213134 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,0),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213133 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11373 (part23 u))
    Further.nil (by decide +kernel)

theorem piece213132 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line10399 (part21 u))
    (Further.cons (piece213133 u) (Further.cons (piece213134 u) Further.nil)) (by decide +kernel)

theorem piece213131 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213130 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1052 (part1 u))
    (Further.cons (piece213131 u) Further.nil) (by decide +kernel)

theorem piece213129 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece213130 u) Further.nil) (by decide +kernel)

theorem piece213128 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213127 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece213128 u) (Further.cons (piece213129 u) Further.nil)) (by decide +kernel)

theorem piece213126 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece213127 u) Further.nil) (by decide +kernel)

theorem piece213125 (u : Orders) : Barrier 938 469 [(36,4,11),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213124 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,4,8),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213123 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,8),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece213124 u) Further.nil) (by decide +kernel)

theorem piece213122 (u : Orders) : Barrier 938 469 [(36,4,8),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece213123 u) Further.nil) (by decide +kernel)

theorem piece213121 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece213122 u) (Further.cons (piece213125 u) Further.nil)) (by decide +kernel)

theorem piece213120 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9202 (part16 u))
    (Further.cons (piece213121 u) Further.nil) (by decide +kernel)

theorem piece213119 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213118 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1062 (part1 u))
    (Further.cons (piece213119 u) Further.nil) (by decide +kernel)

theorem piece213117 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213116 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece213117 u) Further.nil) (by decide +kernel)

theorem piece213115 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece213116 u) Further.nil) (by decide +kernel)

theorem piece213114 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1060 (part1 u))
    (Further.cons (piece213115 u) Further.nil) (by decide +kernel)

theorem piece213113 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1048 (part1 u))
    (Further.cons (piece213114 u) (Further.cons (piece213118 u) Further.nil)) (by decide +kernel)

theorem piece213112 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9168 (part16 u))
    (Further.cons (piece213113 u) (Further.cons (piece213120 u) Further.nil)) (by decide +kernel)

theorem piece213111 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece213112 u) (Further.cons (piece213126 u) Further.nil)) (by decide +kernel)

theorem piece213110 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9166 (part16 u))
    (Further.cons (piece213111 u) (Further.cons (piece213132 u) (Further.cons (piece213135 u) (Further.cons (piece213136 u) Further.nil)))) (by decide +kernel)

theorem piece213358 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213357 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9210 (part16 u))
    (Further.cons (piece213358 u) Further.nil) (by decide +kernel)

theorem piece213356 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213355 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9401 (part17 u))
    (Further.cons (piece213356 u) (Further.cons (piece213357 u) Further.nil)) (by decide +kernel)

theorem piece213354 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece213355 u) Further.nil) (by decide +kernel)

theorem piece213360 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213359 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece213360 u) Further.nil) (by decide +kernel)

theorem piece213361 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213362 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9167 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213377 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213376 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213375 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece213376 u) Further.nil) (by decide +kernel)

theorem piece213374 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213373 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213372 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9384 (part17 u))
    (Further.cons (piece213373 u) (Further.cons (piece213374 u) Further.nil)) (by decide +kernel)

theorem piece213371 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece213372 u) Further.nil) (by decide +kernel)

theorem piece213370 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece213371 u) Further.nil) (by decide +kernel)

theorem piece213369 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece213370 u) (Further.cons (piece213375 u) Further.nil)) (by decide +kernel)

theorem piece213368 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,1),(41,6,0),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece213367 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece213368 u) Further.nil) (by decide +kernel)

theorem piece213366 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    (Further.cons (piece213367 u) Further.nil) (by decide +kernel)

theorem piece213365 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9299 (part17 u))
    (Further.cons (piece213366 u) Further.nil) (by decide +kernel)

theorem piece213364 (u : Orders) : Barrier 938 469 [(41,0,2),(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213363 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9187 (part16 u))
    (Further.cons (piece213364 u) (Further.cons (piece213365 u) (Further.cons (piece213369 u) (Further.cons (piece213377 u) Further.nil)))) (by decide +kernel)

theorem piece213530 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213529 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213528 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece213529 u) Further.nil) (by decide +kernel)

theorem piece213527 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213526 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,0),(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213525 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213524 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece213525 u) (Further.cons (piece213526 u) Further.nil)) (by decide +kernel)

theorem piece213523 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213524 u) (Further.cons (piece213527 u) (Further.cons (piece213528 u) Further.nil))) (by decide +kernel)

theorem piece213522 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213521 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece213522 u) Further.nil) (by decide +kernel)

theorem piece213520 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece213521 u) Further.nil) (by decide +kernel)

theorem piece213519 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece213520 u) Further.nil) (by decide +kernel)

theorem piece213518 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece213519 u) Further.nil) (by decide +kernel)

theorem piece213517 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece213518 u) Further.nil) (by decide +kernel)

theorem piece213516 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213515 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece213516 u) Further.nil) (by decide +kernel)

theorem piece213514 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213513 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213514 u) Further.nil) (by decide +kernel)

theorem piece213512 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece213513 u) (Further.cons (piece213515 u) (Further.cons (piece213517 u) (Further.cons (piece213523 u) (Further.cons (piece213530 u) Further.nil))))) (by decide +kernel)

theorem piece213511 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213510 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213509 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9229 (part16 u))
    (Further.cons (piece213510 u) Further.nil) (by decide +kernel)

theorem piece213508 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9220 (part16 u))
    (Further.cons (piece213509 u) Further.nil) (by decide +kernel)

theorem piece213507 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9350 (part17 u))
    (Further.cons (piece213508 u) Further.nil) (by decide +kernel)

theorem piece213506 (u : Orders) : Barrier 938 469 [(30,6,7),(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213505 (u : Orders) : Barrier 938 469 [(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9226 (part16 u))
    (Further.cons (piece213506 u) Further.nil) (by decide +kernel)

theorem piece213504 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9225 (part16 u))
    (Further.cons (piece213505 u) Further.nil) (by decide +kernel)

theorem piece213503 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9222 (part16 u))
    (Further.cons (piece213504 u) Further.nil) (by decide +kernel)

theorem piece213502 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9200 (part16 u))
    (Further.cons (piece213503 u) (Further.cons (piece213507 u) (Further.cons (piece213511 u) Further.nil))) (by decide +kernel)

theorem piece213501 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213500 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9350 (part17 u))
    (Further.cons (piece213501 u) Further.nil) (by decide +kernel)

theorem piece213499 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9200 (part16 u))
    (Further.cons (piece213500 u) Further.nil) (by decide +kernel)

theorem piece213498 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9199 (part16 u))
    (Further.cons (piece213499 u) Further.nil) (by decide +kernel)

theorem piece213497 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece213498 u) (Further.cons (piece213502 u) Further.nil)) (by decide +kernel)

theorem piece213496 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213495 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213494 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece213495 u) Further.nil) (by decide +kernel)

theorem piece213493 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213492 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece213493 u) Further.nil) (by decide +kernel)

theorem piece213491 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213492 u) (Further.cons (piece213494 u) Further.nil)) (by decide +kernel)

theorem piece213490 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213489 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece213490 u) Further.nil) (by decide +kernel)

theorem piece213488 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece213489 u) Further.nil) (by decide +kernel)

theorem piece213487 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece213488 u) Further.nil) (by decide +kernel)

theorem piece213486 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece213487 u) Further.nil) (by decide +kernel)

theorem piece213485 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece213486 u) Further.nil) (by decide +kernel)

theorem piece213484 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213483 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece213484 u) Further.nil) (by decide +kernel)

theorem piece213482 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213481 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213482 u) Further.nil) (by decide +kernel)

theorem piece213480 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece213481 u) (Further.cons (piece213483 u) (Further.cons (piece213485 u) (Further.cons (piece213491 u) (Further.cons (piece213496 u) Further.nil))))) (by decide +kernel)

theorem piece213479 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213478 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9408 (part17 u))
    (Further.cons (piece213479 u) Further.nil) (by decide +kernel)

theorem piece213477 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9336 (part17 u))
    (Further.cons (piece213478 u) Further.nil) (by decide +kernel)

theorem piece213476 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213475 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9405 (part17 u))
    (Further.cons (piece213476 u) Further.nil) (by decide +kernel)

theorem piece213474 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9314 (part17 u))
    (Further.cons (piece213475 u) Further.nil) (by decide +kernel)

theorem piece213473 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213472 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece213473 u) Further.nil) (by decide +kernel)

theorem piece213471 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213470 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213469 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9403 (part17 u))
    (Further.cons (piece213470 u) Further.nil) (by decide +kernel)

theorem piece213468 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213467 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9216 (part16 u))
    (Further.cons (piece213468 u) Further.nil) (by decide +kernel)

theorem piece213466 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    (Further.cons (piece213467 u) Further.nil) (by decide +kernel)

theorem piece213465 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213464 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece213465 u) (Further.cons (piece213466 u) (Further.cons (piece213469 u) (Further.cons (piece213471 u) (Further.cons (piece213472 u) Further.nil))))) (by decide +kernel)

theorem piece213463 (u : Orders) : Barrier 938 469 [(40,2,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213462 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213461 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9198 (part16 u))
    (Further.cons (piece213462 u) Further.nil) (by decide +kernel)

theorem piece213460 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213459 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213458 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece213459 u) (Further.cons (piece213460 u) (Further.cons (piece213461 u) (Further.cons (piece213463 u) Further.nil))))
      (Further.cons (piece213464 u) (Further.cons (piece213474 u) (Further.cons (piece213477 u) (Further.cons (piece213480 u) (Further.cons (piece213497 u) Further.nil)))))) (by decide +kernel)

theorem piece213457 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213456 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9436 (part17 u))
    (Further.cons (piece213457 u) Further.nil) (by decide +kernel)

theorem piece213455 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece213456 u) Further.nil) (by decide +kernel)

theorem piece213454 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213453 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece213454 u) (Further.cons (piece213455 u) Further.nil)) (by decide +kernel)

theorem piece213452 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213451 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213450 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9164 (part16 u))
    (Further.cons (piece213451 u) (Further.cons (piece213452 u) (Further.cons (piece213453 u) Further.nil))) (by decide +kernel)

theorem piece213449 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9163 (part16 u))
    (Further.cons (piece213450 u) Further.nil) (by decide +kernel)

theorem piece213448 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213447 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9198 (part16 u))
    (Further.cons (piece213448 u) Further.nil) (by decide +kernel)

theorem piece213446 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213445 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece213446 u) (Further.cons (piece213447 u) Further.nil)) (by decide +kernel)

theorem piece213444 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213443 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213442 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece213443 u) Further.nil) (by decide +kernel)

theorem piece213441 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece213442 u) Further.nil) (by decide +kernel)

theorem piece213440 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece213441 u) Further.nil) (by decide +kernel)

theorem piece213439 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece213440 u) Further.nil) (by decide +kernel)

theorem piece213438 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213437 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213436 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece213437 u) Further.nil) (by decide +kernel)

theorem piece213435 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213434 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213433 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece213434 u) Further.nil) (by decide +kernel)

theorem piece213432 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece213433 u) Further.nil) (by decide +kernel)

theorem piece213431 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece213432 u) Further.nil) (by decide +kernel)

theorem piece213430 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece213431 u) Further.nil) (by decide +kernel)

theorem piece213429 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece213430 u) Further.nil) (by decide +kernel)

theorem piece213428 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213427 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213426 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece213427 u) Further.nil) (by decide +kernel)

theorem piece213425 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece213426 u) Further.nil) (by decide +kernel)

theorem piece213424 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213423 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece213424 u) Further.nil) (by decide +kernel)

theorem piece213422 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213421 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213422 u) Further.nil) (by decide +kernel)

theorem piece213420 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213419 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213420 u) Further.nil) (by decide +kernel)

theorem piece213418 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213417 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece213418 u) Further.nil) (by decide +kernel)

theorem piece213416 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece213417 u) (Further.cons (piece213419 u) (Further.cons (piece213421 u) Further.nil))) (by decide +kernel)

theorem piece213415 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece213416 u) Further.nil) (by decide +kernel)

theorem piece213414 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece213415 u) Further.nil) (by decide +kernel)

theorem piece213413 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece213414 u) Further.nil) (by decide +kernel)

theorem piece213412 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece213413 u) (Further.cons (piece213423 u) (Further.cons (piece213425 u) (Further.cons (piece213428 u) Further.nil))))
      (Further.cons (piece213429 u) (Further.cons (piece213435 u) (Further.cons (piece213436 u) (Further.cons (piece213438 u) (Further.cons (piece213439 u) Further.nil)))))) (by decide +kernel)

theorem piece213411 (u : Orders) : Barrier 938 469 [(38,2,0),(40,0,6),(41,0,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213410 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    (Further.cons (piece213411 u) Further.nil) (by decide +kernel)

theorem piece213409 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9231 (part16 u))
    (Further.cons (piece213410 u) Further.nil) (by decide +kernel)

theorem piece213408 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213407 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9198 (part16 u))
    (Further.cons (piece213408 u) Further.nil) (by decide +kernel)

theorem piece213406 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213405 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9172 (part16 u))
    (Further.cons (piece213406 u) Further.nil) (by decide +kernel)

theorem piece213404 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213403 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213404 u) Further.nil) (by decide +kernel)

theorem piece213402 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213401 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213402 u) Further.nil) (by decide +kernel)

theorem piece213400 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213399 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece213400 u) Further.nil) (by decide +kernel)

theorem piece213398 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece213399 u) (Further.cons (piece213401 u) (Further.cons (piece213403 u) Further.nil))) (by decide +kernel)

theorem piece213397 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece213398 u) Further.nil) (by decide +kernel)

theorem piece213396 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11346 (part23 u))
    (Further.cons (piece213397 u) Further.nil) (by decide +kernel)

theorem piece213395 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece213396 u) Further.nil) (by decide +kernel)

theorem piece213394 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9188 (part16 u))
    (Further.cons (piece213395 u) Further.nil) (by decide +kernel)

theorem piece213393 (u : Orders) : Barrier 938 469 [(41,0,4),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece213394 u) (Further.cons (piece213405 u) (Further.cons (piece213407 u) Further.nil))) (by decide +kernel)

theorem piece213392 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213391 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213390 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213389 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213390 u) Further.nil) (by decide +kernel)

theorem piece213388 (u : Orders) : Barrier 938 469 [(22,2,18),(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213387 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    (Further.cons (piece213388 u) Further.nil) (by decide +kernel)

theorem piece213386 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213387 u) Further.nil) (by decide +kernel)

theorem piece213385 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213384 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece213385 u) Further.nil) (by decide +kernel)

theorem piece213383 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece213384 u) (Further.cons (piece213386 u) (Further.cons (piece213389 u) Further.nil))) (by decide +kernel)

theorem piece213382 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece213383 u) Further.nil) (by decide +kernel)

theorem piece213381 (u : Orders) : Barrier 938 469 [(35,12,12),(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11346 (part23 u))
    (Further.cons (piece213382 u) (Further.cons (piece213391 u) Further.nil)) (by decide +kernel)

theorem piece213380 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece213381 u) Further.nil) (by decide +kernel)

theorem piece213379 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9163 (part16 u))
    (Further.cons (piece213380 u) (Further.cons (piece213392 u) Further.nil)) (by decide +kernel)

theorem piece213378 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9162 (part16 u))
    (Further.append
      (Further.cons (piece213379 u) (Further.cons (piece213393 u) (Further.cons (piece213409 u) (Further.cons (piece213412 u) Further.nil))))
      (Further.cons (piece213444 u) (Further.cons (piece213445 u) (Further.cons (piece213449 u) (Further.cons (piece213458 u) (Further.cons (piece213512 u) Further.nil)))))) (by decide +kernel)

theorem piece213533 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,2),(43,141,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213532 (u : Orders) : Barrier 938 469 [(42,0,2),(43,141,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1045 (part1 u))
    (Further.cons (piece213533 u) Further.nil) (by decide +kernel)

theorem piece213531 (u : Orders) : Barrier 938 469 [(43,141,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line9159 (part16 u))
    (Further.cons (piece213532 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
