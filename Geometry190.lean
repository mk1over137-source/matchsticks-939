-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece90349 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9162 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90348 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90347 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90348 u) Further.nil) (by decide +kernel)

theorem piece90346 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90347 u) Further.nil) (by decide +kernel)

theorem piece90345 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece90346 u) Further.nil) (by decide +kernel)

theorem piece90344 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9231 (part16 u))
    (Further.cons (piece90345 u) Further.nil) (by decide +kernel)

theorem piece90343 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90342 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece90343 u) Further.nil) (by decide +kernel)

theorem piece90341 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90340 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90341 u) Further.nil) (by decide +kernel)

theorem piece90339 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90340 u) Further.nil) (by decide +kernel)

theorem piece90338 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece90339 u) Further.nil) (by decide +kernel)

theorem piece90337 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90336 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece90337 u) Further.nil) (by decide +kernel)

theorem piece90335 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece90336 u) (Further.cons (piece90338 u) (Further.cons (piece90342 u) Further.nil))) (by decide +kernel)

theorem piece90334 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90333 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90332 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90331 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90332 u) Further.nil) (by decide +kernel)

theorem piece90330 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90331 u) Further.nil) (by decide +kernel)

theorem piece90329 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece90330 u) (Further.cons (piece90333 u) Further.nil)) (by decide +kernel)

theorem piece90328 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9162 (part16 u))
    (Further.cons (piece90329 u) (Further.cons (piece90334 u) (Further.cons (piece90335 u) (Further.cons (piece90344 u) Further.nil)))) (by decide +kernel)

theorem piece90327 (u : Orders) : Barrier 938 469 [(39,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90326 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9172 (part16 u))
    (Further.cons (piece90327 u) Further.nil) (by decide +kernel)

theorem piece90325 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90324 (u : Orders) : Barrier 938 469 [(37,11,4),(40,7,0),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90323 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece90324 u) Further.nil) (by decide +kernel)

theorem piece90322 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece90323 u) Further.nil) (by decide +kernel)

theorem piece90321 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90320 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece90321 u) Further.nil) (by decide +kernel)

theorem piece90319 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece90320 u) Further.nil) (by decide +kernel)

theorem piece90318 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece90319 u) Further.nil) (by decide +kernel)

theorem piece90317 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece90318 u) Further.nil) (by decide +kernel)

theorem piece90316 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90315 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece90316 u) Further.nil) (by decide +kernel)

theorem piece90314 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece90315 u) Further.nil) (by decide +kernel)

theorem piece90313 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90312 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9219 (part16 u))
    (Further.cons (piece90313 u) Further.nil) (by decide +kernel)

theorem piece90311 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90310 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90309 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece90310 u) (Further.cons (piece90311 u) Further.nil)) (by decide +kernel)

theorem piece90308 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece90309 u) Further.nil) (by decide +kernel)

theorem piece90307 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90306 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece90307 u) Further.nil) (by decide +kernel)

theorem piece90305 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece90306 u) Further.nil) (by decide +kernel)

theorem piece90304 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece90305 u) Further.nil) (by decide +kernel)

theorem piece90303 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece90304 u) Further.nil) (by decide +kernel)

theorem piece90302 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece90303 u) (Further.cons (piece90308 u) Further.nil)) (by decide +kernel)

theorem piece90301 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece90302 u) Further.nil) (by decide +kernel)

theorem piece90300 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90299 (u : Orders) : Barrier 938 469 [(38,8,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece90300 u) Further.nil) (by decide +kernel)

theorem piece90298 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90297 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece90298 u) Further.nil) (by decide +kernel)

theorem piece90296 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece90297 u) Further.nil) (by decide +kernel)

theorem piece90295 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90294 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90293 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece90294 u) Further.nil) (by decide +kernel)

theorem piece90292 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece90293 u) Further.nil) (by decide +kernel)

theorem piece90291 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90292 u) Further.nil) (by decide +kernel)

theorem piece90290 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90289 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece90290 u) Further.nil) (by decide +kernel)

theorem piece90288 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.append
      (Further.cons (piece90289 u) (Further.cons (piece90291 u) (Further.cons (piece90295 u) (Further.cons (piece90296 u) Further.nil))))
      (Further.cons (piece90299 u) (Further.cons (piece90301 u) (Further.cons (piece90312 u) (Further.cons (piece90314 u) (Further.cons (piece90317 u) Further.nil)))))) (by decide +kernel)

theorem piece90287 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90286 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90285 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9220 (part16 u))
    (Further.cons (piece90286 u) Further.nil) (by decide +kernel)

theorem piece90284 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9379 (part17 u))
    (Further.cons (piece90285 u) Further.nil) (by decide +kernel)

theorem piece90283 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece90284 u) Further.nil) (by decide +kernel)

theorem piece90282 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90281 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece90282 u) Further.nil) (by decide +kernel)

theorem piece90280 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece90281 u) Further.nil) (by decide +kernel)

theorem piece90279 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90278 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece90279 u) Further.nil) (by decide +kernel)

theorem piece90277 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece90278 u) (Further.cons (piece90280 u) Further.nil)) (by decide +kernel)

theorem piece90276 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9199 (part16 u))
    (Further.cons (piece90277 u) (Further.cons (piece90283 u) (Further.cons (piece90287 u) Further.nil))) (by decide +kernel)

theorem piece90275 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90274 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece90275 u) Further.nil) (by decide +kernel)

theorem piece90273 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece90274 u) Further.nil) (by decide +kernel)

theorem piece90272 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece90273 u) Further.nil) (by decide +kernel)

theorem piece90271 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90270 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece90271 u) Further.nil) (by decide +kernel)

theorem piece90269 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90268 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece90269 u) Further.nil) (by decide +kernel)

theorem piece90267 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece90268 u) Further.nil) (by decide +kernel)

theorem piece90266 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90265 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece90266 u) Further.nil) (by decide +kernel)

theorem piece90264 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece90265 u) Further.nil) (by decide +kernel)

theorem piece90263 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece90264 u) (Further.cons (piece90267 u) Further.nil)) (by decide +kernel)

theorem piece90262 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece90263 u) Further.nil) (by decide +kernel)

theorem piece90261 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90260 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90259 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90258 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece90259 u) Further.nil) (by decide +kernel)

theorem piece90257 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece90258 u) Further.nil) (by decide +kernel)

theorem piece90256 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90257 u) Further.nil) (by decide +kernel)

theorem piece90255 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.cons (piece90256 u) (Further.cons (piece90260 u) (Further.cons (piece90261 u) (Further.cons (piece90262 u) (Further.cons (piece90270 u) (Further.cons (piece90272 u) Further.nil)))))) (by decide +kernel)

theorem piece90254 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90253 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece90254 u) Further.nil) (by decide +kernel)

theorem piece90252 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece90253 u) Further.nil) (by decide +kernel)

theorem piece90251 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece90252 u) Further.nil) (by decide +kernel)

theorem piece90250 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece90251 u) Further.nil) (by decide +kernel)

theorem piece90249 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece90250 u) Further.nil) (by decide +kernel)

theorem piece90248 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90247 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece90248 u) Further.nil) (by decide +kernel)

theorem piece90246 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece90247 u) (Further.cons (piece90249 u) Further.nil)) (by decide +kernel)

theorem piece90245 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece90246 u) Further.nil) (by decide +kernel)

theorem piece90244 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece90245 u) (Further.cons (piece90255 u) (Further.cons (piece90276 u) Further.nil))) (by decide +kernel)

theorem piece90243 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90242 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece90243 u) Further.nil) (by decide +kernel)

theorem piece90241 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90240 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9328 (part17 u))
    (Further.cons (piece90241 u) Further.nil) (by decide +kernel)

theorem piece90239 (u : Orders) : Barrier 938 469 [(24,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece90238 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line10405 (part21 u))
    (Further.cons (piece90239 u) Further.nil) (by decide +kernel)

theorem piece90237 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    (Further.cons (piece90238 u) Further.nil) (by decide +kernel)

theorem piece90236 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece90237 u) Further.nil) (by decide +kernel)

theorem piece90235 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece90236 u) Further.nil) (by decide +kernel)

theorem piece90234 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece90235 u) (Further.cons (piece90240 u) Further.nil)) (by decide +kernel)

theorem piece90233 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece90234 u) Further.nil) (by decide +kernel)

theorem piece90232 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece90233 u) Further.nil) (by decide +kernel)

theorem piece90231 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90230 (u : Orders) : Barrier 938 469 [(38,8,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece90231 u) Further.nil) (by decide +kernel)

theorem piece90229 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90228 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece90229 u) Further.nil) (by decide +kernel)

theorem piece90227 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90226 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece90227 u) (Further.cons (piece90228 u) Further.nil)) (by decide +kernel)

theorem piece90225 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece90226 u) (Further.cons (piece90230 u) (Further.cons (piece90232 u) (Further.cons (piece90242 u) Further.nil)))) (by decide +kernel)

theorem piece90224 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece90225 u) Further.nil) (by decide +kernel)

theorem piece90223 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90222 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece90223 u) Further.nil) (by decide +kernel)

theorem piece90221 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90222 u) Further.nil) (by decide +kernel)

theorem piece90220 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90221 u) Further.nil) (by decide +kernel)

theorem piece90219 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece90220 u) Further.nil) (by decide +kernel)

theorem piece90218 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90217 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece90218 u) Further.nil) (by decide +kernel)

theorem piece90216 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90215 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90216 u) Further.nil) (by decide +kernel)

theorem piece90214 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90215 u) Further.nil) (by decide +kernel)

theorem piece90213 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece90214 u) Further.nil) (by decide +kernel)

theorem piece90212 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90211 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece90212 u) Further.nil) (by decide +kernel)

theorem piece90210 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece90211 u) (Further.cons (piece90213 u) (Further.cons (piece90217 u) Further.nil))) (by decide +kernel)

theorem piece90209 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90208 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece90209 u) Further.nil) (by decide +kernel)

theorem piece90207 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece90208 u) Further.nil) (by decide +kernel)

theorem piece90206 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9164 (part16 u))
    (Further.cons (piece90207 u) Further.nil) (by decide +kernel)

theorem piece90205 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9163 (part16 u))
    (Further.cons (piece90206 u) Further.nil) (by decide +kernel)

theorem piece90204 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90203 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11366 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90202 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90201 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece90202 u) (Further.cons (piece90203 u) Further.nil)) (by decide +kernel)

theorem piece90200 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece90201 u) Further.nil) (by decide +kernel)

theorem piece90199 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90198 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece90199 u) Further.nil) (by decide +kernel)

theorem piece90197 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11366 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90196 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90195 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece90196 u) Further.nil) (by decide +kernel)

theorem piece90194 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece90195 u) (Further.cons (piece90197 u) Further.nil)) (by decide +kernel)

theorem piece90193 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece90194 u) Further.nil) (by decide +kernel)

theorem piece90192 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90191 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90192 u) (Further.cons (piece90193 u) (Further.cons (piece90198 u) Further.nil))) (by decide +kernel)

theorem piece90190 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece90191 u) (Further.cons (piece90200 u) Further.nil)) (by decide +kernel)

theorem piece90189 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90188 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90187 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90188 u) Further.nil) (by decide +kernel)

theorem piece90186 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90187 u) Further.nil) (by decide +kernel)

theorem piece90185 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90184 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece90185 u) (Further.cons (piece90186 u) (Further.cons (piece90189 u) (Further.cons (piece90190 u) (Further.cons (piece90204 u) Further.nil))))) (by decide +kernel)

theorem piece90183 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11364 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90182 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90181 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece90182 u) Further.nil) (by decide +kernel)

theorem piece90180 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece90181 u) Further.nil) (by decide +kernel)

theorem piece90179 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9379 (part17 u))
    (Further.cons (piece90180 u) Further.nil) (by decide +kernel)

theorem piece90178 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece90179 u) Further.nil) (by decide +kernel)

theorem piece90177 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90176 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece90177 u) Further.nil) (by decide +kernel)

theorem piece90175 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90174 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece90175 u) Further.nil) (by decide +kernel)

theorem piece90173 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece90174 u) (Further.cons (piece90176 u) (Further.cons (piece90178 u) Further.nil))) (by decide +kernel)

theorem piece90172 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90171 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece90172 u) Further.nil) (by decide +kernel)

theorem piece90170 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece90171 u) Further.nil) (by decide +kernel)

theorem piece90169 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece90170 u) Further.nil) (by decide +kernel)

theorem piece90168 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90167 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece90168 u) Further.nil) (by decide +kernel)

theorem piece90166 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece90167 u) Further.nil) (by decide +kernel)

theorem piece90165 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece90166 u) Further.nil) (by decide +kernel)

theorem piece90164 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece90165 u) (Further.cons (piece90169 u) Further.nil)) (by decide +kernel)

theorem piece90163 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece90164 u) Further.nil) (by decide +kernel)

theorem piece90162 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90161 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90160 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece90161 u) Further.nil) (by decide +kernel)

theorem piece90159 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece90160 u) Further.nil) (by decide +kernel)

theorem piece90158 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90157 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece90158 u) Further.nil) (by decide +kernel)

theorem piece90156 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece90157 u) Further.nil) (by decide +kernel)

theorem piece90155 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece90156 u) Further.nil) (by decide +kernel)

theorem piece90154 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90153 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece90154 u) Further.nil) (by decide +kernel)

theorem piece90152 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece90153 u) Further.nil) (by decide +kernel)

theorem piece90151 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece90152 u) Further.nil) (by decide +kernel)

theorem piece90150 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece90151 u) (Further.cons (piece90155 u) Further.nil)) (by decide +kernel)

theorem piece90149 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece90150 u) Further.nil) (by decide +kernel)

theorem piece90148 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90147 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90146 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece90147 u) Further.nil) (by decide +kernel)

theorem piece90145 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece90146 u) Further.nil) (by decide +kernel)

theorem piece90144 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece90145 u) Further.nil) (by decide +kernel)

theorem piece90143 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90144 u) Further.nil) (by decide +kernel)

theorem piece90142 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90143 u) (Further.cons (piece90148 u) (Further.cons (piece90149 u) (Further.cons (piece90159 u) Further.nil)))) (by decide +kernel)

theorem piece90141 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece90142 u) (Further.cons (piece90162 u) (Further.cons (piece90163 u) Further.nil))) (by decide +kernel)

theorem piece90140 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90139 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece90140 u) Further.nil) (by decide +kernel)

theorem piece90138 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,2),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90137 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    (Further.cons (piece90138 u) Further.nil) (by decide +kernel)

theorem piece90136 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece90137 u) Further.nil) (by decide +kernel)

theorem piece90135 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90134 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece90135 u) Further.nil) (by decide +kernel)

theorem piece90133 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90132 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece90133 u) Further.nil) (by decide +kernel)

theorem piece90131 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90130 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece90131 u) Further.nil) (by decide +kernel)

theorem piece90129 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90128 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece90129 u) (Further.cons (piece90130 u) Further.nil)) (by decide +kernel)

theorem piece90127 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,15),(27,19,18),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11349 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90126 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,18),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    (Further.cons (piece90127 u) Further.nil) (by decide +kernel)

theorem piece90125 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    (Further.cons (piece90126 u) Further.nil) (by decide +kernel)

theorem piece90124 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece90125 u) Further.nil) (by decide +kernel)

theorem piece90123 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90122 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece90123 u) (Further.cons (piece90124 u) Further.nil)) (by decide +kernel)

theorem piece90121 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece90122 u) (Further.cons (piece90128 u) Further.nil)) (by decide +kernel)

theorem piece90120 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece90121 u) Further.nil) (by decide +kernel)

theorem piece90119 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece90120 u) Further.nil) (by decide +kernel)

theorem piece90118 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece90119 u) (Further.cons (piece90132 u) Further.nil)) (by decide +kernel)

theorem piece90117 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90116 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece90117 u) Further.nil) (by decide +kernel)

theorem piece90115 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece90116 u) Further.nil) (by decide +kernel)

theorem piece90114 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90113 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece90114 u) Further.nil) (by decide +kernel)

theorem piece90112 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9367 (part17 u))
    (Further.cons (piece90113 u) Further.nil) (by decide +kernel)

theorem piece90111 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece90112 u) (Further.cons (piece90115 u) (Further.cons (piece90118 u) (Further.cons (piece90134 u) Further.nil)))) (by decide +kernel)

theorem piece90110 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90109 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece90110 u) Further.nil) (by decide +kernel)

theorem piece90108 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece90109 u) Further.nil) (by decide +kernel)

theorem piece90107 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece90108 u) Further.nil) (by decide +kernel)

theorem piece90106 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90105 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece90106 u) Further.nil) (by decide +kernel)

theorem piece90104 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90103 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece90104 u) Further.nil) (by decide +kernel)

theorem piece90102 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece90103 u) Further.nil) (by decide +kernel)

theorem piece90101 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece90102 u) Further.nil) (by decide +kernel)

theorem piece90100 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90099 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece90100 u) Further.nil) (by decide +kernel)

theorem piece90098 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece90099 u) Further.nil) (by decide +kernel)

theorem piece90097 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece90098 u) (Further.cons (piece90101 u) Further.nil)) (by decide +kernel)

theorem piece90096 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    (Further.cons (piece90097 u) Further.nil) (by decide +kernel)

theorem piece90095 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece90096 u) Further.nil) (by decide +kernel)

theorem piece90094 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90093 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece90094 u) Further.nil) (by decide +kernel)

theorem piece90092 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece90093 u) (Further.cons (piece90095 u) (Further.cons (piece90105 u) (Further.cons (piece90107 u) Further.nil)))) (by decide +kernel)

theorem piece90091 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90090 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90089 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90090 u) (Further.cons (piece90091 u) Further.nil)) (by decide +kernel)

theorem piece90088 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90087 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90086 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece90087 u) Further.nil) (by decide +kernel)

theorem piece90085 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece90086 u) Further.nil) (by decide +kernel)

theorem piece90084 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9372 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90083 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90082 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece90083 u) (Further.cons (piece90084 u) (Further.cons (piece90085 u) Further.nil))) (by decide +kernel)

theorem piece90081 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90080 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece90081 u) Further.nil) (by decide +kernel)

theorem piece90079 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90078 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece90079 u) Further.nil) (by decide +kernel)

theorem piece90077 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece90078 u) Further.nil) (by decide +kernel)

theorem piece90076 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece90077 u) Further.nil) (by decide +kernel)

theorem piece90075 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece90076 u) Further.nil) (by decide +kernel)

theorem piece90074 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece90075 u) Further.nil) (by decide +kernel)

theorem piece90073 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90072 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece90073 u) Further.nil) (by decide +kernel)

theorem piece90071 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece90072 u) Further.nil) (by decide +kernel)

theorem piece90070 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90069 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90068 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90067 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece90068 u) Further.nil) (by decide +kernel)

theorem piece90066 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece90067 u) (Further.cons (piece90069 u) (Further.cons (piece90070 u) (Further.cons (piece90071 u) (Further.cons (piece90074 u) (Further.cons (piece90080 u) (Further.cons (piece90082 u) Further.nil)))))))
      (Further.cons (piece90088 u) (Further.cons (piece90089 u) (Further.cons (piece90092 u) (Further.cons (piece90111 u) (Further.cons (piece90136 u) (Further.cons (piece90139 u) (Further.cons (piece90141 u) (Further.cons (piece90173 u) Further.nil))))))))) (by decide +kernel)

theorem piece90065 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90064 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece90065 u) Further.nil) (by decide +kernel)

theorem piece90063 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece90064 u) Further.nil) (by decide +kernel)

theorem piece90062 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece90063 u) Further.nil) (by decide +kernel)

theorem piece90061 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90060 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece90061 u) Further.nil) (by decide +kernel)

theorem piece90059 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece90060 u) Further.nil) (by decide +kernel)

theorem piece90058 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90057 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece90058 u) Further.nil) (by decide +kernel)

theorem piece90056 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece90057 u) (Further.cons (piece90059 u) (Further.cons (piece90062 u) Further.nil))) (by decide +kernel)

theorem piece90055 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9162 (part16 u))
    (Further.append
      (Further.cons (piece90056 u) (Further.cons (piece90066 u) (Further.cons (piece90183 u) (Further.cons (piece90184 u) (Further.cons (piece90205 u) (Further.cons (piece90210 u) Further.nil))))))
      (Further.cons (piece90219 u) (Further.cons (piece90224 u) (Further.cons (piece90244 u) (Further.cons (piece90288 u) (Further.cons (piece90322 u) (Further.cons (piece90325 u) (Further.cons (piece90326 u) Further.nil)))))))) (by decide +kernel)

theorem piece90054 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,2),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90053 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,2),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece90054 u) Further.nil) (by decide +kernel)

theorem piece90052 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1502 (part3 u))
    (Further.cons (piece90053 u) Further.nil) (by decide +kernel)

theorem piece90051 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,0),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90050 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,0),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9313 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90049 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9312 (part17 u))
    (Further.cons (piece90050 u) (Further.cons (piece90051 u) Further.nil)) (by decide +kernel)

theorem piece90048 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9289 (part17 u))
    (Further.cons (piece90049 u) Further.nil) (by decide +kernel)

theorem piece90047 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line9287 (part17 u))
    (Further.cons (piece90048 u) (Further.cons (piece90052 u) (Further.cons (piece90055 u) (Further.cons (piece90328 u) (Further.cons (piece90349 u) Further.nil))))) (by decide +kernel)

theorem piece90385 (u : Orders) : Barrier 938 469 [(25,7,7),(26,0,0),(30,17,17),(33,14,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line11421 (part23 u)) (line11421 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90384 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(33,14,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11420 (part23 u)) (line11420 (part23 u))
    (Further.cons (piece90385 u) Further.nil) (by decide +kernel)

theorem piece90383 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line11419 (part23 u)) (line11419 (part23 u))
    (Further.cons (piece90384 u) Further.nil) (by decide +kernel)

theorem piece90382 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11415 (part23 u)) (line11415 (part23 u))
    (Further.cons (piece90383 u) Further.nil) (by decide +kernel)

theorem piece90381 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(32,14,13),(33,14,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line11418 (part23 u)) (line11417 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90380 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,13),(33,14,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11416 (part23 u)) (line11412 (part23 u))
    (Further.cons (piece90381 u) Further.nil) (by decide +kernel)

theorem piece90379 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11415 (part23 u)) (line11411 (part23 u))
    (Further.cons (piece90380 u) Further.nil) (by decide +kernel)

theorem piece90378 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9686 (part19 u)) (line9526 (part18 u))
    (Further.cons (piece90379 u) Further.nil) (by decide +kernel)

theorem piece90377 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(32,13,14),(33,13,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line11417 (part23 u)) (line11418 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90376 (u : Orders) : Barrier 938 469 [(30,0,17),(32,13,14),(33,13,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11412 (part23 u)) (line11416 (part23 u))
    (Further.cons (piece90377 u) Further.nil) (by decide +kernel)

theorem piece90375 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line11415 (part23 u))
    (Further.cons (piece90376 u) Further.nil) (by decide +kernel)

theorem piece90374 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line9686 (part19 u))
    (Further.cons (piece90375 u) Further.nil) (by decide +kernel)

theorem piece90373 (u : Orders) : Barrier 938 469 [(25,21,21),(29,0,0),(30,0,0),(33,13,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line11414 (part23 u)) (line11414 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90372 (u : Orders) : Barrier 938 469 [(29,0,0),(30,0,0),(33,13,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11413 (part23 u)) (line11413 (part23 u))
    (Further.cons (piece90373 u) Further.nil) (by decide +kernel)

theorem piece90371 (u : Orders) : Barrier 938 469 [(30,0,0),(33,13,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11412 (part23 u)) (line11412 (part23 u))
    (Further.cons (piece90372 u) Further.nil) (by decide +kernel)

theorem piece90370 (u : Orders) : Barrier 938 469 [(33,13,13),(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line11411 (part23 u))
    (Further.cons (piece90371 u) Further.nil) (by decide +kernel)

theorem piece90369 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line9525 (part18 u))
    (Further.cons (piece90370 u) (Further.cons (piece90374 u) (Further.cons (piece90378 u) (Further.cons (piece90382 u) Further.nil)))) (by decide +kernel)

theorem piece90368 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line11410 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90367 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line9666 (part19 u))
    (Further.cons (piece90368 u) Further.nil) (by decide +kernel)

theorem piece90366 (u : Orders) : Barrier 938 469 [(37,10,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line9665 (part19 u))
    (Further.cons (piece90367 u) Further.nil) (by decide +kernel)

theorem piece90365 (u : Orders) : Barrier 938 469 [(26,20,20),(30,0,0),(31,0,0),(35,12,12),(37,9,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line11409 (part23 u)) (line11409 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90364 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(35,12,12),(37,9,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line11408 (part23 u)) (line11408 (part23 u))
    (Further.cons (piece90365 u) Further.nil) (by decide +kernel)

theorem piece90363 (u : Orders) : Barrier 938 469 [(31,0,0),(35,12,12),(37,9,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10080 (part20 u)) (line10080 (part20 u))
    (Further.cons (piece90364 u) Further.nil) (by decide +kernel)

theorem piece90362 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10079 (part20 u)) (line10079 (part20 u))
    (Further.cons (piece90363 u) Further.nil) (by decide +kernel)

theorem piece90361 (u : Orders) : Barrier 938 469 [(37,9,9),(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9666 (part19 u)) (line9666 (part19 u))
    (Further.cons (piece90362 u) Further.nil) (by decide +kernel)

theorem piece90360 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9503 (part18 u))
    (Further.cons (piece90361 u) (Further.cons (piece90366 u) (Further.cons (piece90369 u) Further.nil))) (by decide +kernel)

theorem piece90359 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,7,6),(40,7,6),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90358 (u : Orders) : Barrier 938 469 [(37,10,3),(39,7,6),(40,7,6),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line9539 (part18 u))
    (Further.cons (piece90359 u) Further.nil) (by decide +kernel)

theorem piece90357 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece90358 u) Further.nil) (by decide +kernel)

theorem piece90356 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9681 (part19 u))
    (Further.cons (piece90357 u) Further.nil) (by decide +kernel)

theorem piece90355 (u : Orders) : Barrier 938 469 [(40,7,3),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90354 (u : Orders) : Barrier 938 469 [(37,10,3),(39,7,0),(40,7,0),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90353 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9598 (part18 u))
    (Further.cons (piece90354 u) Further.nil) (by decide +kernel)

theorem piece90352 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9449 (part17 u))
    (Further.cons (piece90353 u) Further.nil) (by decide +kernel)

theorem piece90351 (u : Orders) : Barrier 938 469 [(41,0,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9448 (part17 u))
    (Further.cons (piece90352 u) (Further.cons (piece90355 u) (Further.cons (piece90356 u) (Further.cons (piece90360 u) Further.nil)))) (by decide +kernel)

theorem piece90386 (u : Orders) : Barrier 938 469 [(41,0,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90426 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1663 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90425 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1640 (part3 u))
    (Further.cons (piece90426 u) Further.nil) (by decide +kernel)

theorem piece90424 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1638 (part3 u))
    (Further.cons (piece90425 u) Further.nil) (by decide +kernel)

theorem piece90423 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,7),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90422 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line1367 (part3 u))
    (Further.cons (piece90423 u) Further.nil) (by decide +kernel)

theorem piece90421 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line1092 (part1 u))
    (Further.cons (piece90422 u) Further.nil) (by decide +kernel)

theorem piece90420 (u : Orders) : Barrier 938 469 [(37,9,7),(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9665 (part19 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90419 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece90420 u) (Further.cons (piece90421 u) (Further.cons (piece90424 u) Further.nil))) (by decide +kernel)

theorem piece90418 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90417 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90416 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90417 u) Further.nil) (by decide +kernel)

theorem piece90415 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11416 (part23 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90414 (u : Orders) : Barrier 938 469 [(33,14,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11415 (part23 u)) (line1126 (part2 u))
    (Further.cons (piece90415 u) Further.nil) (by decide +kernel)

theorem piece90413 (u : Orders) : Barrier 938 469 [(31,10,14),(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90412 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece90413 u) Further.nil) (by decide +kernel)

theorem piece90411 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece90412 u) Further.nil) (by decide +kernel)

theorem piece90410 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90411 u) (Further.cons (piece90414 u) Further.nil)) (by decide +kernel)

theorem piece90409 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece90410 u) (Further.cons (piece90416 u) Further.nil)) (by decide +kernel)

theorem piece90408 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90407 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece90408 u) Further.nil) (by decide +kernel)

theorem piece90406 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece90407 u) (Further.cons (piece90409 u) Further.nil)) (by decide +kernel)

theorem piece90405 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90404 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90403 (u : Orders) : Barrier 938 469 [(33,14,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11415 (part23 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90402 (u : Orders) : Barrier 938 469 [(31,10,14),(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90401 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece90402 u) Further.nil) (by decide +kernel)

theorem piece90400 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece90401 u) Further.nil) (by decide +kernel)

theorem piece90399 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90400 u) (Further.cons (piece90403 u) Further.nil)) (by decide +kernel)

theorem piece90398 (u : Orders) : Barrier 938 469 [(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece90399 u) (Further.cons (piece90404 u) Further.nil)) (by decide +kernel)

theorem piece90397 (u : Orders) : Barrier 938 469 [(37,10,9),(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90396 (u : Orders) : Barrier 938 469 [(38,3,6),(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece90397 u) (Further.cons (piece90398 u) Further.nil)) (by decide +kernel)

theorem piece90395 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1087 (part1 u))
    (Further.cons (piece90396 u) (Further.cons (piece90405 u) (Further.cons (piece90406 u) (Further.cons (piece90418 u) Further.nil)))) (by decide +kernel)

theorem piece90394 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1086 (part1 u))
    (Further.cons (piece90395 u) Further.nil) (by decide +kernel)

theorem piece90393 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90392 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,5),(40,7,5),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90391 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece90392 u) (Further.cons (piece90393 u) Further.nil)) (by decide +kernel)

theorem piece90390 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1079 (part1 u))
    (Further.cons (piece90391 u) Further.nil) (by decide +kernel)

theorem piece90389 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece90388 (u : Orders) : Barrier 938 469 [(40,7,3),(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line33 (part0 u))
    (Further.cons (piece90389 u) Further.nil) (by decide +kernel)

theorem piece90387 (u : Orders) : Barrier 938 469 [(41,0,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1077 (part1 u))
    (Further.cons (piece90388 u) (Further.cons (piece90390 u) (Further.cons (piece90394 u) (Further.cons (piece90419 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
