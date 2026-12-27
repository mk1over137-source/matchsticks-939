-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece157365 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(27,18,20),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22436 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157364 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22435 (part47 u))
    (Further.cons (piece157365 u) Further.nil) (by decide +kernel)

theorem piece157363 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,20),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22434 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157362 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22433 (part47 u))
    (Further.cons (piece157363 u) Further.nil) (by decide +kernel)

theorem piece157361 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22432 (part47 u))
    (Further.cons (piece157362 u) (Further.cons (piece157364 u) Further.nil)) (by decide +kernel)

theorem piece157360 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22431 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157359 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22430 (part47 u))
    (Further.cons (piece157360 u) Further.nil) (by decide +kernel)

theorem piece157358 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20873 (part45 u))
    (Further.cons (piece157359 u) (Further.cons (piece157361 u) Further.nil)) (by decide +kernel)

theorem piece157357 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157356 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157355 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20872 (part45 u))
    (Further.cons (piece157356 u) Further.nil) (by decide +kernel)

theorem piece157354 (u : Orders) : Barrier 938 469 [(28,16,11),(29,18,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22353 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157353 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line22352 (part47 u))
    (Further.cons (piece157354 u) Further.nil) (by decide +kernel)

theorem piece157352 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,4),(29,18,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22239 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157351 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22238 (part47 u))
    (Further.cons (piece157352 u) Further.nil) (by decide +kernel)

theorem piece157350 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22351 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157349 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22350 (part47 u))
    (Further.cons (piece157350 u) Further.nil) (by decide +kernel)

theorem piece157348 (u : Orders) : Barrier 938 469 [(29,18,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20871 (part45 u))
    (Further.cons (piece157349 u) (Further.cons (piece157351 u) Further.nil)) (by decide +kernel)

theorem piece157347 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22154 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157346 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,5),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22429 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157345 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22341 (part47 u))
    (Further.cons (piece157346 u) Further.nil) (by decide +kernel)

theorem piece157344 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22428 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157343 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(28,18,2),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22427 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157342 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22339 (part47 u))
    (Further.cons (piece157343 u) Further.nil) (by decide +kernel)

theorem piece157341 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21066 (part45 u))
    (Further.cons (piece157342 u) Further.nil) (by decide +kernel)

theorem piece157340 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22426 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157339 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22425 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157338 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22424 (part47 u))
    (Further.cons (piece157339 u) Further.nil) (by decide +kernel)

theorem piece157337 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22346 (part47 u))
    (Further.cons (piece157338 u) Further.nil) (by decide +kernel)

theorem piece157336 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21057 (part45 u))
    (Further.cons (piece157337 u) (Further.cons (piece157340 u) Further.nil)) (by decide +kernel)

theorem piece157335 (u : Orders) : Barrier 938 469 [(28,16,11),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22423 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157334 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,10),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22371 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157333 (u : Orders) : Barrier 938 469 [(28,16,10),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22345 (part47 u))
    (Further.cons (piece157334 u) Further.nil) (by decide +kernel)

theorem piece157332 (u : Orders) : Barrier 938 469 [(28,16,8),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22422 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157331 (u : Orders) : Barrier 938 469 [(26,18,8),(28,16,6),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22154 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157330 (u : Orders) : Barrier 938 469 [(28,16,6),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22343 (part47 u))
    (Further.cons (piece157331 u) Further.nil) (by decide +kernel)

theorem piece157329 (u : Orders) : Barrier 938 469 [(25,0,2),(28,16,2),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22339 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157328 (u : Orders) : Barrier 938 469 [(28,16,2),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21066 (part45 u))
    (Further.cons (piece157329 u) Further.nil) (by decide +kernel)

theorem piece157327 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157326 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22165 (part47 u))
    (Further.cons (piece157327 u) Further.nil) (by decide +kernel)

theorem piece157325 (u : Orders) : Barrier 938 469 [(29,18,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16917 (part37 u))
    (Further.append
      (Further.cons (piece157326 u) (Further.cons (piece157328 u) (Further.cons (piece157330 u) (Further.cons (piece157332 u) (Further.cons (piece157333 u) Further.nil)))))
      (Further.cons (piece157335 u) (Further.cons (piece157336 u) (Further.cons (piece157341 u) (Further.cons (piece157344 u) (Further.cons (piece157345 u) (Further.cons (piece157347 u) Further.nil))))))) (by decide +kernel)

theorem piece157324 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22329 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157323 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157322 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,4),(25,0,21),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22421 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157321 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22334 (part47 u))
    (Further.cons (piece157322 u) Further.nil) (by decide +kernel)

theorem piece157320 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21064 (part45 u))
    (Further.cons (piece157321 u) Further.nil) (by decide +kernel)

theorem piece157319 (u : Orders) : Barrier 938 469 [(20,25,8),(23,23,8),(24,23,4),(25,0,0),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157318 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,4),(25,0,0),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18118 (part40 u))
    (Further.cons (piece157319 u) Further.nil) (by decide +kernel)

theorem piece157317 (u : Orders) : Barrier 938 469 [(20,25,8),(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157316 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18118 (part40 u))
    (Further.cons (piece157317 u) Further.nil) (by decide +kernel)

theorem piece157315 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21828 (part46 u))
    (Further.cons (piece157316 u) (Further.cons (piece157318 u) Further.nil)) (by decide +kernel)

theorem piece157314 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18116 (part40 u))
    (Further.cons (piece157315 u) Further.nil) (by decide +kernel)

theorem piece157313 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece157314 u) (Further.cons (piece157320 u) Further.nil)) (by decide +kernel)

theorem piece157312 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,11),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22419 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157311 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,11),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22418 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157310 (u : Orders) : Barrier 938 469 [(28,16,11),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22417 (part47 u))
    (Further.cons (piece157311 u) (Further.cons (piece157312 u) Further.nil)) (by decide +kernel)

theorem piece157309 (u : Orders) : Barrier 938 469 [(28,16,8),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22333 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157308 (u : Orders) : Barrier 938 469 [(28,16,6),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22331 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157307 (u : Orders) : Barrier 938 469 [(28,16,2),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157306 (u : Orders) : Barrier 938 469 [(25,0,0),(28,16,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18116 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157305 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece157306 u) Further.nil) (by decide +kernel)

theorem piece157304 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16915 (part37 u))
    (Further.cons (piece157305 u) (Further.cons (piece157307 u) (Further.cons (piece157308 u) (Further.cons (piece157309 u) (Further.cons (piece157310 u) (Further.cons (piece157313 u) (Further.cons (piece157323 u) (Further.cons (piece157324 u) Further.nil)))))))) (by decide +kernel)

theorem piece157303 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22416 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157302 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21063 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157301 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18112 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157300 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22415 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157299 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16914 (part37 u))
    (Further.cons (piece157300 u) (Further.cons (piece157301 u) Further.nil)) (by decide +kernel)

theorem piece157298 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,1),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21062 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157297 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20860 (part45 u))
    (Further.cons (piece157298 u) Further.nil) (by decide +kernel)

theorem piece157296 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157295 (u : Orders) : Barrier 938 469 [(19,25,6),(21,25,8),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line20858 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157294 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line20667 (part45 u))
    (Further.cons (piece157295 u) Further.nil) (by decide +kernel)

theorem piece157293 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157292 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18110 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157291 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157290 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157289 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line17681 (part40 u))
    (Further.cons (piece157290 u) (Further.cons (piece157291 u) (Further.cons (piece157292 u) (Further.cons (piece157293 u) (Further.cons (piece157294 u) (Further.cons (piece157296 u) Further.nil)))))) (by decide +kernel)

theorem piece157288 (u : Orders) : Barrier 938 469 [(22,25,24),(25,21,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20851 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157287 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,6),(25,21,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6505 (part11 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157286 (u : Orders) : Barrier 938 469 [(22,25,6),(25,21,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line17681 (part40 u))
    (Further.cons (piece157287 u) Further.nil) (by decide +kernel)

theorem piece157285 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20851 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157284 (u : Orders) : Barrier 938 469 [(25,21,4),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line20687 (part45 u))
    (Further.cons (piece157285 u) (Further.cons (piece157286 u) (Further.cons (piece157288 u) Further.nil))) (by decide +kernel)

theorem piece157283 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,22),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22414 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157282 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20854 (part45 u))
    (Further.cons (piece157283 u) Further.nil) (by decide +kernel)

theorem piece157281 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21061 (part45 u))
    (Further.cons (piece157282 u) Further.nil) (by decide +kernel)

theorem piece157280 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,21),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22413 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157279 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22412 (part47 u))
    (Further.cons (piece157280 u) Further.nil) (by decide +kernel)

theorem piece157278 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21060 (part45 u))
    (Further.cons (piece157279 u) Further.nil) (by decide +kernel)

theorem piece157277 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,13),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22411 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157276 (u : Orders) : Barrier 938 469 [(25,0,13),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22410 (part47 u))
    (Further.cons (piece157277 u) Further.nil) (by decide +kernel)

theorem piece157275 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,6),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22409 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157274 (u : Orders) : Barrier 938 469 [(25,0,6),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22408 (part47 u))
    (Further.cons (piece157275 u) Further.nil) (by decide +kernel)

theorem piece157273 (u : Orders) : Barrier 938 469 [(20,25,8),(23,23,6),(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22407 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157272 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22406 (part47 u))
    (Further.cons (piece157273 u) Further.nil) (by decide +kernel)

theorem piece157271 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22406 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157270 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22405 (part47 u))
    (Further.cons (piece157271 u) (Further.cons (piece157272 u) Further.nil)) (by decide +kernel)

theorem piece157269 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21059 (part45 u))
    (Further.cons (piece157270 u) Further.nil) (by decide +kernel)

theorem piece157268 (u : Orders) : Barrier 938 469 [(20,25,8),(23,23,6),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line20858 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157267 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18109 (part40 u))
    (Further.cons (piece157268 u) Further.nil) (by decide +kernel)

theorem piece157266 (u : Orders) : Barrier 938 469 [(20,25,8),(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line20858 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157265 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18109 (part40 u))
    (Further.cons (piece157266 u) Further.nil) (by decide +kernel)

theorem piece157264 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22404 (part47 u))
    (Further.cons (piece157265 u) (Further.cons (piece157267 u) Further.nil)) (by decide +kernel)

theorem piece157263 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21058 (part45 u))
    (Further.cons (piece157264 u) Further.nil) (by decide +kernel)

theorem piece157262 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece157263 u) (Further.cons (piece157269 u) (Further.cons (piece157274 u) (Further.cons (piece157276 u) (Further.cons (piece157278 u) (Further.cons (piece157281 u) (Further.cons (piece157284 u) (Further.cons (piece157289 u) Further.nil)))))))) (by decide +kernel)

theorem piece157261 (u : Orders) : Barrier 938 469 [(26,18,0),(28,16,11),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22403 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157260 (u : Orders) : Barrier 938 469 [(28,16,11),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22402 (part47 u))
    (Further.cons (piece157261 u) Further.nil) (by decide +kernel)

theorem piece157259 (u : Orders) : Barrier 938 469 [(26,18,0),(28,16,10),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22370 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157258 (u : Orders) : Barrier 938 469 [(28,16,10),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22325 (part47 u))
    (Further.cons (piece157259 u) Further.nil) (by decide +kernel)

theorem piece157257 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,6),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22401 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157256 (u : Orders) : Barrier 938 469 [(28,16,6),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22400 (part47 u))
    (Further.cons (piece157257 u) Further.nil) (by decide +kernel)

theorem piece157255 (u : Orders) : Barrier 938 469 [(26,18,6),(28,16,4),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21063 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157254 (u : Orders) : Barrier 938 469 [(28,16,4),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22323 (part47 u))
    (Further.cons (piece157255 u) Further.nil) (by decide +kernel)

theorem piece157253 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,2),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157252 (u : Orders) : Barrier 938 469 [(28,16,2),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20752 (part45 u))
    (Further.cons (piece157253 u) Further.nil) (by decide +kernel)

theorem piece157251 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157250 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16672 (part37 u))
    (Further.append
      (Further.cons (piece157251 u) (Further.cons (piece157252 u) (Further.cons (piece157254 u) (Further.cons (piece157256 u) (Further.cons (piece157258 u) Further.nil)))))
      (Further.cons (piece157260 u) (Further.cons (piece157262 u) (Further.cons (piece157297 u) (Further.cons (piece157299 u) (Further.cons (piece157302 u) (Further.cons (piece157303 u) Further.nil))))))) (by decide +kernel)

theorem piece157249 (u : Orders) : Barrier 938 469 [(29,17,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4839 (part8 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157248 (u : Orders) : Barrier 938 469 [(29,17,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4839 (part8 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157247 (u : Orders) : Barrier 938 469 [(29,17,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4839 (part8 u)) (line16672 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157246 (u : Orders) : Barrier 938 469 [(27,19,4),(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22399 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157245 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22396 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157244 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22399 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157243 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22398 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157242 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22397 (part47 u))
    (Further.cons (piece157243 u) Further.nil) (by decide +kernel)

theorem piece157241 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22396 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157240 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20873 (part45 u))
    (Further.cons (piece157241 u) (Further.cons (piece157242 u) (Further.cons (piece157244 u) (Further.cons (piece157245 u) (Further.cons (piece157246 u) Further.nil))))) (by decide +kernel)

theorem piece157239 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,4),(28,19,0),(29,16,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22395 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157238 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,16,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22394 (part47 u))
    (Further.cons (piece157239 u) Further.nil) (by decide +kernel)

theorem piece157237 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22392 (part47 u))
    (Further.cons (piece157238 u) Further.nil) (by decide +kernel)

theorem piece157236 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22393 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157235 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22392 (part47 u))
    (Further.cons (piece157236 u) Further.nil) (by decide +kernel)

theorem piece157234 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20840 (part45 u))
    (Further.cons (piece157235 u) (Further.cons (piece157237 u) Further.nil)) (by decide +kernel)

theorem piece157233 (u : Orders) : Barrier 938 469 [(27,136,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157232 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line22369 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157231 (u : Orders) : Barrier 938 469 [(27,136,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22368 (part47 u))
    (Further.cons (piece157232 u) Further.nil) (by decide +kernel)

theorem piece157230 (u : Orders) : Barrier 938 469 [(23,23,6),(26,20,0),(27,20,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line22385 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157229 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22384 (part47 u))
    (Further.cons (piece157230 u) Further.nil) (by decide +kernel)

theorem piece157228 (u : Orders) : Barrier 938 469 [(27,20,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22325 (part47 u))
    (Further.cons (piece157229 u) Further.nil) (by decide +kernel)

theorem piece157227 (u : Orders) : Barrier 938 469 [(20,26,26),(23,23,4),(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line22382 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157226 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22391 (part47 u))
    (Further.cons (piece157227 u) Further.nil) (by decide +kernel)

theorem piece157225 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line22382 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157224 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line22382 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157223 (u : Orders) : Barrier 938 469 [(23,22,4),(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line22381 (part47 u))
    (Further.cons (piece157224 u) (Further.cons (piece157225 u) Further.nil)) (by decide +kernel)

theorem piece157222 (u : Orders) : Barrier 938 469 [(23,21,4),(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line22380 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157221 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22379 (part47 u))
    (Further.cons (piece157222 u) (Further.cons (piece157223 u) (Further.cons (piece157226 u) Further.nil))) (by decide +kernel)

theorem piece157220 (u : Orders) : Barrier 938 469 [(27,20,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22368 (part47 u))
    (Further.cons (piece157221 u) Further.nil) (by decide +kernel)

theorem piece157219 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22374 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157218 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22373 (part47 u))
    (Further.cons (piece157219 u) Further.nil) (by decide +kernel)

theorem piece157217 (u : Orders) : Barrier 938 469 [(27,19,11),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22372 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157216 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,6),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22390 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157215 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,6),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22389 (part47 u))
    (Further.cons (piece157216 u) Further.nil) (by decide +kernel)

theorem piece157214 (u : Orders) : Barrier 938 469 [(27,19,6),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22345 (part47 u))
    (Further.cons (piece157215 u) Further.nil) (by decide +kernel)

theorem piece157213 (u : Orders) : Barrier 938 469 [(23,21,6),(26,21,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22385 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157212 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22384 (part47 u))
    (Further.cons (piece157213 u) Further.nil) (by decide +kernel)

theorem piece157211 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,2),(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22388 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157210 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,2),(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22387 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157209 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22386 (part47 u))
    (Further.cons (piece157210 u) (Further.cons (piece157211 u) Further.nil)) (by decide +kernel)

theorem piece157208 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22384 (part47 u))
    (Further.cons (piece157209 u) Further.nil) (by decide +kernel)

theorem piece157207 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22385 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157206 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22384 (part47 u))
    (Further.cons (piece157207 u) Further.nil) (by decide +kernel)

theorem piece157205 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22383 (part47 u))
    (Further.cons (piece157206 u) (Further.cons (piece157208 u) Further.nil)) (by decide +kernel)

theorem piece157204 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22383 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157203 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22325 (part47 u))
    (Further.cons (piece157204 u) (Further.cons (piece157205 u) (Further.cons (piece157212 u) Further.nil))) (by decide +kernel)

theorem piece157202 (u : Orders) : Barrier 938 469 [(23,21,4),(26,21,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22380 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157201 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22379 (part47 u))
    (Further.cons (piece157202 u) Further.nil) (by decide +kernel)

theorem piece157200 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22382 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157199 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22382 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157198 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22381 (part47 u))
    (Further.cons (piece157199 u) (Further.cons (piece157200 u) Further.nil)) (by decide +kernel)

theorem piece157197 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22379 (part47 u))
    (Further.cons (piece157198 u) Further.nil) (by decide +kernel)

theorem piece157196 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22380 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157195 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22379 (part47 u))
    (Further.cons (piece157196 u) Further.nil) (by decide +kernel)

theorem piece157194 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22378 (part47 u))
    (Further.cons (piece157195 u) (Further.cons (piece157197 u) Further.nil)) (by decide +kernel)

theorem piece157193 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22378 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157192 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22368 (part47 u))
    (Further.cons (piece157193 u) (Further.cons (piece157194 u) (Further.cons (piece157201 u) Further.nil))) (by decide +kernel)

theorem piece157191 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22377 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157190 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(27,18,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22376 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157189 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22375 (part47 u))
    (Further.cons (piece157190 u) Further.nil) (by decide +kernel)

theorem piece157188 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22374 (part47 u))
    (Further.cons (piece157189 u) (Further.cons (piece157191 u) Further.nil)) (by decide +kernel)

theorem piece157187 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22373 (part47 u))
    (Further.cons (piece157188 u) Further.nil) (by decide +kernel)

theorem piece157186 (u : Orders) : Barrier 938 469 [(27,18,11),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22372 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157185 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22371 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157184 (u : Orders) : Barrier 938 469 [(27,18,6),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22345 (part47 u))
    (Further.cons (piece157185 u) Further.nil) (by decide +kernel)

theorem piece157183 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22370 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157182 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22325 (part47 u))
    (Further.cons (piece157183 u) Further.nil) (by decide +kernel)

theorem piece157181 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22369 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157180 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22368 (part47 u))
    (Further.cons (piece157181 u) Further.nil) (by decide +kernel)

theorem piece157179 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22370 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157178 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line22370 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157177 (u : Orders) : Barrier 938 469 [(27,0,2),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22325 (part47 u))
    (Further.cons (piece157178 u) (Further.cons (piece157179 u) Further.nil)) (by decide +kernel)

theorem piece157176 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22369 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157175 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line22369 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157174 (u : Orders) : Barrier 938 469 [(27,0,0),(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22368 (part47 u))
    (Further.cons (piece157175 u) (Further.cons (piece157176 u) Further.nil)) (by decide +kernel)

theorem piece157173 (u : Orders) : Barrier 938 469 [(29,16,10),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20872 (part45 u))
    (Further.append
      (Further.cons (piece157174 u) (Further.cons (piece157177 u) (Further.cons (piece157180 u) (Further.cons (piece157182 u) (Further.cons (piece157184 u) (Further.cons (piece157186 u) (Further.cons (piece157187 u) (Further.cons (piece157192 u) Further.nil))))))))
      (Further.cons (piece157203 u) (Further.cons (piece157214 u) (Further.cons (piece157217 u) (Further.cons (piece157218 u) (Further.cons (piece157220 u) (Further.cons (piece157228 u) (Further.cons (piece157231 u) (Further.cons (piece157233 u) Further.nil))))))))) (by decide +kernel)

theorem piece157172 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22367 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157171 (u : Orders) : Barrier 938 469 [(28,18,11),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22366 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157170 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22364 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157169 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22367 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157168 (u : Orders) : Barrier 938 469 [(27,18,11),(28,16,11),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22366 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157167 (u : Orders) : Barrier 938 469 [(28,16,11),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22365 (part47 u))
    (Further.cons (piece157168 u) Further.nil) (by decide +kernel)

theorem piece157166 (u : Orders) : Barrier 938 469 [(27,18,9),(28,16,8),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22364 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157165 (u : Orders) : Barrier 938 469 [(28,16,8),(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22363 (part47 u))
    (Further.cons (piece157166 u) Further.nil) (by decide +kernel)

theorem piece157164 (u : Orders) : Barrier 938 469 [(29,16,9),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22362 (part47 u))
    (Further.cons (piece157165 u) (Further.cons (piece157167 u) (Further.cons (piece157169 u) (Further.cons (piece157170 u) (Further.cons (piece157171 u) (Further.cons (piece157172 u) Further.nil)))))) (by decide +kernel)

theorem piece157163 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22360 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157162 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22361 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157161 (u : Orders) : Barrier 938 469 [(28,19,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22354 (part47 u))
    (Further.cons (piece157162 u) Further.nil) (by decide +kernel)

theorem piece157160 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22360 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157159 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22359 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157158 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,18,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22358 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157157 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(28,18,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22357 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157156 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22356 (part47 u))
    (Further.cons (piece157157 u) Further.nil) (by decide +kernel)

theorem piece157155 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22355 (part47 u))
    (Further.cons (piece157156 u) (Further.cons (piece157158 u) Further.nil)) (by decide +kernel)

theorem piece157154 (u : Orders) : Barrier 938 469 [(28,18,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22354 (part47 u))
    (Further.cons (piece157155 u) (Further.cons (piece157159 u) Further.nil)) (by decide +kernel)

theorem piece157153 (u : Orders) : Barrier 938 469 [(27,19,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22354 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157152 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22359 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157151 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22358 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157150 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22357 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157149 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22356 (part47 u))
    (Further.cons (piece157150 u) Further.nil) (by decide +kernel)

theorem piece157148 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22355 (part47 u))
    (Further.cons (piece157149 u) (Further.cons (piece157151 u) Further.nil)) (by decide +kernel)

theorem piece157147 (u : Orders) : Barrier 938 469 [(27,18,11),(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22354 (part47 u))
    (Further.cons (piece157148 u) (Further.cons (piece157152 u) Further.nil)) (by decide +kernel)

theorem piece157146 (u : Orders) : Barrier 938 469 [(28,16,11),(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22353 (part47 u))
    (Further.cons (piece157147 u) (Further.cons (piece157153 u) Further.nil)) (by decide +kernel)

theorem piece157145 (u : Orders) : Barrier 938 469 [(29,16,8),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22352 (part47 u))
    (Further.cons (piece157146 u) (Further.cons (piece157154 u) (Further.cons (piece157160 u) (Further.cons (piece157161 u) (Further.cons (piece157163 u) Further.nil))))) (by decide +kernel)

theorem piece157144 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22304 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157143 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22303 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157142 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21056 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157141 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,8),(28,18,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22239 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157140 (u : Orders) : Barrier 938 469 [(27,18,8),(28,18,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22238 (part47 u))
    (Further.cons (piece157141 u) Further.nil) (by decide +kernel)

theorem piece157139 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22304 (part47 u))
    (Further.cons (piece157140 u) Further.nil) (by decide +kernel)

theorem piece157138 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22303 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157137 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,8),(28,18,0),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22351 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157136 (u : Orders) : Barrier 938 469 [(27,18,8),(28,18,0),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22350 (part47 u))
    (Further.cons (piece157137 u) Further.nil) (by decide +kernel)

theorem piece157135 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21056 (part45 u))
    (Further.cons (piece157136 u) Further.nil) (by decide +kernel)

theorem piece157134 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,11),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22349 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157133 (u : Orders) : Barrier 938 469 [(28,16,11),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22348 (part47 u))
    (Further.cons (piece157134 u) Further.nil) (by decide +kernel)

theorem piece157132 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,8),(28,16,6),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22266 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157131 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,8),(28,16,6),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22265 (part47 u))
    (Further.cons (piece157132 u) Further.nil) (by decide +kernel)

theorem piece157130 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,8),(28,16,6),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22263 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157129 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,8),(28,16,6),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22262 (part47 u))
    (Further.cons (piece157130 u) Further.nil) (by decide +kernel)

theorem piece157128 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,6),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22261 (part47 u))
    (Further.cons (piece157129 u) (Further.cons (piece157131 u) Further.nil)) (by decide +kernel)

theorem piece157127 (u : Orders) : Barrier 938 469 [(28,16,6),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22347 (part47 u))
    (Further.cons (piece157128 u) Further.nil) (by decide +kernel)

theorem piece157126 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22237 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157125 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,6),(27,18,8),(28,16,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22239 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157124 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,8),(28,16,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22238 (part47 u))
    (Further.cons (piece157125 u) Further.nil) (by decide +kernel)

theorem piece157123 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22237 (part47 u))
    (Further.cons (piece157124 u) Further.nil) (by decide +kernel)

theorem piece157122 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22304 (part47 u))
    (Further.cons (piece157123 u) (Further.cons (piece157126 u) Further.nil)) (by decide +kernel)

theorem piece157121 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,2),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22187 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157120 (u : Orders) : Barrier 938 469 [(28,16,2),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22303 (part47 u))
    (Further.cons (piece157121 u) Further.nil) (by decide +kernel)

theorem piece157119 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22302 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157118 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21056 (part45 u))
    (Further.cons (piece157119 u) Further.nil) (by decide +kernel)

theorem piece157117 (u : Orders) : Barrier 938 469 [(29,16,6),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20871 (part45 u))
    (Further.append
      (Further.cons (piece157118 u) (Further.cons (piece157120 u) (Further.cons (piece157122 u) (Further.cons (piece157127 u) (Further.cons (piece157133 u) Further.nil)))))
      (Further.cons (piece157135 u) (Further.cons (piece157138 u) (Further.cons (piece157139 u) (Further.cons (piece157142 u) (Further.cons (piece157143 u) (Further.cons (piece157144 u) Further.nil))))))) (by decide +kernel)

theorem piece157116 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22166 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157115 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,6),(28,19,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20869 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157114 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,6),(28,19,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20868 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157113 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,6),(28,19,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20869 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157112 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,6),(28,19,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20868 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157111 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20866 (part45 u))
    (Further.cons (piece157112 u) (Further.cons (piece157113 u) (Further.cons (piece157114 u) (Further.cons (piece157115 u) Further.nil)))) (by decide +kernel)

theorem piece157110 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20790 (part45 u))
    (Further.cons (piece157111 u) Further.nil) (by decide +kernel)

theorem piece157109 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21066 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157108 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22166 (part47 u))
    (Further.cons (piece157109 u) Further.nil) (by decide +kernel)

theorem piece157107 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,6),(28,18,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22346 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157106 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21057 (part45 u))
    (Further.cons (piece157107 u) Further.nil) (by decide +kernel)

theorem piece157105 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20790 (part45 u))
    (Further.cons (piece157106 u) Further.nil) (by decide +kernel)

theorem piece157104 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,10),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22345 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157103 (u : Orders) : Barrier 938 469 [(28,16,10),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22344 (part47 u))
    (Further.cons (piece157104 u) Further.nil) (by decide +kernel)

theorem piece157102 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,6),(28,16,6),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22154 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157101 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,6),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22343 (part47 u))
    (Further.cons (piece157102 u) Further.nil) (by decide +kernel)

theorem piece157100 (u : Orders) : Barrier 938 469 [(28,16,6),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22342 (part47 u))
    (Further.cons (piece157101 u) Further.nil) (by decide +kernel)

theorem piece157099 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,5),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22341 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157098 (u : Orders) : Barrier 938 469 [(28,16,5),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22340 (part47 u))
    (Further.cons (piece157099 u) Further.nil) (by decide +kernel)

theorem piece157097 (u : Orders) : Barrier 938 469 [(27,19,6),(28,16,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22167 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157096 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,4),(27,18,6),(28,16,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22339 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157095 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(28,16,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21066 (part45 u))
    (Further.cons (piece157096 u) Further.nil) (by decide +kernel)

theorem piece157094 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22167 (part47 u))
    (Further.cons (piece157095 u) Further.nil) (by decide +kernel)

theorem piece157093 (u : Orders) : Barrier 938 469 [(28,16,2),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22166 (part47 u))
    (Further.cons (piece157094 u) (Further.cons (piece157097 u) Further.nil)) (by decide +kernel)

theorem piece157092 (u : Orders) : Barrier 938 469 [(27,19,6),(28,16,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22165 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157091 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,6),(28,16,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157090 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22165 (part47 u))
    (Further.cons (piece157091 u) Further.nil) (by decide +kernel)

theorem piece157089 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20790 (part45 u))
    (Further.cons (piece157090 u) (Further.cons (piece157092 u) Further.nil)) (by decide +kernel)

theorem piece157088 (u : Orders) : Barrier 938 469 [(29,16,4),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line16917 (part37 u))
    (Further.append
      (Further.cons (piece157089 u) (Further.cons (piece157093 u) (Further.cons (piece157098 u) (Further.cons (piece157100 u) Further.nil))))
      (Further.cons (piece157103 u) (Further.cons (piece157105 u) (Further.cons (piece157108 u) (Further.cons (piece157110 u) (Further.cons (piece157116 u) Further.nil)))))) (by decide +kernel)

theorem piece157087 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21829 (part46 u))
    Further.nil (by decide +kernel)

theorem piece157086 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21827 (part46 u))
    Further.nil (by decide +kernel)

theorem piece157085 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22338 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157084 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157083 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18120 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157082 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157081 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18119 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157080 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21831 (part46 u))
    Further.nil (by decide +kernel)

theorem piece157079 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157078 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157077 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18117 (part40 u))
    (Further.cons (piece157078 u) (Further.cons (piece157079 u) (Further.cons (piece157080 u) (Further.cons (piece157081 u) (Further.cons (piece157082 u) (Further.cons (piece157083 u) (Further.cons (piece157084 u) Further.nil))))))) (by decide +kernel)

theorem piece157076 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157075 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157074 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21830 (part46 u))
    (Further.cons (piece157075 u) (Further.cons (piece157076 u) Further.nil)) (by decide +kernel)

theorem piece157073 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20864 (part45 u))
    (Further.cons (piece157074 u) (Further.cons (piece157077 u) Further.nil)) (by decide +kernel)

theorem piece157072 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,8),(24,21,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21830 (part46 u))
    Further.nil (by decide +kernel)

theorem piece157071 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22337 (part47 u))
    (Further.cons (piece157072 u) Further.nil) (by decide +kernel)

theorem piece157070 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22336 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157069 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20864 (part45 u))
    (Further.cons (piece157070 u) (Further.cons (piece157071 u) Further.nil)) (by decide +kernel)

theorem piece157068 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17682 (part40 u))
    (Further.cons (piece157069 u) (Further.cons (piece157073 u) (Further.cons (piece157085 u) Further.nil))) (by decide +kernel)

theorem piece157067 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20785 (part45 u))
    (Further.cons (piece157068 u) Further.nil) (by decide +kernel)

theorem piece157066 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21829 (part46 u))
    Further.nil (by decide +kernel)

theorem piece157065 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22335 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157064 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22329 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157063 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157062 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21827 (part46 u))
    (Further.cons (piece157063 u) Further.nil) (by decide +kernel)

theorem piece157061 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,4),(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22334 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157060 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,4),(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21064 (part45 u))
    (Further.cons (piece157061 u) Further.nil) (by decide +kernel)

theorem piece157059 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(27,18,4),(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157058 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,4),(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21828 (part46 u))
    (Further.cons (piece157059 u) Further.nil) (by decide +kernel)

theorem piece157057 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,4),(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18116 (part40 u))
    (Further.cons (piece157058 u) Further.nil) (by decide +kernel)

theorem piece157056 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece157057 u) (Further.cons (piece157060 u) Further.nil)) (by decide +kernel)

theorem piece157055 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20785 (part45 u))
    (Further.cons (piece157056 u) Further.nil) (by decide +kernel)

theorem piece157054 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,8),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22333 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157053 (u : Orders) : Barrier 938 469 [(28,16,8),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22332 (part47 u))
    (Further.cons (piece157054 u) Further.nil) (by decide +kernel)

theorem piece157052 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,6),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22331 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157051 (u : Orders) : Barrier 938 469 [(28,16,6),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22330 (part47 u))
    (Further.cons (piece157052 u) Further.nil) (by decide +kernel)

theorem piece157050 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,4),(28,16,4),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22329 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157049 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22328 (part47 u))
    (Further.cons (piece157050 u) Further.nil) (by decide +kernel)

theorem piece157048 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22327 (part47 u))
    (Further.cons (piece157049 u) Further.nil) (by decide +kernel)

theorem piece157047 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,4),(28,16,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22326 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157046 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,4),(28,16,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22326 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157045 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,16,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20865 (part45 u))
    (Further.cons (piece157046 u) (Further.cons (piece157047 u) Further.nil)) (by decide +kernel)

theorem piece157044 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20983 (part45 u))
    (Further.cons (piece157045 u) Further.nil) (by decide +kernel)

theorem piece157043 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157042 (u : Orders) : Barrier 938 469 [(28,16,2),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21827 (part46 u))
    (Further.cons (piece157043 u) (Further.cons (piece157044 u) Further.nil)) (by decide +kernel)

theorem piece157041 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157040 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20864 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157039 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20864 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157038 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17682 (part40 u))
    (Further.cons (piece157039 u) (Further.cons (piece157040 u) Further.nil)) (by decide +kernel)

theorem piece157037 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18115 (part40 u))
    (Further.cons (piece157038 u) Further.nil) (by decide +kernel)

theorem piece157036 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,2),(27,18,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21064 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157035 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,2),(27,18,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18116 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157034 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece157035 u) (Further.cons (piece157036 u) Further.nil)) (by decide +kernel)

theorem piece157033 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18115 (part40 u))
    (Further.cons (piece157034 u) Further.nil) (by decide +kernel)

theorem piece157032 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20785 (part45 u))
    (Further.cons (piece157033 u) (Further.cons (piece157037 u) (Further.cons (piece157041 u) Further.nil))) (by decide +kernel)

theorem piece157031 (u : Orders) : Barrier 938 469 [(29,16,2),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line16915 (part37 u))
    (Further.append
      (Further.cons (piece157032 u) (Further.cons (piece157042 u) (Further.cons (piece157048 u) (Further.cons (piece157051 u) (Further.cons (piece157053 u) (Further.cons (piece157055 u) Further.nil))))))
      (Further.cons (piece157062 u) (Further.cons (piece157064 u) (Further.cons (piece157065 u) (Further.cons (piece157066 u) (Further.cons (piece157067 u) (Further.cons (piece157086 u) (Further.cons (piece157087 u) Further.nil)))))))) (by decide +kernel)

theorem piece157030 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,6),(27,19,2),(28,19,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157029 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,2),(28,19,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18113 (part40 u))
    (Further.cons (piece157030 u) Further.nil) (by decide +kernel)

theorem piece157028 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18112 (part40 u))
    (Further.cons (piece157029 u) Further.nil) (by decide +kernel)

theorem piece157027 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22321 (part47 u))
    (Further.cons (piece157028 u) Further.nil) (by decide +kernel)

theorem piece157026 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,4),(27,19,2),(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157025 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(27,19,2),(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17681 (part40 u))
    (Further.cons (piece157026 u) Further.nil) (by decide +kernel)

theorem piece157024 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,2),(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17679 (part40 u))
    (Further.cons (piece157025 u) Further.nil) (by decide +kernel)

theorem piece157023 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(27,19,2),(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20687 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157022 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,2),(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17679 (part40 u))
    (Further.cons (piece157023 u) Further.nil) (by decide +kernel)

theorem piece157021 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line16673 (part37 u))
    (Further.cons (piece157022 u) (Further.cons (piece157024 u) Further.nil)) (by decide +kernel)

theorem piece157020 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18107 (part40 u))
    (Further.cons (piece157021 u) Further.nil) (by decide +kernel)

theorem piece157019 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157018 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157017 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18107 (part40 u))
    (Further.cons (piece157018 u) Further.nil) (by decide +kernel)

theorem piece157016 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,10),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157015 (u : Orders) : Barrier 938 469 [(28,16,10),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22324 (part47 u))
    (Further.cons (piece157016 u) Further.nil) (by decide +kernel)

theorem piece157014 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,4),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22323 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157013 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22322 (part47 u))
    (Further.cons (piece157014 u) Further.nil) (by decide +kernel)

theorem piece157012 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,2),(28,16,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18112 (part40 u))
    Further.nil (by decide +kernel)

theorem piece157011 (u : Orders) : Barrier 938 469 [(27,19,2),(28,16,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20752 (part45 u))
    (Further.cons (piece157012 u) Further.nil) (by decide +kernel)

theorem piece157010 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(28,16,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157009 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20752 (part45 u))
    (Further.cons (piece157010 u) Further.nil) (by decide +kernel)

theorem piece157008 (u : Orders) : Barrier 938 469 [(28,16,2),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22321 (part47 u))
    (Further.cons (piece157009 u) (Further.cons (piece157011 u) Further.nil)) (by decide +kernel)

theorem piece157007 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,4),(26,19,2),(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157006 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(26,19,2),(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17681 (part40 u))
    (Further.cons (piece157007 u) Further.nil) (by decide +kernel)

theorem piece157005 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17679 (part40 u))
    (Further.cons (piece157006 u) Further.nil) (by decide +kernel)

theorem piece157004 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(26,19,2),(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20687 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157003 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17679 (part40 u))
    (Further.cons (piece157004 u) Further.nil) (by decide +kernel)

theorem piece157002 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line16673 (part37 u))
    (Further.cons (piece157003 u) (Further.cons (piece157005 u) Further.nil)) (by decide +kernel)

theorem piece157001 (u : Orders) : Barrier 938 469 [(27,19,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17678 (part40 u))
    (Further.cons (piece157002 u) Further.nil) (by decide +kernel)

theorem piece157000 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156999 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18107 (part40 u))
    (Further.cons (piece157000 u) (Further.cons (piece157001 u) Further.nil)) (by decide +kernel)

theorem piece156998 (u : Orders) : Barrier 938 469 [(29,16,0),(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece156999 u) (Further.cons (piece157008 u) (Further.cons (piece157013 u) (Further.cons (piece157015 u) (Further.cons (piece157017 u) (Further.cons (piece157019 u) (Further.cons (piece157020 u) (Further.cons (piece157027 u) Further.nil)))))))) (by decide +kernel)

theorem piece156997 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16671 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece156998 u) (Further.cons (piece157031 u) (Further.cons (piece157088 u) (Further.cons (piece157117 u) (Further.cons (piece157145 u) Further.nil)))))
      (Further.cons (piece157164 u) (Further.cons (piece157173 u) (Further.cons (piece157234 u) (Further.cons (piece157240 u) (Further.cons (piece157247 u) Further.nil))))))
      (Further.append
      (Further.cons (piece157248 u) (Further.cons (piece157249 u) (Further.cons (piece157250 u) (Further.cons (piece157304 u) (Further.cons (piece157325 u) Further.nil)))))
      (Further.cons (piece157348 u) (Further.cons (piece157353 u) (Further.cons (piece157355 u) (Further.cons (piece157357 u) (Further.cons (piece157358 u) Further.nil))))))) (by decide +kernel)

theorem piece157378 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22446 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157377 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22445 (part47 u))
    (Further.cons (piece157378 u) Further.nil) (by decide +kernel)

theorem piece157376 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22444 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157375 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22443 (part47 u))
    (Further.cons (piece157376 u) (Further.cons (piece157377 u) Further.nil)) (by decide +kernel)

theorem piece157374 (u : Orders) : Barrier 938 469 [(28,19,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22441 (part47 u))
    (Further.cons (piece157375 u) Further.nil) (by decide +kernel)

theorem piece157373 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,12),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22440 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157372 (u : Orders) : Barrier 938 469 [(28,18,12),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22439 (part47 u))
    (Further.cons (piece157373 u) Further.nil) (by decide +kernel)

theorem piece157371 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22442 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157370 (u : Orders) : Barrier 938 469 [(28,18,0),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22441 (part47 u))
    (Further.cons (piece157371 u) Further.nil) (by decide +kernel)

theorem piece157369 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(28,16,12),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22440 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157368 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,12),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22439 (part47 u))
    (Further.cons (piece157369 u) Further.nil) (by decide +kernel)

theorem piece157367 (u : Orders) : Barrier 938 469 [(28,16,12),(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22438 (part47 u))
    (Further.cons (piece157368 u) Further.nil) (by decide +kernel)

theorem piece157366 (u : Orders) : Barrier 938 469 [(31,16,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22437 (part47 u))
    (Further.cons (piece157367 u) (Further.cons (piece157370 u) (Further.cons (piece157372 u) (Further.cons (piece157374 u) Further.nil)))) (by decide +kernel)

theorem piece157379 (u : Orders) : Barrier 938 469 [(31,16,10),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22447 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157453 (u : Orders) : Barrier 938 469 [(28,19,134),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157452 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,17),(24,22,15),(26,19,21),(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22469 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157451 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,15),(26,19,21),(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22459 (part47 u))
    (Further.cons (piece157452 u) Further.nil) (by decide +kernel)

theorem piece157450 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,15),(26,19,21),(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22459 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157449 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,21),(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22458 (part47 u))
    (Further.cons (piece157450 u) (Further.cons (piece157451 u) Further.nil)) (by decide +kernel)

theorem piece157448 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,21),(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22468 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157447 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20911 (part45 u))
    (Further.cons (piece157448 u) (Further.cons (piece157449 u) Further.nil)) (by decide +kernel)

theorem piece157446 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20910 (part45 u))
    (Further.cons (piece157447 u) Further.nil) (by decide +kernel)

theorem piece157445 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,15),(27,19,20),(28,19,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22451 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157444 (u : Orders) : Barrier 938 469 [(24,22,15),(27,19,20),(28,19,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22450 (part47 u))
    (Further.cons (piece157445 u) Further.nil) (by decide +kernel)

theorem piece157443 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,20),(28,19,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22449 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157442 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20941 (part45 u))
    (Further.cons (piece157443 u) (Further.cons (piece157444 u) Further.nil)) (by decide +kernel)

theorem piece157441 (u : Orders) : Barrier 938 469 [(28,19,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20909 (part45 u))
    (Further.cons (piece157442 u) Further.nil) (by decide +kernel)

theorem piece157440 (u : Orders) : Barrier 938 469 [(28,19,15),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22453 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157439 (u : Orders) : Barrier 938 469 [(28,19,4),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22462 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157438 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,15),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22467 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157437 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,15),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22467 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157436 (u : Orders) : Barrier 938 469 [(24,22,15),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22466 (part47 u))
    (Further.cons (piece157437 u) (Further.cons (piece157438 u) Further.nil)) (by decide +kernel)

theorem piece157435 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,4),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22467 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157434 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22467 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157433 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22466 (part47 u))
    (Further.cons (piece157434 u) (Further.cons (piece157435 u) Further.nil)) (by decide +kernel)

theorem piece157432 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22465 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157431 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22465 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157430 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22464 (part47 u))
    (Further.cons (piece157431 u) (Further.cons (piece157432 u) (Further.cons (piece157433 u) (Further.cons (piece157436 u) Further.nil)))) (by decide +kernel)

theorem piece157429 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21068 (part45 u))
    (Further.cons (piece157430 u) Further.nil) (by decide +kernel)

theorem piece157428 (u : Orders) : Barrier 938 469 [(28,18,134),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157427 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22457 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157426 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20910 (part45 u))
    (Further.cons (piece157427 u) Further.nil) (by decide +kernel)

theorem piece157425 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157424 (u : Orders) : Barrier 938 469 [(28,18,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20909 (part45 u))
    (Further.cons (piece157425 u) Further.nil) (by decide +kernel)

theorem piece157423 (u : Orders) : Barrier 938 469 [(28,18,15),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22453 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157422 (u : Orders) : Barrier 938 469 [(28,18,11),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22463 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157421 (u : Orders) : Barrier 938 469 [(28,18,4),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22462 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157420 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22461 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157419 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22460 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157418 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21068 (part45 u))
    (Further.cons (piece157419 u) Further.nil) (by decide +kernel)

theorem piece157417 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,15),(26,19,21),(27,19,19),(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22459 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157416 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,21),(27,19,19),(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22458 (part47 u))
    (Further.cons (piece157417 u) Further.nil) (by decide +kernel)

theorem piece157415 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20911 (part45 u))
    (Further.cons (piece157416 u) Further.nil) (by decide +kernel)

theorem piece157414 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20910 (part45 u))
    (Further.cons (piece157415 u) Further.nil) (by decide +kernel)

theorem piece157413 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22457 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157412 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20910 (part45 u))
    (Further.cons (piece157413 u) Further.nil) (by decide +kernel)

theorem piece157411 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22456 (part47 u))
    (Further.cons (piece157412 u) (Further.cons (piece157414 u) Further.nil)) (by decide +kernel)

theorem piece157410 (u : Orders) : Barrier 938 469 [(24,23,15),(25,20,20),(27,20,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22451 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157409 (u : Orders) : Barrier 938 469 [(25,20,20),(27,20,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line20941 (part45 u))
    (Further.cons (piece157410 u) Further.nil) (by decide +kernel)

theorem piece157408 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line21067 (part45 u))
    (Further.cons (piece157409 u) Further.nil) (by decide +kernel)

theorem piece157407 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,15),(27,19,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22451 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157406 (u : Orders) : Barrier 938 469 [(24,22,15),(27,19,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22450 (part47 u))
    (Further.cons (piece157407 u) Further.nil) (by decide +kernel)

theorem piece157405 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22449 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157404 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20941 (part45 u))
    (Further.cons (piece157405 u) (Further.cons (piece157406 u) Further.nil)) (by decide +kernel)

theorem piece157403 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157402 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20940 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157401 (u : Orders) : Barrier 938 469 [(28,16,17),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20909 (part45 u))
    (Further.cons (piece157402 u) (Further.cons (piece157403 u) (Further.cons (piece157404 u) (Further.cons (piece157408 u) Further.nil)))) (by decide +kernel)

theorem piece157400 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,15),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22454 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157399 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,15),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22455 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157398 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,15),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22454 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157397 (u : Orders) : Barrier 938 469 [(28,16,15),(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22453 (part47 u))
    (Further.cons (piece157398 u) (Further.cons (piece157399 u) (Further.cons (piece157400 u) Further.nil))) (by decide +kernel)

theorem piece157396 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line17892 (part40 u))
    (Further.append
      (Further.cons (piece157397 u) (Further.cons (piece157401 u) (Further.cons (piece157411 u) (Further.cons (piece157418 u) (Further.cons (piece157420 u) (Further.cons (piece157421 u) (Further.cons (piece157422 u) (Further.cons (piece157423 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece157424 u) (Further.cons (piece157426 u) (Further.cons (piece157428 u) (Further.cons (piece157429 u) Further.nil))))
      (Further.cons (piece157439 u) (Further.cons (piece157440 u) (Further.cons (piece157441 u) (Further.cons (piece157446 u) (Further.cons (piece157453 u) Further.nil))))))) (by decide +kernel)

theorem piece157395 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22452 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157394 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157393 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20909 (part45 u))
    (Further.cons (piece157394 u) Further.nil) (by decide +kernel)

theorem piece157392 (u : Orders) : Barrier 938 469 [(24,23,15),(27,20,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22451 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157391 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line20941 (part45 u))
    (Further.cons (piece157392 u) Further.nil) (by decide +kernel)

theorem piece157390 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,15),(27,19,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22451 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157389 (u : Orders) : Barrier 938 469 [(24,22,15),(27,19,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22450 (part47 u))
    (Further.cons (piece157390 u) Further.nil) (by decide +kernel)

theorem piece157388 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22449 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157387 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20941 (part45 u))
    (Further.cons (piece157388 u) (Further.cons (piece157389 u) Further.nil)) (by decide +kernel)

theorem piece157386 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157385 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157384 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20940 (part45 u))
    (Further.cons (piece157385 u) Further.nil) (by decide +kernel)

theorem piece157383 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20909 (part45 u))
    (Further.cons (piece157384 u) (Further.cons (piece157386 u) (Further.cons (piece157387 u) (Further.cons (piece157391 u) Further.nil)))) (by decide +kernel)

theorem piece157382 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20792 (part45 u))
    (Further.cons (piece157383 u) (Further.cons (piece157393 u) Further.nil)) (by decide +kernel)

theorem piece157381 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line22448 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157380 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece157381 u) (Further.cons (piece157382 u) (Further.cons (piece157395 u) (Further.cons (piece157396 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
