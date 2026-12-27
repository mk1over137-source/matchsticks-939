-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece241338 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241337 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241336 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line26405 (part56 u))
    Further.nil (by decide +kernel)

theorem piece241335 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line23975 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241334 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line26408 (part56 u))
    (Further.cons (piece241335 u) Further.nil) (by decide +kernel)

theorem piece241333 (u : Orders) : Barrier 938 469 [(33,4,11),(35,2,11),(36,0,10),(37,0,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line26407 (part56 u))
    Further.nil (by decide +kernel)

theorem piece241332 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,10),(37,0,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line26406 (part56 u))
    (Further.cons (piece241333 u) Further.nil) (by decide +kernel)

theorem piece241331 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line23944 (part53 u))
    (Further.cons (piece241332 u) Further.nil) (by decide +kernel)

theorem piece241330 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line26405 (part56 u))
    (Further.cons (piece241331 u) (Further.cons (piece241334 u) Further.nil)) (by decide +kernel)

theorem piece241329 (u : Orders) : Barrier 938 469 [(39,8,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23943 (part53 u))
    (Further.cons (piece241330 u) (Further.cons (piece241336 u) (Further.cons (piece241337 u) (Further.cons (piece241338 u) Further.nil)))) (by decide +kernel)

theorem piece241328 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23970 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241327 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241326 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241325 (u : Orders) : Barrier 938 469 [(39,2,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line23945 (part53 u))
    (Further.cons (piece241326 u) Further.nil) (by decide +kernel)

theorem piece241324 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241323 (u : Orders) : Barrier 938 469 [(39,0,141),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23945 (part53 u))
    (Further.cons (piece241324 u) Further.nil) (by decide +kernel)

theorem piece241322 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23970 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241321 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23969 (part53 u))
    (Further.cons (piece241322 u) Further.nil) (by decide +kernel)

theorem piece241320 (u : Orders) : Barrier 938 469 [(41,6,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23942 (part53 u))
    (Further.cons (piece241321 u) (Further.cons (piece241323 u) (Further.cons (piece241325 u) (Further.cons (piece241327 u) (Further.cons (piece241328 u) (Further.cons (piece241329 u) Further.nil)))))) (by decide +kernel)

theorem piece241319 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23974 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241318 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23946 (part53 u))
    (Further.cons (piece241319 u) Further.nil) (by decide +kernel)

theorem piece241317 (u : Orders) : Barrier 938 469 [(41,4,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line23959 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241316 (u : Orders) : Barrier 938 469 [(39,2,141),(40,0,0),(41,0,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241315 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line23942 (part53 u))
    (Further.cons (piece241316 u) Further.nil) (by decide +kernel)

theorem piece241314 (u : Orders) : Barrier 938 469 [(41,0,141),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23959 (part53 u))
    (Further.cons (piece241315 u) Further.nil) (by decide +kernel)

theorem piece241313 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line23946 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241312 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23958 (part53 u))
    (Further.cons (piece241313 u) Further.nil) (by decide +kernel)

theorem piece241311 (u : Orders) : Barrier 938 469 [(43,4,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23941 (part53 u))
    (Further.cons (piece241312 u) (Further.cons (piece241314 u) (Further.cons (piece241317 u) (Further.cons (piece241318 u) (Further.cons (piece241320 u) Further.nil))))) (by decide +kernel)

theorem piece241310 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,4),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line23955 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241309 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,4),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23967 (part53 u))
    (Further.cons (piece241310 u) Further.nil) (by decide +kernel)

theorem piece241308 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23956 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241307 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23967 (part53 u))
    (Further.cons (piece241308 u) Further.nil) (by decide +kernel)

theorem piece241306 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23966 (part53 u))
    (Further.cons (piece241307 u) Further.nil) (by decide +kernel)

theorem piece241305 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23954 (part53 u))
    (Further.cons (piece241306 u) (Further.cons (piece241309 u) Further.nil)) (by decide +kernel)

theorem piece241304 (u : Orders) : Barrier 938 469 [(39,8,141),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23961 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241303 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line23950 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241302 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line23950 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241301 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23960 (part53 u))
    (Further.cons (piece241302 u) (Further.cons (piece241303 u) Further.nil)) (by decide +kernel)

theorem piece241300 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23961 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241299 (u : Orders) : Barrier 938 469 [(39,0,141),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26404 (part56 u))
    (Further.cons (piece241300 u) Further.nil) (by decide +kernel)

theorem piece241298 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,4),(38,0,8),(39,0,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line23964 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241297 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,8),(39,0,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23951 (part53 u))
    (Further.cons (piece241298 u) Further.nil) (by decide +kernel)

theorem piece241296 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23960 (part53 u))
    (Further.cons (piece241297 u) Further.nil) (by decide +kernel)

theorem piece241295 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23957 (part53 u))
    (Further.cons (piece241296 u) Further.nil) (by decide +kernel)

theorem piece241294 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23939 (part53 u))
    (Further.cons (piece241295 u) (Further.cons (piece241299 u) (Further.cons (piece241301 u) (Further.cons (piece241304 u) Further.nil)))) (by decide +kernel)

theorem piece241293 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23937 (part53 u))
    (Further.cons (piece241294 u) Further.nil) (by decide +kernel)

theorem piece241292 (u : Orders) : Barrier 938 469 [(41,5,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241291 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241290 (u : Orders) : Barrier 938 469 [(40,4,4),(41,0,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241289 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241288 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23937 (part53 u))
    (Further.cons (piece241289 u) (Further.cons (piece241290 u) (Further.cons (piece241291 u) Further.nil))) (by decide +kernel)

theorem piece241287 (u : Orders) : Barrier 938 469 [(43,4,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23938 (part53 u))
    (Further.cons (piece241288 u) (Further.cons (piece241292 u) (Further.cons (piece241293 u) (Further.cons (piece241305 u) Further.nil)))) (by decide +kernel)

theorem piece241286 (u : Orders) : Barrier 938 469 [(43,4,3),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line23948 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241285 (u : Orders) : Barrier 938 469 [(43,4,1),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line23947 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241284 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23941 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241283 (u : Orders) : Barrier 938 469 [(43,3,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23940 (part53 u))
    (Further.cons (piece241284 u) Further.nil) (by decide +kernel)

theorem piece241282 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,141),(43,3,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241281 (u : Orders) : Barrier 938 469 [(42,0,141),(43,3,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23973 (part53 u))
    (Further.cons (piece241282 u) Further.nil) (by decide +kernel)

theorem piece241280 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23938 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241279 (u : Orders) : Barrier 938 469 [(43,3,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23936 (part53 u))
    (Further.cons (piece241280 u) (Further.cons (piece241281 u) Further.nil)) (by decide +kernel)

theorem piece241278 (u : Orders) : Barrier 938 469 [(39,8,141),(41,5,141),(42,5,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241277 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,141),(41,5,141),(42,5,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241276 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,141),(42,5,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23945 (part53 u))
    (Further.cons (piece241277 u) Further.nil) (by decide +kernel)

theorem piece241275 (u : Orders) : Barrier 938 469 [(41,5,141),(42,5,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23942 (part53 u))
    (Further.cons (piece241276 u) (Further.cons (piece241278 u) Further.nil)) (by decide +kernel)

theorem piece241274 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23941 (part53 u))
    (Further.cons (piece241275 u) Further.nil) (by decide +kernel)

theorem piece241273 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(41,6,141),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241272 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece241273 u) Further.nil) (by decide +kernel)

theorem piece241271 (u : Orders) : Barrier 938 469 [(41,6,141),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece241272 u) Further.nil) (by decide +kernel)

theorem piece241270 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23946 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241269 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,141),(41,5,141),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241268 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,141),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23945 (part53 u))
    (Further.cons (piece241269 u) Further.nil) (by decide +kernel)

theorem piece241267 (u : Orders) : Barrier 938 469 [(41,5,141),(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece241268 u) Further.nil) (by decide +kernel)

theorem piece241266 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23941 (part53 u))
    (Further.cons (piece241267 u) (Further.cons (piece241270 u) (Further.cons (piece241271 u) Further.nil))) (by decide +kernel)

theorem piece241265 (u : Orders) : Barrier 938 469 [(43,2,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23940 (part53 u))
    (Further.cons (piece241266 u) (Further.cons (piece241274 u) Further.nil)) (by decide +kernel)

theorem piece241264 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,4),(42,5,141),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line23960 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241263 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,141),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23939 (part53 u))
    (Further.cons (piece241264 u) Further.nil) (by decide +kernel)

theorem piece241262 (u : Orders) : Barrier 938 469 [(42,5,141),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23937 (part53 u))
    (Further.cons (piece241263 u) Further.nil) (by decide +kernel)

theorem piece241261 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23938 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241260 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,141),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241259 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,141),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241258 (u : Orders) : Barrier 938 469 [(42,2,141),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23973 (part53 u))
    (Further.cons (piece241259 u) (Further.cons (piece241260 u) Further.nil)) (by decide +kernel)

theorem piece241257 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,4),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241256 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece241257 u) Further.nil) (by decide +kernel)

theorem piece241255 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,2,4),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241254 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece241255 u) Further.nil) (by decide +kernel)

theorem piece241253 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23938 (part53 u))
    (Further.cons (piece241254 u) (Further.cons (piece241256 u) Further.nil)) (by decide +kernel)

theorem piece241252 (u : Orders) : Barrier 938 469 [(43,2,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23936 (part53 u))
    (Further.cons (piece241253 u) (Further.cons (piece241258 u) (Further.cons (piece241261 u) (Further.cons (piece241262 u) Further.nil)))) (by decide +kernel)

theorem piece241251 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,141),(41,2,141),(42,0,0),(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241250 (u : Orders) : Barrier 938 469 [(39,8,141),(41,2,141),(42,0,0),(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23943 (part53 u))
    (Further.cons (piece241251 u) Further.nil) (by decide +kernel)

theorem piece241249 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,141),(42,0,0),(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23970 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241248 (u : Orders) : Barrier 938 469 [(39,0,141),(41,2,141),(42,0,0),(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241247 (u : Orders) : Barrier 938 469 [(41,2,141),(42,0,0),(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23942 (part53 u))
    (Further.cons (piece241248 u) (Further.cons (piece241249 u) (Further.cons (piece241250 u) Further.nil))) (by decide +kernel)

theorem piece241246 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23941 (part53 u))
    (Further.cons (piece241247 u) Further.nil) (by decide +kernel)

theorem piece241245 (u : Orders) : Barrier 938 469 [(43,0,141),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23940 (part53 u))
    (Further.cons (piece241246 u) Further.nil) (by decide +kernel)

theorem piece241244 (u : Orders) : Barrier 938 469 [(42,5,141),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241243 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(41,2,0),(42,0,141),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23960 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241242 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,0),(42,0,141),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23939 (part53 u))
    (Further.cons (piece241243 u) Further.nil) (by decide +kernel)

theorem piece241241 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,141),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23937 (part53 u))
    (Further.cons (piece241242 u) Further.nil) (by decide +kernel)

theorem piece241240 (u : Orders) : Barrier 938 469 [(42,0,141),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23973 (part53 u))
    (Further.cons (piece241241 u) Further.nil) (by decide +kernel)

theorem piece241239 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line23956 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241238 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23967 (part53 u))
    (Further.cons (piece241239 u) Further.nil) (by decide +kernel)

theorem piece241237 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23954 (part53 u))
    (Further.cons (piece241238 u) Further.nil) (by decide +kernel)

theorem piece241236 (u : Orders) : Barrier 938 469 [(39,8,141),(41,2,0),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23961 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241235 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,8),(41,2,0),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line23950 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241234 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,0),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23960 (part53 u))
    (Further.cons (piece241235 u) Further.nil) (by decide +kernel)

theorem piece241233 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,0),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line23957 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241232 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23939 (part53 u))
    (Further.cons (piece241233 u) (Further.cons (piece241234 u) (Further.cons (piece241236 u) Further.nil))) (by decide +kernel)

theorem piece241231 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241230 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23938 (part53 u))
    (Further.cons (piece241231 u) (Further.cons (piece241232 u) (Further.cons (piece241237 u) Further.nil))) (by decide +kernel)

theorem piece241229 (u : Orders) : Barrier 938 469 [(43,0,4),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23936 (part53 u))
    (Further.cons (piece241230 u) (Further.cons (piece241240 u) (Further.cons (piece241244 u) Further.nil))) (by decide +kernel)

theorem piece241228 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23949 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241227 (u : Orders) : Barrier 938 469 [(43,0,3),(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23948 (part53 u))
    (Further.cons (piece241228 u) Further.nil) (by decide +kernel)

theorem piece241226 (u : Orders) : Barrier 938 469 [(45,2,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23935 (part53 u))
    (Further.append
      (Further.cons (piece241227 u) (Further.cons (piece241229 u) (Further.cons (piece241245 u) (Further.cons (piece241252 u) (Further.cons (piece241265 u) Further.nil)))))
      (Further.cons (piece241279 u) (Further.cons (piece241283 u) (Further.cons (piece241285 u) (Further.cons (piece241286 u) (Further.cons (piece241287 u) (Further.cons (piece241311 u) Further.nil))))))) (by decide +kernel)

theorem piece241520 (u : Orders) : Barrier 938 469 [(42,7,45),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9285 (part17 u))
    Further.nil (by decide +kernel)

theorem piece241519 (u : Orders) : Barrier 938 469 [(42,7,44),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9284 (part17 u))
    Further.nil (by decide +kernel)

theorem piece241518 (u : Orders) : Barrier 938 469 [(42,7,43),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1028 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241517 (u : Orders) : Barrier 938 469 [(42,7,36),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1026 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241516 (u : Orders) : Barrier 938 469 [(38,11,9),(41,7,5),(42,7,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line134 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241515 (u : Orders) : Barrier 938 469 [(38,11,5),(41,7,5),(42,7,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23718 (part51 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241514 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line30 (part0 u))
    (Further.cons (piece241515 u) (Further.cons (piece241516 u) Further.nil)) (by decide +kernel)

theorem piece241513 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line25 (part0 u))
    (Further.cons (piece241514 u) Further.nil) (by decide +kernel)

theorem piece241512 (u : Orders) : Barrier 938 469 [(33,15,13),(34,15,13),(38,11,8),(42,7,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241511 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,8),(42,7,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23713 (part51 u)) (line60 (part0 u))
    (Further.cons (piece241512 u) Further.nil) (by decide +kernel)

theorem piece241510 (u : Orders) : Barrier 938 469 [(38,11,8),(42,7,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line44 (part0 u))
    (Further.cons (piece241511 u) Further.nil) (by decide +kernel)

theorem piece241509 (u : Orders) : Barrier 938 469 [(42,7,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line43 (part0 u))
    (Further.cons (piece241510 u) Further.nil) (by decide +kernel)

theorem piece241508 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,7,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241507 (u : Orders) : Barrier 938 469 [(41,7,3),(42,7,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line40 (part0 u))
    (Further.cons (piece241508 u) Further.nil) (by decide +kernel)

theorem piece241506 (u : Orders) : Barrier 938 469 [(42,7,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line21 (part0 u))
    (Further.cons (piece241507 u) Further.nil) (by decide +kernel)

theorem piece241505 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241504 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1024 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241503 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1023 (part1 u))
    (Further.cons (piece241504 u) Further.nil) (by decide +kernel)

theorem piece241502 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241501 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece241502 u) Further.nil) (by decide +kernel)

theorem piece241500 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece241501 u) Further.nil) (by decide +kernel)

theorem piece241499 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,8),(38,10,5),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241498 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,5),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece241499 u) Further.nil) (by decide +kernel)

theorem piece241497 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,5),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece241498 u) Further.nil) (by decide +kernel)

theorem piece241496 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line140 (part0 u))
    (Further.cons (piece241497 u) Further.nil) (by decide +kernel)

theorem piece241495 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line175 (part0 u))
    (Further.cons (piece241496 u) (Further.cons (piece241500 u) Further.nil)) (by decide +kernel)

theorem piece241494 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(30,18,13),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1129 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241493 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1074 (part1 u))
    (Further.cons (piece241494 u) Further.nil) (by decide +kernel)

theorem piece241492 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    (Further.cons (piece241493 u) Further.nil) (by decide +kernel)

theorem piece241491 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece241492 u) Further.nil) (by decide +kernel)

theorem piece241490 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(34,14,9),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line226 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241489 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,9),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line225 (part0 u))
    (Further.cons (piece241490 u) Further.nil) (by decide +kernel)

theorem piece241488 (u : Orders) : Barrier 938 469 [(30,18,13),(33,14,13),(34,14,9),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241487 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece241488 u) Further.nil) (by decide +kernel)

theorem piece241486 (u : Orders) : Barrier 938 469 [(34,14,9),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    (Further.cons (piece241487 u) (Further.cons (piece241489 u) Further.nil)) (by decide +kernel)

theorem piece241485 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece241486 u) (Further.cons (piece241491 u) Further.nil)) (by decide +kernel)

theorem piece241484 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241483 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(30,18,13),(34,14,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line210 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241482 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line208 (part0 u))
    (Further.cons (piece241483 u) Further.nil) (by decide +kernel)

theorem piece241481 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    (Further.cons (piece241482 u) Further.nil) (by decide +kernel)

theorem piece241480 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece241481 u) (Further.cons (piece241484 u) Further.nil)) (by decide +kernel)

theorem piece241479 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece241480 u) Further.nil) (by decide +kernel)

theorem piece241478 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(35,10,10),(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241477 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,10),(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line262 (part0 u))
    (Further.cons (piece241478 u) Further.nil) (by decide +kernel)

theorem piece241476 (u : Orders) : Barrier 938 469 [(32,14,14),(34,14,10),(35,10,10),(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line293 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241475 (u : Orders) : Barrier 938 469 [(32,14,13),(34,14,10),(35,10,10),(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line262 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241474 (u : Orders) : Barrier 938 469 [(34,14,10),(35,10,10),(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line157 (part0 u))
    (Further.cons (piece241475 u) (Further.cons (piece241476 u) Further.nil)) (by decide +kernel)

theorem piece241473 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line165 (part0 u))
    (Further.cons (piece241474 u) (Further.cons (piece241477 u) Further.nil)) (by decide +kernel)

theorem piece241472 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line164 (part0 u))
    (Further.cons (piece241473 u) Further.nil) (by decide +kernel)

theorem piece241471 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,9),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241470 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece241471 u) Further.nil) (by decide +kernel)

theorem piece241469 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(37,10,9),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241468 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    (Further.cons (piece241469 u) Further.nil) (by decide +kernel)

theorem piece241467 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece241468 u) (Further.cons (piece241470 u) Further.nil)) (by decide +kernel)

theorem piece241466 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(30,18,13),(34,14,13),(37,10,8),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line210 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241465 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(37,10,8),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line208 (part0 u))
    (Further.cons (piece241466 u) Further.nil) (by decide +kernel)

theorem piece241464 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,8),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    (Further.cons (piece241465 u) Further.nil) (by decide +kernel)

theorem piece241463 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece241464 u) Further.nil) (by decide +kernel)

theorem piece241462 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece241463 u) Further.nil) (by decide +kernel)

theorem piece241461 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241460 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line32 (part0 u))
    (Further.cons (piece241461 u) (Further.cons (piece241462 u) (Further.cons (piece241467 u) (Further.cons (piece241472 u) Further.nil)))) (by decide +kernel)

theorem piece241459 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line30 (part0 u))
    (Further.cons (piece241460 u) (Further.cons (piece241479 u) (Further.cons (piece241485 u) Further.nil))) (by decide +kernel)

theorem piece241458 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line28 (part0 u))
    (Further.cons (piece241459 u) (Further.cons (piece241495 u) Further.nil)) (by decide +kernel)

theorem piece241457 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line25 (part0 u))
    (Further.cons (piece241458 u) Further.nil) (by decide +kernel)

theorem piece241456 (u : Orders) : Barrier 938 469 [(39,9,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23706 (part51 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241455 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,8),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241454 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,8),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece241455 u) Further.nil) (by decide +kernel)

theorem piece241453 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(39,6,8),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241452 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece241453 u) (Further.cons (piece241454 u) Further.nil)) (by decide +kernel)

theorem piece241451 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line154 (part0 u))
    (Further.cons (piece241452 u) Further.nil) (by decide +kernel)

theorem piece241450 (u : Orders) : Barrier 938 469 [(39,6,7),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241449 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241448 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece241449 u) Further.nil) (by decide +kernel)

theorem piece241447 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,9),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line91 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241446 (u : Orders) : Barrier 938 469 [(30,18,13),(33,14,13),(34,14,9),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241445 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece241446 u) Further.nil) (by decide +kernel)

theorem piece241444 (u : Orders) : Barrier 938 469 [(34,14,9),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    (Further.cons (piece241445 u) (Further.cons (piece241447 u) Further.nil)) (by decide +kernel)

theorem piece241443 (u : Orders) : Barrier 938 469 [(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece241444 u) (Further.cons (piece241448 u) Further.nil)) (by decide +kernel)

theorem piece241442 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line78 (part0 u))
    (Further.cons (piece241443 u) Further.nil) (by decide +kernel)

theorem piece241441 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(30,18,13),(31,14,13),(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241440 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(31,14,13),(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line68 (part0 u))
    (Further.cons (piece241441 u) Further.nil) (by decide +kernel)

theorem piece241439 (u : Orders) : Barrier 938 469 [(30,18,13),(31,14,13),(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    (Further.cons (piece241440 u) Further.nil) (by decide +kernel)

theorem piece241438 (u : Orders) : Barrier 938 469 [(31,14,13),(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece241439 u) Further.nil) (by decide +kernel)

theorem piece241437 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line63 (part0 u))
    (Further.cons (piece241438 u) Further.nil) (by decide +kernel)

theorem piece241436 (u : Orders) : Barrier 938 469 [(26,22,17),(27,18,17),(30,18,17),(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241435 (u : Orders) : Barrier 938 469 [(27,18,17),(30,18,17),(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    (Further.cons (piece241436 u) Further.nil) (by decide +kernel)

theorem piece241434 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line3671 (part7 u))
    (Further.cons (piece241435 u) Further.nil) (by decide +kernel)

theorem piece241433 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece241434 u) Further.nil) (by decide +kernel)

theorem piece241432 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece241433 u) (Further.cons (piece241437 u) Further.nil)) (by decide +kernel)

theorem piece241431 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241430 (u : Orders) : Barrier 938 469 [(39,6,4),(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line43 (part0 u))
    (Further.cons (piece241431 u) (Further.cons (piece241432 u) (Further.cons (piece241442 u) Further.nil))) (by decide +kernel)

theorem piece241429 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line41 (part0 u))
    (Further.cons (piece241430 u) (Further.cons (piece241450 u) (Further.cons (piece241451 u) (Further.cons (piece241456 u) Further.nil)))) (by decide +kernel)

theorem piece241428 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,8),(42,6,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241427 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line34 (part0 u))
    (Further.cons (piece241428 u) Further.nil) (by decide +kernel)

theorem piece241426 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    (Further.cons (piece241427 u) Further.nil) (by decide +kernel)

theorem piece241425 (u : Orders) : Barrier 938 469 [(39,6,7),(42,6,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241424 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line33 (part0 u))
    (Further.cons (piece241425 u) (Further.cons (piece241426 u) Further.nil)) (by decide +kernel)

theorem piece241423 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241422 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line49 (part0 u))
    (Further.cons (piece241423 u) Further.nil) (by decide +kernel)

theorem piece241421 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(39,6,6),(41,6,6),(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241420 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line31 (part0 u))
    (Further.cons (piece241421 u) Further.nil) (by decide +kernel)

theorem piece241419 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line29 (part0 u))
    (Further.cons (piece241420 u) Further.nil) (by decide +kernel)

theorem piece241418 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line27 (part0 u))
    (Further.cons (piece241419 u) Further.nil) (by decide +kernel)

theorem piece241417 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241416 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1282 (part3 u))
    (Further.cons (piece241417 u) Further.nil) (by decide +kernel)

theorem piece241415 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line5 (part0 u))
    (Further.cons (piece241416 u) (Further.cons (piece241418 u) Further.nil)) (by decide +kernel)

theorem piece241414 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241413 (u : Orders) : Barrier 938 469 [(29,19,14),(33,15,14),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241412 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line255 (part0 u))
    (Further.cons (piece241413 u) (Further.cons (piece241414 u) Further.nil)) (by decide +kernel)

theorem piece241411 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,13),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241410 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line251 (part0 u))
    (Further.cons (piece241411 u) Further.nil) (by decide +kernel)

theorem piece241409 (u : Orders) : Barrier 938 469 [(29,19,15),(32,15,15),(33,15,10),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241408 (u : Orders) : Barrier 938 469 [(32,15,15),(33,15,10),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line285 (part0 u))
    (Further.cons (piece241409 u) Further.nil) (by decide +kernel)

theorem piece241407 (u : Orders) : Barrier 938 469 [(29,19,18),(32,15,13),(33,15,10),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241406 (u : Orders) : Barrier 938 469 [(32,15,13),(33,15,10),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line251 (part0 u))
    (Further.cons (piece241407 u) Further.nil) (by decide +kernel)

theorem piece241405 (u : Orders) : Barrier 938 469 [(33,15,10),(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line157 (part0 u))
    (Further.cons (piece241406 u) (Further.cons (piece241408 u) Further.nil)) (by decide +kernel)

theorem piece241404 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line166 (part0 u))
    (Further.cons (piece241405 u) (Further.cons (piece241410 u) (Further.cons (piece241412 u) Further.nil))) (by decide +kernel)

theorem piece241403 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,9),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241402 (u : Orders) : Barrier 938 469 [(29,19,14),(33,15,14),(37,11,9),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241401 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,9),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line143 (part0 u))
    (Further.cons (piece241402 u) (Further.cons (piece241403 u) Further.nil)) (by decide +kernel)

theorem piece241400 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,13),(37,11,9),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241399 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,9),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line136 (part0 u))
    (Further.cons (piece241400 u) Further.nil) (by decide +kernel)

theorem piece241398 (u : Orders) : Barrier 938 469 [(37,11,9),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line135 (part0 u))
    (Further.cons (piece241399 u) (Further.cons (piece241401 u) Further.nil)) (by decide +kernel)

theorem piece241397 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241396 (u : Orders) : Barrier 938 469 [(37,11,8),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line127 (part0 u))
    (Further.cons (piece241397 u) Further.nil) (by decide +kernel)

theorem piece241395 (u : Orders) : Barrier 938 469 [(37,11,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241394 (u : Orders) : Barrier 938 469 [(37,11,0),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241393 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line32 (part0 u))
    (Further.cons (piece241394 u) (Further.cons (piece241395 u) (Further.cons (piece241396 u) (Further.cons (piece241398 u) (Further.cons (piece241404 u) Further.nil))))) (by decide +kernel)

theorem piece241392 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241391 (u : Orders) : Barrier 938 469 [(34,14,9),(38,10,9),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241390 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece241391 u) (Further.cons (piece241392 u) Further.nil)) (by decide +kernel)

theorem piece241389 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241388 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece241389 u) Further.nil) (by decide +kernel)

theorem piece241387 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241386 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line165 (part0 u))
    (Further.cons (piece241387 u) Further.nil) (by decide +kernel)

theorem piece241385 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241384 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241383 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241382 (u : Orders) : Barrier 938 469 [(38,10,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line32 (part0 u))
    (Further.cons (piece241383 u) (Further.cons (piece241384 u) (Further.cons (piece241385 u) (Further.cons (piece241386 u) Further.nil)))) (by decide +kernel)

theorem piece241381 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line30 (part0 u))
    (Further.cons (piece241382 u) (Further.cons (piece241388 u) (Further.cons (piece241390 u) Further.nil))) (by decide +kernel)

theorem piece241380 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line25 (part0 u))
    (Further.cons (piece241381 u) (Further.cons (piece241393 u) Further.nil)) (by decide +kernel)

theorem piece241379 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241378 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(38,7,8),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241377 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line44 (part0 u))
    (Further.cons (piece241378 u) Further.nil) (by decide +kernel)

theorem piece241376 (u : Orders) : Barrier 938 469 [(38,7,8),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line50 (part0 u))
    (Further.cons (piece241377 u) Further.nil) (by decide +kernel)

theorem piece241375 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line43 (part0 u))
    (Further.cons (piece241376 u) (Further.cons (piece241379 u) Further.nil)) (by decide +kernel)

theorem piece241374 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241373 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece241374 u) Further.nil) (by decide +kernel)

theorem piece241372 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241371 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece241372 u) (Further.cons (piece241373 u) Further.nil)) (by decide +kernel)

theorem piece241370 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line75 (part0 u))
    (Further.cons (piece241371 u) Further.nil) (by decide +kernel)

theorem piece241369 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241368 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece241369 u) Further.nil) (by decide +kernel)

theorem piece241367 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241366 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece241367 u) (Further.cons (piece241368 u) Further.nil)) (by decide +kernel)

theorem piece241365 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line43 (part0 u))
    (Further.cons (piece241366 u) (Further.cons (piece241370 u) Further.nil)) (by decide +kernel)

theorem piece241364 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line22 (part0 u))
    (Further.cons (piece241365 u) (Further.cons (piece241375 u) Further.nil)) (by decide +kernel)

theorem piece241363 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241362 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line42 (part0 u))
    (Further.cons (piece241363 u) Further.nil) (by decide +kernel)

theorem piece241361 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line33 (part0 u))
    (Further.cons (piece241362 u) Further.nil) (by decide +kernel)

theorem piece241360 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line40 (part0 u))
    (Further.cons (piece241361 u) Further.nil) (by decide +kernel)

theorem piece241359 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241358 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line33 (part0 u))
    (Further.cons (piece241359 u) Further.nil) (by decide +kernel)

theorem piece241357 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line21 (part0 u))
    (Further.cons (piece241358 u) (Further.cons (piece241360 u) Further.nil)) (by decide +kernel)

theorem piece241356 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241355 (u : Orders) : Barrier 938 469 [(37,11,6),(38,7,6),(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1083 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241354 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line31 (part0 u))
    (Further.cons (piece241355 u) Further.nil) (by decide +kernel)

theorem piece241353 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line29 (part0 u))
    (Further.cons (piece241354 u) Further.nil) (by decide +kernel)

theorem piece241352 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23 (part0 u))
    (Further.cons (piece241353 u) Further.nil) (by decide +kernel)

theorem piece241351 (u : Orders) : Barrier 938 469 [(38,7,5),(41,7,5),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241350 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1280 (part3 u))
    (Further.cons (piece241351 u) Further.nil) (by decide +kernel)

theorem piece241349 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(38,10,6),(39,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241348 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(39,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1083 (part1 u))
    (Further.cons (piece241349 u) Further.nil) (by decide +kernel)

theorem piece241347 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line31 (part0 u))
    (Further.cons (piece241348 u) Further.nil) (by decide +kernel)

theorem piece241346 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line29 (part0 u))
    (Further.cons (piece241347 u) Further.nil) (by decide +kernel)

theorem piece241345 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line27 (part0 u))
    (Further.cons (piece241346 u) Further.nil) (by decide +kernel)

theorem piece241344 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241343 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1282 (part3 u))
    (Further.cons (piece241344 u) Further.nil) (by decide +kernel)

theorem piece241342 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line5 (part0 u))
    (Further.cons (piece241343 u) (Further.cons (piece241345 u) (Further.cons (piece241350 u) (Further.cons (piece241352 u) Further.nil)))) (by decide +kernel)

theorem piece241341 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line4 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece241342 u) (Further.cons (piece241356 u) (Further.cons (piece241357 u) (Further.cons (piece241364 u) Further.nil))))
      (Further.cons (piece241380 u) (Further.cons (piece241415 u) (Further.cons (piece241422 u) (Further.cons (piece241424 u) (Further.cons (piece241429 u) Further.nil))))))
      (Further.append
      (Further.cons (piece241457 u) (Further.cons (piece241503 u) (Further.cons (piece241505 u) (Further.cons (piece241506 u) (Further.cons (piece241509 u) Further.nil)))))
      (Further.cons (piece241513 u) (Further.cons (piece241517 u) (Further.cons (piece241518 u) (Further.cons (piece241519 u) (Further.cons (piece241520 u) Further.nil))))))) (by decide +kernel)

theorem piece241554 (u : Orders) : Barrier 938 469 [(26,20,20),(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241553 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1253 (part3 u))
    (Further.cons (piece241554 u) Further.nil) (by decide +kernel)

theorem piece241552 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1036 (part1 u))
    (Further.cons (piece241553 u) Further.nil) (by decide +kernel)

theorem piece241551 (u : Orders) : Barrier 938 469 [(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1034 (part1 u))
    (Further.cons (piece241552 u) Further.nil) (by decide +kernel)

theorem piece241550 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1033 (part1 u))
    (Further.cons (piece241551 u) Further.nil) (by decide +kernel)

theorem piece241549 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece241550 u) Further.nil) (by decide +kernel)

theorem piece241548 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241547 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece241548 u) Further.nil) (by decide +kernel)

theorem piece241546 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241545 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece241546 u) Further.nil) (by decide +kernel)

theorem piece241544 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241543 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241542 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece241543 u) (Further.cons (piece241544 u) (Further.cons (piece241545 u) (Further.cons (piece241547 u) Further.nil)))) (by decide +kernel)

theorem piece241541 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece241542 u) Further.nil) (by decide +kernel)

theorem piece241540 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241539 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece241540 u) (Further.cons (piece241541 u) Further.nil)) (by decide +kernel)

theorem piece241538 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece241539 u) Further.nil) (by decide +kernel)

theorem piece241537 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1252 (part3 u))
    (Further.cons (piece241538 u) Further.nil) (by decide +kernel)

theorem piece241536 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece241537 u) Further.nil) (by decide +kernel)

theorem piece241535 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,3),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241534 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,3),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1447 (part3 u))
    (Further.cons (piece241535 u) Further.nil) (by decide +kernel)

theorem piece241533 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    (Further.cons (piece241534 u) Further.nil) (by decide +kernel)

theorem piece241532 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241531 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece241532 u) Further.nil) (by decide +kernel)

theorem piece241530 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241529 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece241530 u) Further.nil) (by decide +kernel)

theorem piece241528 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241527 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece241528 u) (Further.cons (piece241529 u) Further.nil)) (by decide +kernel)

theorem piece241526 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece241527 u) Further.nil) (by decide +kernel)

theorem piece241525 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece241526 u) Further.nil) (by decide +kernel)

theorem piece241524 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece241525 u) Further.nil) (by decide +kernel)

theorem piece241523 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece241524 u) (Further.cons (piece241531 u) Further.nil)) (by decide +kernel)

theorem piece241522 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241521 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1029 (part1 u))
    (Further.cons (piece241522 u) (Further.cons (piece241523 u) (Further.cons (piece241533 u) (Further.cons (piece241536 u) (Further.cons (piece241549 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
