-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece121376 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15982 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121375 (u : Orders) : Barrier 938 469 [(36,11,1),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15925 (part32 u))
    (Further.cons (piece121376 u) Further.nil) (by decide +kernel)

theorem piece121374 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,3),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121373 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15982 (part32 u))
    (Further.cons (piece121374 u) Further.nil) (by decide +kernel)

theorem piece121372 (u : Orders) : Barrier 938 469 [(29,17,7),(30,17,5),(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15998 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121371 (u : Orders) : Barrier 938 469 [(30,17,5),(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16057 (part33 u))
    (Further.cons (piece121372 u) Further.nil) (by decide +kernel)

theorem piece121370 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16056 (part33 u))
    (Further.cons (piece121371 u) Further.nil) (by decide +kernel)

theorem piece121369 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15996 (part33 u))
    (Further.cons (piece121370 u) Further.nil) (by decide +kernel)

theorem piece121368 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16055 (part33 u))
    (Further.cons (piece121369 u) Further.nil) (by decide +kernel)

theorem piece121367 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15922 (part32 u))
    (Further.cons (piece121368 u) (Further.cons (piece121373 u) Further.nil)) (by decide +kernel)

theorem piece121366 (u : Orders) : Barrier 938 469 [(27,20,9),(29,17,7),(30,17,5),(33,14,3),(35,11,0),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line15999 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121365 (u : Orders) : Barrier 938 469 [(29,17,7),(30,17,5),(33,14,3),(35,11,0),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15998 (part33 u))
    (Further.cons (piece121366 u) Further.nil) (by decide +kernel)

theorem piece121364 (u : Orders) : Barrier 938 469 [(30,17,5),(33,14,3),(35,11,0),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16057 (part33 u))
    (Further.cons (piece121365 u) Further.nil) (by decide +kernel)

theorem piece121363 (u : Orders) : Barrier 938 469 [(33,14,3),(35,11,0),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16056 (part33 u))
    (Further.cons (piece121364 u) Further.nil) (by decide +kernel)

theorem piece121362 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16055 (part33 u))
    (Further.cons (piece121363 u) Further.nil) (by decide +kernel)

theorem piece121361 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15921 (part32 u))
    (Further.cons (piece121362 u) (Further.cons (piece121367 u) Further.nil)) (by decide +kernel)

theorem piece121360 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121359 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15890 (part32 u))
    (Further.cons (piece121360 u) (Further.cons (piece121361 u) (Further.cons (piece121375 u) Further.nil))) (by decide +kernel)

theorem piece121358 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece121359 u) Further.nil) (by decide +kernel)

theorem piece121357 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121356 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16024 (part33 u))
    (Further.cons (piece121357 u) Further.nil) (by decide +kernel)

theorem piece121355 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121354 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121353 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,1),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121352 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15889 (part32 u))
    (Further.cons (piece121353 u) Further.nil) (by decide +kernel)

theorem piece121351 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121350 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece121351 u) (Further.cons (piece121352 u) Further.nil)) (by decide +kernel)

theorem piece121349 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121348 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121347 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece121348 u) (Further.cons (piece121349 u) (Further.cons (piece121350 u) (Further.cons (piece121354 u) (Further.cons (piece121355 u) Further.nil))))) (by decide +kernel)

theorem piece121346 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15878 (part32 u))
    (Further.cons (piece121347 u) (Further.cons (piece121356 u) (Further.cons (piece121358 u) Further.nil))) (by decide +kernel)

theorem piece121345 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(31,14,1),(33,14,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16053 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121344 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,1),(33,14,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line15973 (part32 u))
    (Further.cons (piece121345 u) Further.nil) (by decide +kernel)

theorem piece121343 (u : Orders) : Barrier 938 469 [(31,14,1),(33,14,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15985 (part32 u))
    (Further.cons (piece121344 u) Further.nil) (by decide +kernel)

theorem piece121342 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line15978 (part32 u))
    (Further.cons (piece121343 u) Further.nil) (by decide +kernel)

theorem piece121341 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15971 (part32 u))
    (Further.cons (piece121342 u) Further.nil) (by decide +kernel)

theorem piece121340 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15983 (part32 u))
    (Further.cons (piece121341 u) Further.nil) (by decide +kernel)

theorem piece121339 (u : Orders) : Barrier 938 469 [(35,12,5),(36,8,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121338 (u : Orders) : Barrier 938 469 [(36,8,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15983 (part32 u))
    (Further.cons (piece121339 u) Further.nil) (by decide +kernel)

theorem piece121337 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15917 (part32 u))
    (Further.cons (piece121338 u) (Further.cons (piece121340 u) Further.nil)) (by decide +kernel)

theorem piece121336 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15918 (part32 u))
    (Further.cons (piece121337 u) Further.nil) (by decide +kernel)

theorem piece121335 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,3),(30,17,3),(31,14,1),(33,14,0),(35,11,5),(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121334 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(31,14,1),(33,14,0),(35,11,5),(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16053 (part33 u))
    (Further.cons (piece121335 u) Further.nil) (by decide +kernel)

theorem piece121333 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,1),(33,14,0),(35,11,5),(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line15973 (part32 u))
    (Further.cons (piece121334 u) Further.nil) (by decide +kernel)

theorem piece121332 (u : Orders) : Barrier 938 469 [(31,14,1),(33,14,0),(35,11,5),(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15985 (part32 u))
    (Further.cons (piece121333 u) Further.nil) (by decide +kernel)

theorem piece121331 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,5),(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line15978 (part32 u))
    (Further.cons (piece121332 u) Further.nil) (by decide +kernel)

theorem piece121330 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15971 (part32 u))
    (Further.cons (piece121331 u) Further.nil) (by decide +kernel)

theorem piece121329 (u : Orders) : Barrier 938 469 [(36,11,3),(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15983 (part32 u))
    (Further.cons (piece121330 u) Further.nil) (by decide +kernel)

theorem piece121328 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15917 (part32 u))
    (Further.cons (piece121329 u) Further.nil) (by decide +kernel)

theorem piece121327 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15916 (part32 u))
    (Further.cons (piece121328 u) Further.nil) (by decide +kernel)

theorem piece121326 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15915 (part32 u))
    (Further.cons (piece121327 u) Further.nil) (by decide +kernel)

theorem piece121325 (u : Orders) : Barrier 938 469 [(34,13,5),(37,9,3),(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121324 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15970 (part32 u))
    (Further.cons (piece121325 u) Further.nil) (by decide +kernel)

theorem piece121323 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece121324 u) Further.nil) (by decide +kernel)

theorem piece121322 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece121323 u) Further.nil) (by decide +kernel)

theorem piece121321 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121320 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece121321 u) Further.nil) (by decide +kernel)

theorem piece121319 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15915 (part32 u))
    (Further.cons (piece121320 u) Further.nil) (by decide +kernel)

theorem piece121318 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15914 (part32 u))
    (Further.cons (piece121319 u) (Further.cons (piece121322 u) (Further.cons (piece121326 u) (Further.cons (piece121336 u) Further.nil)))) (by decide +kernel)

theorem piece121317 (u : Orders) : Barrier 938 469 [(42,5,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece121318 u) (Further.cons (piece121346 u) Further.nil)) (by decide +kernel)

theorem piece121316 (u : Orders) : Barrier 938 469 [(42,5,4),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121315 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121314 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1447 (part3 u))
    (Further.cons (piece121315 u) Further.nil) (by decide +kernel)

theorem piece121313 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    (Further.cons (piece121314 u) Further.nil) (by decide +kernel)

theorem piece121312 (u : Orders) : Barrier 938 469 [(42,5,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8982 (part15 u))
    (Further.cons (piece121313 u) Further.nil) (by decide +kernel)

theorem piece121311 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,2),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121310 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15635 (part31 u))
    (Further.cons (piece121311 u) Further.nil) (by decide +kernel)

theorem piece121309 (u : Orders) : Barrier 938 469 [(42,5,2),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    (Further.cons (piece121310 u) Further.nil) (by decide +kernel)

theorem piece121308 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,1),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121307 (u : Orders) : Barrier 938 469 [(42,5,1),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15870 (part32 u))
    (Further.cons (piece121308 u) Further.nil) (by decide +kernel)

theorem piece121306 (u : Orders) : Barrier 938 469 [(36,11,6),(38,8,0),(39,8,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121305 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15883 (part32 u))
    (Further.cons (piece121306 u) Further.nil) (by decide +kernel)

theorem piece121304 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15882 (part32 u))
    (Further.cons (piece121305 u) Further.nil) (by decide +kernel)

theorem piece121303 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(39,5,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121302 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece121303 u) Further.nil) (by decide +kernel)

theorem piece121301 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121300 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece121301 u) Further.nil) (by decide +kernel)

theorem piece121299 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece121300 u) (Further.cons (piece121302 u) Further.nil)) (by decide +kernel)

theorem piece121298 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15875 (part32 u))
    (Further.cons (piece121299 u) (Further.cons (piece121304 u) Further.nil)) (by decide +kernel)

theorem piece121297 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121296 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121295 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121294 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece121295 u) Further.nil) (by decide +kernel)

theorem piece121293 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121292 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece121293 u) Further.nil) (by decide +kernel)

theorem piece121291 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16018 (part33 u))
    (Further.cons (piece121292 u) (Further.cons (piece121294 u) (Further.cons (piece121296 u) (Further.cons (piece121297 u) Further.nil)))) (by decide +kernel)

theorem piece121290 (u : Orders) : Barrier 938 469 [(36,11,6),(38,8,0),(39,8,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121289 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15883 (part32 u))
    (Further.cons (piece121290 u) Further.nil) (by decide +kernel)

theorem piece121288 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15882 (part32 u))
    (Further.cons (piece121289 u) Further.nil) (by decide +kernel)

theorem piece121287 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121286 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece121287 u) Further.nil) (by decide +kernel)

theorem piece121285 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,6),(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line16013 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121284 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121283 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15952 (part32 u))
    (Further.cons (piece121284 u) (Further.cons (piece121285 u) Further.nil)) (by decide +kernel)

theorem piece121282 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece121283 u) Further.nil) (by decide +kernel)

theorem piece121281 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121280 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121279 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece121280 u) (Further.cons (piece121281 u) (Further.cons (piece121282 u) (Further.cons (piece121286 u) Further.nil)))) (by decide +kernel)

theorem piece121278 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15875 (part32 u))
    (Further.cons (piece121279 u) (Further.cons (piece121288 u) Further.nil)) (by decide +kernel)

theorem piece121277 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121276 (u : Orders) : Barrier 938 469 [(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121275 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line15705 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121274 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,1),(34,11,0),(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15688 (part31 u))
    (Further.cons (piece121275 u) (Further.cons (piece121276 u) Further.nil)) (by decide +kernel)

theorem piece121273 (u : Orders) : Barrier 938 469 [(33,14,1),(34,11,0),(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15684 (part31 u))
    (Further.cons (piece121274 u) Further.nil) (by decide +kernel)

theorem piece121272 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    (Further.cons (piece121273 u) Further.nil) (by decide +kernel)

theorem piece121271 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece121272 u) (Further.cons (piece121277 u) Further.nil)) (by decide +kernel)

theorem piece121270 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121269 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece121270 u) Further.nil) (by decide +kernel)

theorem piece121268 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121269 u) Further.nil) (by decide +kernel)

theorem piece121267 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121266 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece121267 u) Further.nil) (by decide +kernel)

theorem piece121265 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece121266 u) (Further.cons (piece121268 u) Further.nil)) (by decide +kernel)

theorem piece121264 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece121265 u) (Further.cons (piece121271 u) Further.nil)) (by decide +kernel)

theorem piece121263 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121262 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece121263 u) (Further.cons (piece121264 u) Further.nil)) (by decide +kernel)

theorem piece121261 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121260 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121259 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece121260 u) Further.nil) (by decide +kernel)

theorem piece121258 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121257 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16052 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121256 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121255 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121254 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece121255 u) Further.nil) (by decide +kernel)

theorem piece121253 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece121254 u) Further.nil) (by decide +kernel)

theorem piece121252 (u : Orders) : Barrier 938 469 [(22,5,20),(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line16051 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121251 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line16050 (part33 u))
    (Further.cons (piece121252 u) Further.nil) (by decide +kernel)

theorem piece121250 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece121251 u) (Further.cons (piece121253 u) (Further.cons (piece121256 u) Further.nil))) (by decide +kernel)

theorem piece121249 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece121250 u) (Further.cons (piece121257 u) (Further.cons (piece121258 u) Further.nil))) (by decide +kernel)

theorem piece121248 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121249 u) (Further.cons (piece121259 u) (Further.cons (piece121261 u) Further.nil))) (by decide +kernel)

theorem piece121247 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121246 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece121247 u) Further.nil) (by decide +kernel)

theorem piece121245 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121246 u) Further.nil) (by decide +kernel)

theorem piece121244 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121243 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece121244 u) Further.nil) (by decide +kernel)

theorem piece121242 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece121243 u) (Further.cons (piece121245 u) Further.nil)) (by decide +kernel)

theorem piece121241 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece121242 u) Further.nil) (by decide +kernel)

theorem piece121240 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece121241 u) (Further.cons (piece121248 u) Further.nil)) (by decide +kernel)

theorem piece121239 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece121240 u) (Further.cons (piece121262 u) Further.nil)) (by decide +kernel)

theorem piece121238 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,3),(39,8,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121237 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15892 (part32 u))
    (Further.cons (piece121238 u) Further.nil) (by decide +kernel)

theorem piece121236 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15880 (part32 u))
    (Further.cons (piece121237 u) Further.nil) (by decide +kernel)

theorem piece121235 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16049 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121234 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15897 (part32 u))
    (Further.cons (piece121235 u) Further.nil) (by decide +kernel)

theorem piece121233 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,0),(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15950 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121232 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15894 (part32 u))
    (Further.cons (piece121233 u) Further.nil) (by decide +kernel)

theorem piece121231 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece121232 u) Further.nil) (by decide +kernel)

theorem piece121230 (u : Orders) : Barrier 938 469 [(38,8,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121229 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece121230 u) (Further.cons (piece121231 u) (Further.cons (piece121234 u) Further.nil))) (by decide +kernel)

theorem piece121228 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15946 (part32 u))
    (Further.cons (piece121229 u) (Further.cons (piece121236 u) Further.nil)) (by decide +kernel)

theorem piece121227 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15874 (part32 u))
    (Further.cons (piece121228 u) (Further.cons (piece121239 u) (Further.cons (piece121278 u) (Further.cons (piece121291 u) Further.nil)))) (by decide +kernel)

theorem piece121226 (u : Orders) : Barrier 938 469 [(36,11,6),(37,8,0),(39,8,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15950 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121225 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15893 (part32 u))
    (Further.cons (piece121226 u) Further.nil) (by decide +kernel)

theorem piece121224 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15892 (part32 u))
    (Further.cons (piece121225 u) Further.nil) (by decide +kernel)

theorem piece121223 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16049 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121222 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15897 (part32 u))
    (Further.cons (piece121223 u) Further.nil) (by decide +kernel)

theorem piece121221 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,6),(37,9,0),(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15895 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121220 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,0),(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15950 (part32 u))
    (Further.cons (piece121221 u) Further.nil) (by decide +kernel)

theorem piece121219 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15894 (part32 u))
    (Further.cons (piece121220 u) Further.nil) (by decide +kernel)

theorem piece121218 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece121219 u) Further.nil) (by decide +kernel)

theorem piece121217 (u : Orders) : Barrier 938 469 [(38,8,3),(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121216 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece121217 u) (Further.cons (piece121218 u) (Further.cons (piece121222 u) Further.nil))) (by decide +kernel)

theorem piece121215 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15946 (part32 u))
    (Further.cons (piece121216 u) (Further.cons (piece121224 u) Further.nil)) (by decide +kernel)

theorem piece121214 (u : Orders) : Barrier 938 469 [(42,5,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15873 (part32 u))
    (Further.cons (piece121215 u) (Further.cons (piece121227 u) (Further.cons (piece121298 u) Further.nil))) (by decide +kernel)

theorem piece121213 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15879 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121212 (u : Orders) : Barrier 938 469 [(34,13,5),(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121211 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line15970 (part32 u))
    (Further.cons (piece121212 u) Further.nil) (by decide +kernel)

theorem piece121210 (u : Orders) : Barrier 938 469 [(37,10,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line15917 (part32 u))
    (Further.cons (piece121211 u) Further.nil) (by decide +kernel)

theorem piece121209 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15916 (part32 u))
    (Further.cons (piece121210 u) Further.nil) (by decide +kernel)

theorem piece121208 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15918 (part32 u))
    (Further.cons (piece121209 u) Further.nil) (by decide +kernel)

theorem piece121207 (u : Orders) : Barrier 938 469 [(34,13,5),(37,10,3),(39,7,0),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121206 (u : Orders) : Barrier 938 469 [(37,10,3),(39,7,0),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line15970 (part32 u))
    (Further.cons (piece121207 u) Further.nil) (by decide +kernel)

theorem piece121205 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15916 (part32 u))
    (Further.cons (piece121206 u) Further.nil) (by decide +kernel)

theorem piece121204 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15914 (part32 u))
    (Further.cons (piece121205 u) (Further.cons (piece121208 u) Further.nil)) (by decide +kernel)

theorem piece121203 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121202 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15920 (part32 u))
    (Further.cons (piece121203 u) Further.nil) (by decide +kernel)

theorem piece121201 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece121202 u) Further.nil) (by decide +kernel)

theorem piece121200 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15878 (part32 u))
    (Further.cons (piece121201 u) Further.nil) (by decide +kernel)

theorem piece121199 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15914 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121198 (u : Orders) : Barrier 938 469 [(42,4,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece121199 u) (Further.cons (piece121200 u) (Further.cons (piece121204 u) (Further.cons (piece121213 u) Further.nil)))) (by decide +kernel)

theorem piece121197 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121196 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121195 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121194 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15906 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121193 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15886 (part32 u))
    (Further.cons (piece121194 u) Further.nil) (by decide +kernel)

theorem piece121192 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,3),(40,0,7),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15906 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121191 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,7),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15886 (part32 u))
    (Further.cons (piece121192 u) Further.nil) (by decide +kernel)

theorem piece121190 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16018 (part33 u))
    (Further.cons (piece121191 u) (Further.cons (piece121193 u) Further.nil)) (by decide +kernel)

theorem piece121189 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,6),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121188 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15875 (part32 u))
    (Further.cons (piece121189 u) Further.nil) (by decide +kernel)

theorem piece121187 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,2),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121186 (u : Orders) : Barrier 938 469 [(40,0,2),(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece121187 u) Further.nil) (by decide +kernel)

theorem piece121185 (u : Orders) : Barrier 938 469 [(42,4,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15874 (part32 u))
    (Further.cons (piece121186 u) (Further.cons (piece121188 u) (Further.cons (piece121190 u) (Further.cons (piece121195 u) (Further.cons (piece121196 u) (Further.cons (piece121197 u) Further.nil)))))) (by decide +kernel)

theorem piece121184 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121183 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16048 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121182 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15925 (part32 u))
    (Further.cons (piece121183 u) Further.nil) (by decide +kernel)

theorem piece121181 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16048 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121180 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15924 (part32 u))
    (Further.cons (piece121181 u) (Further.cons (piece121182 u) Further.nil)) (by decide +kernel)

theorem piece121179 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece121180 u) (Further.cons (piece121184 u) Further.nil)) (by decide +kernel)

theorem piece121178 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15879 (part32 u))
    (Further.cons (piece121179 u) Further.nil) (by decide +kernel)

theorem piece121177 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121176 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece121177 u) (Further.cons (piece121178 u) Further.nil)) (by decide +kernel)

theorem piece121175 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121174 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15937 (part32 u))
    (Further.cons (piece121175 u) Further.nil) (by decide +kernel)

theorem piece121173 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121172 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121171 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece121172 u) Further.nil) (by decide +kernel)

theorem piece121170 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,7),(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121169 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece121170 u) (Further.cons (piece121171 u) (Further.cons (piece121173 u) Further.nil))) (by decide +kernel)

theorem piece121168 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15914 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121167 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece121168 u) (Further.cons (piece121169 u) Further.nil)) (by decide +kernel)

theorem piece121166 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121165 (u : Orders) : Barrier 938 469 [(42,2,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15876 (part32 u))
    (Further.cons (piece121166 u) (Further.cons (piece121167 u) (Further.cons (piece121174 u) (Further.cons (piece121176 u) Further.nil)))) (by decide +kernel)

theorem piece121164 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,4),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121163 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece121164 u) Further.nil) (by decide +kernel)

theorem piece121162 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121161 (u : Orders) : Barrier 938 469 [(42,2,4),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece121162 u) (Further.cons (piece121163 u) Further.nil)) (by decide +kernel)

theorem piece121160 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9027 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121159 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121158 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece121159 u) Further.nil) (by decide +kernel)

theorem piece121157 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece121158 u) Further.nil) (by decide +kernel)

theorem piece121156 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121155 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece121156 u) Further.nil) (by decide +kernel)

theorem piece121154 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece121155 u) Further.nil) (by decide +kernel)

theorem piece121153 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece121154 u) Further.nil) (by decide +kernel)

theorem piece121152 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece121153 u) Further.nil) (by decide +kernel)

theorem piece121151 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece121152 u) Further.nil) (by decide +kernel)

theorem piece121150 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece121151 u) Further.nil) (by decide +kernel)

theorem piece121149 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece121150 u) Further.nil) (by decide +kernel)

theorem piece121148 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece121147 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121146 (u : Orders) : Barrier 938 469 [(42,2,3),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece121147 u) (Further.cons (piece121148 u) (Further.cons (piece121149 u) (Further.cons (piece121157 u) (Further.cons (piece121160 u) Further.nil))))) (by decide +kernel)

theorem piece121145 (u : Orders) : Barrier 938 469 [(42,2,2),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121144 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,1),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121143 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15935 (part32 u))
    (Further.cons (piece121144 u) Further.nil) (by decide +kernel)

theorem piece121142 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,1),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121141 (u : Orders) : Barrier 938 469 [(42,2,1),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece121142 u) (Further.cons (piece121143 u) Further.nil)) (by decide +kernel)

theorem piece121140 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121139 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece121140 u) Further.nil) (by decide +kernel)

theorem piece121138 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121137 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15882 (part32 u))
    (Further.cons (piece121138 u) Further.nil) (by decide +kernel)

theorem piece121136 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121135 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece121136 u) Further.nil) (by decide +kernel)

theorem piece121134 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece121135 u) Further.nil) (by decide +kernel)

theorem piece121133 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece121134 u) Further.nil) (by decide +kernel)

theorem piece121132 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece121133 u) (Further.cons (piece121137 u) Further.nil)) (by decide +kernel)

theorem piece121131 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,1),(41,6,0),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121130 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,6,0),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece121131 u) Further.nil) (by decide +kernel)

theorem piece121129 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece121130 u) Further.nil) (by decide +kernel)

theorem piece121128 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15945 (part32 u))
    (Further.cons (piece121129 u) Further.nil) (by decide +kernel)

theorem piece121127 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121126 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(41,5,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121125 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece121126 u) Further.nil) (by decide +kernel)

theorem piece121124 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece121125 u) (Further.cons (piece121127 u) Further.nil)) (by decide +kernel)

theorem piece121123 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece121124 u) Further.nil) (by decide +kernel)

theorem piece121122 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121121 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121120 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121119 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece121120 u) Further.nil) (by decide +kernel)

theorem piece121118 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece121119 u) Further.nil) (by decide +kernel)

theorem piece121117 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece121118 u) (Further.cons (piece121121 u) Further.nil)) (by decide +kernel)

theorem piece121116 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece121117 u) Further.nil) (by decide +kernel)

theorem piece121115 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121116 u) (Further.cons (piece121122 u) Further.nil)) (by decide +kernel)

theorem piece121114 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece121115 u) Further.nil) (by decide +kernel)

theorem piece121113 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece121114 u) Further.nil) (by decide +kernel)

theorem piece121112 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,0),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121111 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece121112 u) Further.nil) (by decide +kernel)

theorem piece121110 (u : Orders) : Barrier 938 469 [(42,2,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece121111 u) (Further.cons (piece121113 u) (Further.cons (piece121123 u) (Further.cons (piece121128 u) (Further.cons (piece121132 u) (Further.cons (piece121139 u) Further.nil)))))) (by decide +kernel)

theorem piece121109 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,7),(41,0,5),(42,0,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121108 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,7),(41,0,5),(42,0,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121107 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece121108 u) (Further.cons (piece121109 u) Further.nil)) (by decide +kernel)

theorem piece121106 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece121107 u) Further.nil) (by decide +kernel)

theorem piece121105 (u : Orders) : Barrier 938 469 [(42,0,5),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15876 (part32 u))
    (Further.cons (piece121106 u) Further.nil) (by decide +kernel)

theorem piece121104 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15961 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121103 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121102 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece121103 u) Further.nil) (by decide +kernel)

theorem piece121101 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece121102 u) Further.nil) (by decide +kernel)

theorem piece121100 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece121101 u) Further.nil) (by decide +kernel)

theorem piece121099 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15874 (part32 u))
    (Further.cons (piece121100 u) Further.nil) (by decide +kernel)

theorem piece121098 (u : Orders) : Barrier 938 469 [(42,0,0),(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15873 (part32 u))
    (Further.cons (piece121099 u) (Further.cons (piece121104 u) Further.nil)) (by decide +kernel)

theorem piece121097 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece121098 u) (Further.cons (piece121105 u) (Further.cons (piece121110 u) (Further.cons (piece121141 u) (Further.cons (piece121145 u) (Further.cons (piece121146 u) (Further.cons (piece121161 u) (Further.cons (piece121165 u) Further.nil))))))))
      (Further.cons (piece121185 u) (Further.cons (piece121198 u) (Further.cons (piece121214 u) (Further.cons (piece121307 u) (Further.cons (piece121309 u) (Further.cons (piece121312 u) (Further.cons (piece121316 u) (Further.cons (piece121317 u) Further.nil))))))))) (by decide +kernel)

theorem piece121387 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,1),(41,3,5),(42,3,5),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121386 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,5),(42,3,5),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15500 (part30 u))
    (Further.cons (piece121387 u) Further.nil) (by decide +kernel)

theorem piece121385 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15501 (part30 u))
    (Further.cons (piece121386 u) Further.nil) (by decide +kernel)

theorem piece121384 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,0),(42,3,5),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121383 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15500 (part30 u))
    (Further.cons (piece121384 u) Further.nil) (by decide +kernel)

theorem piece121382 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line15498 (part30 u))
    (Further.cons (piece121383 u) (Further.cons (piece121385 u) Further.nil)) (by decide +kernel)

theorem piece121381 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,1),(42,3,0),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15502 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121380 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15497 (part30 u))
    (Further.cons (piece121381 u) Further.nil) (by decide +kernel)

theorem piece121379 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line15496 (part30 u))
    (Further.cons (piece121380 u) Further.nil) (by decide +kernel)

theorem piece121378 (u : Orders) : Barrier 938 469 [(43,0,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line15495 (part30 u))
    (Further.cons (piece121379 u) (Further.cons (piece121382 u) Further.nil)) (by decide +kernel)

theorem piece121446 (u : Orders) : Barrier 938 469 [(41,7,40),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16071 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121445 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121444 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15569 (part30 u))
    (Further.cons (piece121445 u) Further.nil) (by decide +kernel)

theorem piece121443 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece121442 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece121441 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10585 (part21 u))
    (Further.cons (piece121442 u) Further.nil) (by decide +kernel)

theorem piece121440 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10584 (part21 u))
    (Further.cons (piece121441 u) (Further.cons (piece121443 u) Further.nil)) (by decide +kernel)

theorem piece121439 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,6),(39,6,1),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16070 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121438 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,1),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16065 (part33 u))
    (Further.cons (piece121439 u) Further.nil) (by decide +kernel)

theorem piece121437 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,1),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16065 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121436 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,1),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15572 (part30 u))
    (Further.cons (piece121437 u) Further.nil) (by decide +kernel)

theorem piece121435 (u : Orders) : Barrier 938 469 [(39,6,1),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15571 (part30 u))
    (Further.cons (piece121436 u) (Further.cons (piece121438 u) Further.nil)) (by decide +kernel)

theorem piece121434 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121433 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121432 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16068 (part33 u))
    (Further.cons (piece121433 u) (Further.cons (piece121434 u) Further.nil)) (by decide +kernel)

theorem piece121431 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15560 (part30 u))
    (Further.cons (piece121432 u) (Further.cons (piece121435 u) (Further.cons (piece121440 u) Further.nil))) (by decide +kernel)

theorem piece121430 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,0),(41,6,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15629 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121429 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,0),(41,6,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15628 (part31 u))
    (Further.cons (piece121430 u) Further.nil) (by decide +kernel)

theorem piece121428 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15568 (part30 u))
    (Further.cons (piece121429 u) Further.nil) (by decide +kernel)

theorem piece121427 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15494 (part30 u))
    (Further.cons (piece121428 u) Further.nil) (by decide +kernel)

theorem piece121426 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121425 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15562 (part30 u))
    (Further.cons (piece121426 u) Further.nil) (by decide +kernel)

theorem piece121424 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121423 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121422 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11192 (part22 u))
    Further.nil (by decide +kernel)

theorem piece121421 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11191 (part22 u))
    (Further.cons (piece121422 u) Further.nil) (by decide +kernel)

theorem piece121420 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10586 (part21 u))
    (Further.cons (piece121421 u) Further.nil) (by decide +kernel)

theorem piece121419 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,1),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16066 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121418 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16065 (part33 u))
    (Further.cons (piece121419 u) Further.nil) (by decide +kernel)

theorem piece121417 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15560 (part30 u))
    (Further.cons (piece121418 u) (Further.cons (piece121420 u) Further.nil)) (by decide +kernel)

theorem piece121416 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,11),(38,7,6),(39,7,1),(40,7,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16067 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121415 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,1),(40,7,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16066 (part33 u))
    (Further.cons (piece121416 u) Further.nil) (by decide +kernel)

theorem piece121414 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,1),(40,7,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16065 (part33 u))
    (Further.cons (piece121415 u) Further.nil) (by decide +kernel)

theorem piece121413 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15571 (part30 u))
    (Further.cons (piece121414 u) Further.nil) (by decide +kernel)

theorem piece121412 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15570 (part30 u))
    (Further.cons (piece121413 u) Further.nil) (by decide +kernel)

theorem piece121411 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121410 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15572 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121409 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15571 (part30 u))
    (Further.cons (piece121410 u) Further.nil) (by decide +kernel)

theorem piece121408 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15569 (part30 u))
    (Further.cons (piece121409 u) (Further.cons (piece121411 u) (Further.cons (piece121412 u) (Further.cons (piece121417 u) Further.nil)))) (by decide +kernel)

theorem piece121407 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16064 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121406 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,0),(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15628 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121405 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,1),(40,7,0),(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15628 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121404 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15568 (part30 u))
    (Further.cons (piece121405 u) Further.nil) (by decide +kernel)

theorem piece121403 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15567 (part30 u))
    (Further.cons (piece121404 u) (Further.cons (piece121406 u) Further.nil)) (by decide +kernel)

theorem piece121402 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15568 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121401 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15494 (part30 u))
    (Further.cons (piece121402 u) (Further.cons (piece121403 u) (Further.cons (piece121407 u) Further.nil))) (by decide +kernel)

theorem piece121400 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15566 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121399 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16063 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121398 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16062 (part33 u))
    (Further.cons (piece121399 u) Further.nil) (by decide +kernel)

theorem piece121397 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,1),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16061 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121396 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16060 (part33 u))
    (Further.cons (piece121397 u) Further.nil) (by decide +kernel)

theorem piece121395 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,4),(41,3,1),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16059 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121394 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,1),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16058 (part33 u))
    (Further.cons (piece121395 u) Further.nil) (by decide +kernel)

theorem piece121393 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15565 (part30 u))
    (Further.cons (piece121394 u) (Further.cons (piece121396 u) Further.nil)) (by decide +kernel)

theorem piece121392 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15564 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121391 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121390 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121389 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15562 (part30 u))
    (Further.cons (piece121390 u) (Further.cons (piece121391 u) (Further.cons (piece121392 u) Further.nil))) (by decide +kernel)

theorem piece121388 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15508 (part30 u))
    (Further.append
      (Further.cons (piece121389 u) (Further.cons (piece121393 u) (Further.cons (piece121398 u) (Further.cons (piece121400 u) (Further.cons (piece121401 u) (Further.cons (piece121408 u) Further.nil))))))
      (Further.cons (piece121423 u) (Further.cons (piece121424 u) (Further.cons (piece121425 u) (Further.cons (piece121427 u) (Further.cons (piece121431 u) (Further.cons (piece121444 u) (Further.cons (piece121446 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
