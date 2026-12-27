-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece106351 (u : Orders) : Barrier 938 469 [(35,12,12),(36,121,121),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13407 (part26 u)) (line13407 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106350 (u : Orders) : Barrier 938 469 [(36,121,121),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line13406 (part26 u)) (line13406 (part26 u))
    (Further.cons (piece106351 u) Further.nil) (by decide +kernel)

theorem piece106349 (u : Orders) : Barrier 938 469 [(19,28,28),(31,0,0),(32,0,0),(33,0,0),(36,11,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13405 (part26 u)) (line13405 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106348 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,0,0),(36,11,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13404 (part26 u)) (line13404 (part26 u))
    (Further.cons (piece106349 u) Further.nil) (by decide +kernel)

theorem piece106347 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(36,11,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10043 (part20 u)) (line10043 (part20 u))
    (Further.cons (piece106348 u) Further.nil) (by decide +kernel)

theorem piece106346 (u : Orders) : Barrier 938 469 [(33,0,0),(36,11,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10042 (part20 u)) (line10042 (part20 u))
    (Further.cons (piece106347 u) Further.nil) (by decide +kernel)

theorem piece106345 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9925 (part20 u)) (line9925 (part20 u))
    (Further.cons (piece106346 u) Further.nil) (by decide +kernel)

theorem piece106344 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9871 (part19 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106343 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10041 (part20 u)) (line9897 (part19 u))
    (Further.cons (piece106344 u) Further.nil) (by decide +kernel)

theorem piece106342 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10041 (part20 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106341 (u : Orders) : Barrier 938 469 [(35,3,11),(36,3,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106340 (u : Orders) : Barrier 938 469 [(36,3,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line10041 (part20 u))
    (Further.cons (piece106341 u) Further.nil) (by decide +kernel)

theorem piece106339 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(32,15,15),(35,12,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13403 (part26 u)) (line13403 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106338 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(35,12,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13401 (part26 u)) (line13401 (part26 u))
    (Further.cons (piece106339 u) Further.nil) (by decide +kernel)

theorem piece106337 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9919 (part20 u)) (line9919 (part20 u))
    (Further.cons (piece106338 u) Further.nil) (by decide +kernel)

theorem piece106336 (u : Orders) : Barrier 938 469 [(35,12,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9918 (part20 u)) (line9918 (part20 u))
    (Further.cons (piece106337 u) Further.nil) (by decide +kernel)

theorem piece106335 (u : Orders) : Barrier 938 469 [(35,12,3),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line12458 (part24 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106334 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,6,15),(34,0,12),(35,3,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12583 (part24 u)) (line13402 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106333 (u : Orders) : Barrier 938 469 [(29,18,0),(32,6,15),(34,0,12),(35,3,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12582 (part24 u)) (line13401 (part26 u))
    (Further.cons (piece106334 u) Further.nil) (by decide +kernel)

theorem piece106332 (u : Orders) : Barrier 938 469 [(32,6,15),(34,0,12),(35,3,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9917 (part20 u)) (line9919 (part20 u))
    (Further.cons (piece106333 u) Further.nil) (by decide +kernel)

theorem piece106331 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9900 (part19 u)) (line9918 (part20 u))
    (Further.cons (piece106332 u) Further.nil) (by decide +kernel)

theorem piece106330 (u : Orders) : Barrier 938 469 [(35,3,12),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line12458 (part24 u))
    (Further.cons (piece106331 u) Further.nil) (by decide +kernel)

theorem piece106329 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(34,0,0),(35,3,3),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12979 (part25 u)) (line12979 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106328 (u : Orders) : Barrier 938 469 [(29,18,18),(34,0,0),(35,3,3),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12978 (part25 u)) (line12978 (part25 u))
    (Further.cons (piece106329 u) Further.nil) (by decide +kernel)

theorem piece106327 (u : Orders) : Barrier 938 469 [(34,0,0),(35,3,3),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9917 (part20 u)) (line9917 (part20 u))
    (Further.cons (piece106328 u) Further.nil) (by decide +kernel)

theorem piece106326 (u : Orders) : Barrier 938 469 [(35,3,3),(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9894 (part19 u))
    (Further.cons (piece106327 u) Further.nil) (by decide +kernel)

theorem piece106325 (u : Orders) : Barrier 938 469 [(36,3,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line9897 (part19 u))
    (Further.cons (piece106326 u) (Further.cons (piece106330 u) (Further.cons (piece106335 u) (Further.cons (piece106336 u) Further.nil)))) (by decide +kernel)

theorem piece106324 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line10041 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106323 (u : Orders) : Barrier 938 469 [(36,0,10),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9988 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106322 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,0,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line10109 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106321 (u : Orders) : Barrier 938 469 [(35,12,12),(36,0,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9918 (part20 u))
    (Further.cons (piece106322 u) Further.nil) (by decide +kernel)

theorem piece106320 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,0,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13359 (part26 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106319 (u : Orders) : Barrier 938 469 [(35,12,3),(36,0,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9894 (part19 u))
    (Further.cons (piece106320 u) Further.nil) (by decide +kernel)

theorem piece106318 (u : Orders) : Barrier 938 469 [(36,0,3),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9897 (part19 u))
    (Further.cons (piece106319 u) (Further.cons (piece106321 u) Further.nil)) (by decide +kernel)

theorem piece106317 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,0,0),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106316 (u : Orders) : Barrier 938 469 [(35,12,12),(36,0,0),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9914 (part20 u))
    (Further.cons (piece106317 u) Further.nil) (by decide +kernel)

theorem piece106315 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9909 (part20 u))
    (Further.cons (piece106316 u) Further.nil) (by decide +kernel)

theorem piece106314 (u : Orders) : Barrier 938 469 [(38,8,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9462 (part18 u))
    (Further.append
      (Further.cons (piece106315 u) (Further.cons (piece106318 u) (Further.cons (piece106323 u) (Further.cons (piece106324 u) (Further.cons (piece106325 u) Further.nil)))))
      (Further.cons (piece106340 u) (Further.cons (piece106342 u) (Further.cons (piece106343 u) (Further.cons (piece106345 u) (Further.cons (piece106350 u) Further.nil)))))) (by decide +kernel)

theorem piece106377 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(36,3,11),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10108 (part20 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106376 (u : Orders) : Barrier 938 469 [(35,3,11),(36,3,11),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9479 (part18 u))
    (Further.cons (piece106377 u) Further.nil) (by decide +kernel)

theorem piece106375 (u : Orders) : Barrier 938 469 [(36,3,11),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line9883 (part19 u))
    (Further.cons (piece106376 u) Further.nil) (by decide +kernel)

theorem piece106374 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,12),(34,0,12),(35,3,12),(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9916 (part20 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106373 (u : Orders) : Barrier 938 469 [(33,6,12),(34,0,12),(35,3,12),(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9900 (part19 u)) (line9481 (part18 u))
    (Further.cons (piece106374 u) Further.nil) (by decide +kernel)

theorem piece106372 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10108 (part20 u)) (line9517 (part18 u))
    (Further.cons (piece106373 u) Further.nil) (by decide +kernel)

theorem piece106371 (u : Orders) : Barrier 938 469 [(35,3,12),(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9511 (part18 u))
    (Further.cons (piece106372 u) Further.nil) (by decide +kernel)

theorem piece106370 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10108 (part20 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106369 (u : Orders) : Barrier 938 469 [(35,3,9),(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line1116 (part2 u))
    (Further.cons (piece106370 u) Further.nil) (by decide +kernel)

theorem piece106368 (u : Orders) : Barrier 938 469 [(36,3,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line9463 (part18 u))
    (Further.cons (piece106369 u) (Further.cons (piece106371 u) Further.nil)) (by decide +kernel)

theorem piece106367 (u : Orders) : Barrier 938 469 [(36,0,11),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9883 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106366 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106365 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line9544 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106364 (u : Orders) : Barrier 938 469 [(35,12,12),(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9481 (part18 u))
    (Further.cons (piece106365 u) (Further.cons (piece106366 u) Further.nil)) (by decide +kernel)

theorem piece106363 (u : Orders) : Barrier 938 469 [(35,12,9),(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106362 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13359 (part26 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106361 (u : Orders) : Barrier 938 469 [(35,12,0),(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9464 (part18 u))
    (Further.cons (piece106362 u) Further.nil) (by decide +kernel)

theorem piece106360 (u : Orders) : Barrier 938 469 [(36,0,9),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece106361 u) (Further.cons (piece106363 u) (Further.cons (piece106364 u) Further.nil))) (by decide +kernel)

theorem piece106359 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,0,0),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line12520 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106358 (u : Orders) : Barrier 938 469 [(35,12,12),(36,0,0),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line10053 (part20 u))
    (Further.cons (piece106359 u) Further.nil) (by decide +kernel)

theorem piece106357 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,11),(35,12,11),(36,0,0),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9915 (part20 u)) (line12517 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106356 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,0,0),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9516 (part18 u))
    (Further.cons (piece106357 u) Further.nil) (by decide +kernel)

theorem piece106355 (u : Orders) : Barrier 938 469 [(35,12,11),(36,0,0),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line13408 (part26 u))
    (Further.cons (piece106356 u) Further.nil) (by decide +kernel)

theorem piece106354 (u : Orders) : Barrier 938 469 [(36,0,0),(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9935 (part20 u))
    (Further.cons (piece106355 u) (Further.cons (piece106358 u) Further.nil)) (by decide +kernel)

theorem piece106353 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9623 (part18 u))
    (Further.cons (piece106354 u) (Further.cons (piece106360 u) (Further.cons (piece106367 u) (Further.cons (piece106368 u) (Further.cons (piece106375 u) Further.nil))))) (by decide +kernel)

theorem piece106352 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece106353 u) Further.nil) (by decide +kernel)

theorem piece106381 (u : Orders) : Barrier 938 469 [(35,12,10),(36,0,10),(37,8,10),(38,8,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106380 (u : Orders) : Barrier 938 469 [(36,0,10),(37,8,10),(38,8,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line10123 (part20 u))
    (Further.cons (piece106381 u) Further.nil) (by decide +kernel)

theorem piece106379 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9983 (part20 u))
    (Further.cons (piece106380 u) Further.nil) (by decide +kernel)

theorem piece106378 (u : Orders) : Barrier 938 469 [(38,8,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece106379 u) Further.nil) (by decide +kernel)

theorem piece106497 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(34,12,13),(35,12,10),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106496 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,13),(35,12,10),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12864 (part25 u))
    (Further.cons (piece106497 u) Further.nil) (by decide +kernel)

theorem piece106495 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,13),(35,12,10),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13435 (part26 u))
    (Further.cons (piece106496 u) Further.nil) (by decide +kernel)

theorem piece106494 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9903 (part19 u))
    (Further.cons (piece106495 u) Further.nil) (by decide +kernel)

theorem piece106493 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9879 (part19 u))
    (Further.cons (piece106494 u) Further.nil) (by decide +kernel)

theorem piece106492 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,3),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12863 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106491 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12862 (part25 u))
    (Further.cons (piece106492 u) Further.nil) (by decide +kernel)

theorem piece106490 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9879 (part19 u))
    (Further.cons (piece106491 u) Further.nil) (by decide +kernel)

theorem piece106489 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10107 (part20 u))
    (Further.cons (piece106490 u) (Further.cons (piece106493 u) Further.nil)) (by decide +kernel)

theorem piece106488 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9902 (part19 u))
    (Further.cons (piece106489 u) Further.nil) (by decide +kernel)

theorem piece106487 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12635 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106486 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,9),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10112 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106485 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12536 (part24 u))
    (Further.cons (piece106486 u) (Further.cons (piece106487 u) Further.nil)) (by decide +kernel)

theorem piece106484 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,0),(35,12,3),(36,9,3),(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9900 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106483 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,9,3),(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10108 (part20 u))
    (Further.cons (piece106484 u) Further.nil) (by decide +kernel)

theorem piece106482 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,3),(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9894 (part19 u))
    (Further.cons (piece106483 u) Further.nil) (by decide +kernel)

theorem piece106481 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(36,9,3),(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106480 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,3),(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9894 (part19 u))
    (Further.cons (piece106481 u) Further.nil) (by decide +kernel)

theorem piece106479 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9893 (part19 u))
    (Further.cons (piece106480 u) (Further.cons (piece106482 u) Further.nil)) (by decide +kernel)

theorem piece106478 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9899 (part19 u))
    (Further.cons (piece106479 u) Further.nil) (by decide +kernel)

theorem piece106477 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12528 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106476 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,3),(36,9,3),(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12525 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106475 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,3),(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12524 (part24 u))
    (Further.cons (piece106476 u) Further.nil) (by decide +kernel)

theorem piece106474 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9887 (part19 u))
    (Further.cons (piece106475 u) Further.nil) (by decide +kernel)

theorem piece106473 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,3),(36,9,0),(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13434 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106472 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,0),(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13433 (part26 u))
    (Further.cons (piece106473 u) Further.nil) (by decide +kernel)

theorem piece106471 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13432 (part26 u))
    (Further.cons (piece106472 u) Further.nil) (by decide +kernel)

theorem piece106470 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line13035 (part25 u))
    (Further.cons (piece106471 u) (Further.cons (piece106474 u) Further.nil)) (by decide +kernel)

theorem piece106469 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,3),(36,9,1),(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13425 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106468 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,1),(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13431 (part26 u))
    (Further.cons (piece106469 u) Further.nil) (by decide +kernel)

theorem piece106467 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13424 (part26 u))
    (Further.cons (piece106468 u) Further.nil) (by decide +kernel)

theorem piece106466 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,0),(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13430 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106465 (u : Orders) : Barrier 938 469 [(35,12,1),(36,9,0),(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13430 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106464 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13429 (part26 u))
    (Further.cons (piece106465 u) (Further.cons (piece106466 u) Further.nil)) (by decide +kernel)

theorem piece106463 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line13428 (part26 u))
    (Further.cons (piece106464 u) (Further.cons (piece106467 u) Further.nil)) (by decide +kernel)

theorem piece106462 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9514 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106461 (u : Orders) : Barrier 938 469 [(36,11,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line9537 (part18 u))
    (Further.cons (piece106462 u) Further.nil) (by decide +kernel)

theorem piece106460 (u : Orders) : Barrier 938 469 [(32,15,6),(33,12,6),(35,12,3),(36,9,3),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line13427 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106459 (u : Orders) : Barrier 938 469 [(33,12,6),(35,12,3),(36,9,3),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13034 (part25 u))
    (Further.cons (piece106460 u) Further.nil) (by decide +kernel)

theorem piece106458 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,3),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13033 (part25 u))
    (Further.cons (piece106459 u) Further.nil) (by decide +kernel)

theorem piece106457 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,3),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line13033 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106456 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,3),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line13426 (part26 u))
    (Further.cons (piece106457 u) Further.nil) (by decide +kernel)

theorem piece106455 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12457 (part24 u))
    (Further.cons (piece106456 u) (Further.cons (piece106458 u) Further.nil)) (by decide +kernel)

theorem piece106454 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,1),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13425 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106453 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13424 (part26 u))
    (Further.cons (piece106454 u) Further.nil) (by decide +kernel)

theorem piece106452 (u : Orders) : Barrier 938 469 [(30,17,6),(31,17,6),(33,13,3),(34,13,3),(35,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10054 (part20 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106451 (u : Orders) : Barrier 938 469 [(31,17,6),(33,13,3),(34,13,3),(35,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line9587 (part18 u))
    (Further.cons (piece106452 u) Further.nil) (by decide +kernel)

theorem piece106450 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line9898 (part19 u))
    (Further.cons (piece106451 u) Further.nil) (by decide +kernel)

theorem piece106449 (u : Orders) : Barrier 938 469 [(34,13,3),(35,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9514 (part18 u))
    (Further.cons (piece106450 u) Further.nil) (by decide +kernel)

theorem piece106448 (u : Orders) : Barrier 938 469 [(35,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9580 (part18 u))
    (Further.cons (piece106449 u) Further.nil) (by decide +kernel)

theorem piece106447 (u : Orders) : Barrier 938 469 [(29,136,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13029 (part25 u)) (line12953 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106446 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,21),(29,18,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line12966 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106445 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line10103 (part20 u))
    (Further.cons (piece106446 u) Further.nil) (by decide +kernel)

theorem piece106444 (u : Orders) : Barrier 938 469 [(26,0,20),(29,18,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line12959 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106443 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,0),(29,18,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line13423 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106442 (u : Orders) : Barrier 938 469 [(26,0,0),(29,18,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13422 (part26 u))
    (Further.cons (piece106443 u) Further.nil) (by decide +kernel)

theorem piece106441 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line10102 (part20 u))
    (Further.cons (piece106442 u) (Further.cons (piece106444 u) (Further.cons (piece106445 u) Further.nil))) (by decide +kernel)

theorem piece106440 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13421 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106439 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13420 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106438 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13419 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106437 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line12956 (part25 u))
    (Further.cons (piece106438 u) (Further.cons (piece106439 u) Further.nil)) (by decide +kernel)

theorem piece106436 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12954 (part25 u))
    (Further.cons (piece106437 u) (Further.cons (piece106440 u) Further.nil)) (by decide +kernel)

theorem piece106435 (u : Orders) : Barrier 938 469 [(29,18,16),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13418 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106434 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,9),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13417 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106433 (u : Orders) : Barrier 938 469 [(29,18,9),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13416 (part26 u))
    (Further.cons (piece106434 u) Further.nil) (by decide +kernel)

theorem piece106432 (u : Orders) : Barrier 938 469 [(27,6,18),(28,0,18),(29,6,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13014 (part25 u)) (line10102 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106431 (u : Orders) : Barrier 938 469 [(28,0,18),(29,6,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12681 (part25 u)) (line12955 (part25 u))
    (Further.cons (piece106432 u) Further.nil) (by decide +kernel)

theorem piece106430 (u : Orders) : Barrier 938 469 [(29,6,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line12953 (part25 u))
    (Further.cons (piece106431 u) Further.nil) (by decide +kernel)

theorem piece106429 (u : Orders) : Barrier 938 469 [(27,3,20),(28,6,18),(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13012 (part25 u)) (line13000 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106428 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,18),(28,6,18),(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13013 (part25 u)) (line10103 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106427 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,18),(28,6,18),(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13013 (part25 u)) (line12959 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106426 (u : Orders) : Barrier 938 469 [(27,3,18),(28,6,18),(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13012 (part25 u)) (line10102 (part20 u))
    (Further.cons (piece106427 u) (Further.cons (piece106428 u) Further.nil)) (by decide +kernel)

theorem piece106425 (u : Orders) : Barrier 938 469 [(28,6,18),(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13011 (part25 u)) (line12955 (part25 u))
    (Further.cons (piece106426 u) (Further.cons (piece106429 u) Further.nil)) (by decide +kernel)

theorem piece106424 (u : Orders) : Barrier 938 469 [(28,0,18),(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line12955 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106423 (u : Orders) : Barrier 938 469 [(29,3,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line12953 (part25 u))
    (Further.cons (piece106424 u) (Further.cons (piece106425 u) Further.nil)) (by decide +kernel)

theorem piece106422 (u : Orders) : Barrier 938 469 [(26,3,21),(27,6,18),(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13007 (part25 u)) (line10103 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106421 (u : Orders) : Barrier 938 469 [(27,6,18),(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13006 (part25 u)) (line10102 (part20 u))
    (Further.cons (piece106422 u) Further.nil) (by decide +kernel)

theorem piece106420 (u : Orders) : Barrier 938 469 [(26,3,21),(27,3,18),(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13005 (part25 u)) (line10103 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106419 (u : Orders) : Barrier 938 469 [(27,3,18),(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13004 (part25 u)) (line10102 (part20 u))
    (Further.cons (piece106420 u) Further.nil) (by decide +kernel)

theorem piece106418 (u : Orders) : Barrier 938 469 [(26,3,21),(27,0,18),(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13003 (part25 u)) (line10103 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106417 (u : Orders) : Barrier 938 469 [(27,0,18),(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13002 (part25 u)) (line10102 (part20 u))
    (Further.cons (piece106418 u) Further.nil) (by decide +kernel)

theorem piece106416 (u : Orders) : Barrier 938 469 [(28,6,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13001 (part25 u)) (line12955 (part25 u))
    (Further.cons (piece106417 u) (Further.cons (piece106419 u) (Further.cons (piece106421 u) Further.nil))) (by decide +kernel)

theorem piece106415 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line12955 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106414 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line12953 (part25 u))
    (Further.cons (piece106415 u) (Further.cons (piece106416 u) Further.nil)) (by decide +kernel)

theorem piece106413 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line12956 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106412 (u : Orders) : Barrier 938 469 [(29,0,17),(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line12954 (part25 u))
    (Further.cons (piece106413 u) Further.nil) (by decide +kernel)

theorem piece106411 (u : Orders) : Barrier 938 469 [(32,15,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9588 (part18 u))
    (Further.append
      (Further.cons (piece106412 u) (Further.cons (piece106414 u) (Further.cons (piece106423 u) (Further.cons (piece106430 u) Further.nil))))
      (Further.cons (piece106433 u) (Further.cons (piece106435 u) (Further.cons (piece106436 u) (Further.cons (piece106441 u) (Further.cons (piece106447 u) Further.nil)))))) (by decide +kernel)

theorem piece106410 (u : Orders) : Barrier 938 469 [(32,6,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9970 (part20 u)) (line9898 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106409 (u : Orders) : Barrier 938 469 [(32,3,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9898 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106408 (u : Orders) : Barrier 938 469 [(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13415 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106407 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line13414 (part26 u))
    (Further.cons (piece106408 u) Further.nil) (by decide +kernel)

theorem piece106406 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13413 (part26 u))
    (Further.cons (piece106407 u) Further.nil) (by decide +kernel)

theorem piece106405 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13412 (part26 u))
    (Further.cons (piece106406 u) Further.nil) (by decide +kernel)

theorem piece106404 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13411 (part26 u))
    (Further.cons (piece106405 u) Further.nil) (by decide +kernel)

theorem piece106403 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13410 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106402 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13409 (part26 u))
    (Further.cons (piece106403 u) Further.nil) (by decide +kernel)

theorem piece106401 (u : Orders) : Barrier 938 469 [(32,0,6),(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9898 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106400 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9515 (part18 u))
    (Further.cons (piece106401 u) (Further.cons (piece106402 u) (Further.cons (piece106404 u) (Further.cons (piece106409 u) (Further.cons (piece106410 u) (Further.cons (piece106411 u) Further.nil)))))) (by decide +kernel)

theorem piece106399 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,6),(33,3,3),(35,11,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12989 (part25 u)) (line12953 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106398 (u : Orders) : Barrier 938 469 [(32,15,6),(33,3,3),(35,11,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line9588 (part18 u))
    (Further.cons (piece106399 u) Further.nil) (by decide +kernel)

theorem piece106397 (u : Orders) : Barrier 938 469 [(33,3,3),(35,11,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9515 (part18 u))
    (Further.cons (piece106398 u) Further.nil) (by decide +kernel)

theorem piece106396 (u : Orders) : Barrier 938 469 [(35,11,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9514 (part18 u))
    (Further.cons (piece106397 u) Further.nil) (by decide +kernel)

theorem piece106395 (u : Orders) : Barrier 938 469 [(30,17,17),(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line12956 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106394 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106393 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9587 (part18 u))
    (Further.cons (piece106394 u) (Further.cons (piece106395 u) Further.nil)) (by decide +kernel)

theorem piece106392 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9515 (part18 u))
    (Further.cons (piece106393 u) Further.nil) (by decide +kernel)

theorem piece106391 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9514 (part18 u))
    (Further.cons (piece106392 u) Further.nil) (by decide +kernel)

theorem piece106390 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece106391 u) Further.nil) (by decide +kernel)

theorem piece106389 (u : Orders) : Barrier 938 469 [(35,0,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9580 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106388 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9537 (part18 u))
    (Further.cons (piece106389 u) (Further.cons (piece106390 u) (Further.cons (piece106396 u) (Further.cons (piece106400 u) (Further.cons (piece106448 u) Further.nil))))) (by decide +kernel)

theorem piece106387 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,6),(35,11,3),(36,0,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12989 (part25 u)) (line12953 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106386 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,3),(36,0,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line9588 (part18 u))
    (Further.cons (piece106387 u) Further.nil) (by decide +kernel)

theorem piece106385 (u : Orders) : Barrier 938 469 [(35,11,3),(36,0,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9515 (part18 u))
    (Further.cons (piece106386 u) Further.nil) (by decide +kernel)

theorem piece106384 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9935 (part20 u)) (line9537 (part18 u))
    (Further.cons (piece106385 u) Further.nil) (by decide +kernel)

theorem piece106383 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9509 (part18 u))
    (Further.cons (piece106384 u) (Further.cons (piece106388 u) (Further.cons (piece106453 u) (Further.cons (piece106455 u) (Further.cons (piece106461 u) Further.nil))))) (by decide +kernel)

theorem piece106382 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9508 (part18 u))
    (Further.cons (piece106383 u) (Further.cons (piece106463 u) (Further.cons (piece106470 u) (Further.cons (piece106477 u) (Further.cons (piece106478 u) (Further.cons (piece106485 u) (Further.cons (piece106488 u) Further.nil))))))) (by decide +kernel)

theorem piece106552 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12544 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106551 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106550 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,6),(37,9,9),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106549 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,9),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12459 (part24 u))
    (Further.cons (piece106550 u) Further.nil) (by decide +kernel)

theorem piece106548 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12542 (part24 u))
    (Further.cons (piece106549 u) (Further.cons (piece106551 u) Further.nil)) (by decide +kernel)

theorem piece106547 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12529 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106546 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106545 (u : Orders) : Barrier 938 469 [(36,11,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line9540 (part18 u))
    (Further.cons (piece106546 u) Further.nil) (by decide +kernel)

theorem piece106544 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(35,13,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9975 (part20 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106543 (u : Orders) : Barrier 938 469 [(34,13,6),(35,13,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9881 (part19 u))
    (Further.cons (piece106544 u) Further.nil) (by decide +kernel)

theorem piece106542 (u : Orders) : Barrier 938 469 [(35,13,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9589 (part18 u))
    (Further.cons (piece106543 u) Further.nil) (by decide +kernel)

theorem piece106541 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13443 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106540 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12807 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106539 (u : Orders) : Barrier 938 469 [(28,6,19),(29,0,0),(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13001 (part25 u)) (line12808 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106538 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line12808 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106537 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line12807 (part25 u))
    (Further.cons (piece106538 u) (Further.cons (piece106539 u) Further.nil)) (by decide +kernel)

theorem piece106536 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9668 (part19 u))
    (Further.cons (piece106537 u) (Further.cons (piece106540 u) (Further.cons (piece106541 u) Further.nil))) (by decide +kernel)

theorem piece106535 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,3,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106534 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line12803 (part25 u))
    (Further.cons (piece106535 u) Further.nil) (by decide +kernel)

theorem piece106533 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,3,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106532 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,3,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106531 (u : Orders) : Barrier 938 469 [(31,0,15),(32,3,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line12803 (part25 u))
    (Further.cons (piece106532 u) (Further.cons (piece106533 u) Further.nil)) (by decide +kernel)

theorem piece106530 (u : Orders) : Barrier 938 469 [(32,3,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line12802 (part25 u))
    (Further.cons (piece106531 u) (Further.cons (piece106534 u) Further.nil)) (by decide +kernel)

theorem piece106529 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106528 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106527 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line12803 (part25 u))
    (Further.cons (piece106528 u) (Further.cons (piece106529 u) Further.nil)) (by decide +kernel)

theorem piece106526 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106525 (u : Orders) : Barrier 938 469 [(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line13446 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106524 (u : Orders) : Barrier 938 469 [(25,6,15),(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line13445 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106523 (u : Orders) : Barrier 938 469 [(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line13444 (part26 u))
    (Further.cons (piece106524 u) Further.nil) (by decide +kernel)

theorem piece106522 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line13443 (part26 u))
    (Further.cons (piece106523 u) (Further.cons (piece106525 u) Further.nil)) (by decide +kernel)

theorem piece106521 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9668 (part19 u))
    (Further.cons (piece106522 u) Further.nil) (by decide +kernel)

theorem piece106520 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12803 (part25 u))
    (Further.cons (piece106521 u) (Further.cons (piece106526 u) Further.nil)) (by decide +kernel)

theorem piece106519 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12802 (part25 u))
    (Further.cons (piece106520 u) (Further.cons (piece106527 u) Further.nil)) (by decide +kernel)

theorem piece106518 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line13442 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106517 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(32,0,14),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12801 (part25 u))
    (Further.cons (piece106518 u) Further.nil) (by decide +kernel)

theorem piece106516 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12800 (part25 u))
    (Further.cons (piece106517 u) Further.nil) (by decide +kernel)

theorem piece106515 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12799 (part25 u))
    (Further.cons (piece106516 u) Further.nil) (by decide +kernel)

theorem piece106514 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,13),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13441 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106513 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,13),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13440 (part26 u))
    (Further.cons (piece106514 u) Further.nil) (by decide +kernel)

theorem piece106512 (u : Orders) : Barrier 938 469 [(32,0,13),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13439 (part26 u))
    (Further.cons (piece106513 u) Further.nil) (by decide +kernel)

theorem piece106511 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9667 (part19 u))
    (Further.cons (piece106512 u) (Further.cons (piece106515 u) (Further.cons (piece106519 u) (Further.cons (piece106530 u) (Further.cons (piece106536 u) Further.nil))))) (by decide +kernel)

theorem piece106510 (u : Orders) : Barrier 938 469 [(35,11,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106509 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(35,9,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106508 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9881 (part19 u))
    (Further.cons (piece106509 u) Further.nil) (by decide +kernel)

theorem piece106507 (u : Orders) : Barrier 938 469 [(35,9,6),(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    (Further.cons (piece106508 u) Further.nil) (by decide +kernel)

theorem piece106506 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9540 (part18 u))
    (Further.cons (piece106507 u) (Further.cons (piece106510 u) (Further.cons (piece106511 u) (Further.cons (piece106542 u) Further.nil)))) (by decide +kernel)

theorem piece106505 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9539 (part18 u))
    (Further.cons (piece106506 u) (Further.cons (piece106545 u) Further.nil)) (by decide +kernel)

theorem piece106504 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,6),(36,9,3),(37,9,0),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13438 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106503 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,3),(37,9,0),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13437 (part26 u))
    (Further.cons (piece106504 u) Further.nil) (by decide +kernel)

theorem piece106502 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,0),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13038 (part25 u))
    (Further.cons (piece106503 u) Further.nil) (by decide +kernel)

theorem piece106501 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,0),(37,9,0),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13436 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106500 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13037 (part25 u))
    (Further.cons (piece106501 u) Further.nil) (by decide +kernel)

theorem piece106499 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12847 (part25 u))
    (Further.cons (piece106500 u) (Further.cons (piece106502 u) Further.nil)) (by decide +kernel)

theorem piece106498 (u : Orders) : Barrier 938 469 [(38,9,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece106499 u) (Further.cons (piece106505 u) (Further.cons (piece106547 u) (Further.cons (piece106548 u) (Further.cons (piece106552 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
