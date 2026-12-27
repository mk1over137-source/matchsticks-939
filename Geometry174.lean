-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece84392 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11098 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84391 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11097 (part22 u))
    (Further.cons (piece84392 u) Further.nil) (by decide +kernel)

theorem piece84390 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    (Further.cons (piece84391 u) Further.nil) (by decide +kernel)

theorem piece84389 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece84390 u) Further.nil) (by decide +kernel)

theorem piece84388 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84387 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3357 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84386 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3356 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84385 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11096 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84384 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4115 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84383 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3355 (part6 u))
    (Further.cons (piece84384 u) (Further.cons (piece84385 u) Further.nil)) (by decide +kernel)

theorem piece84382 (u : Orders) : Barrier 938 469 [(19,0,27),(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84381 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3218 (part6 u))
    (Further.cons (piece84382 u) Further.nil) (by decide +kernel)

theorem piece84380 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line3217 (part6 u))
    (Further.cons (piece84381 u) Further.nil) (by decide +kernel)

theorem piece84379 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84378 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84377 (u : Orders) : Barrier 938 469 [(24,21,140),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3340 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84376 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11095 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84375 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84374 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84373 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84372 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84371 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84370 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece84371 u) Further.nil) (by decide +kernel)

theorem piece84369 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84368 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece84369 u) (Further.cons (piece84370 u) (Further.cons (piece84372 u) Further.nil))) (by decide +kernel)

theorem piece84367 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece84368 u) (Further.cons (piece84373 u) (Further.cons (piece84374 u) Further.nil))) (by decide +kernel)

theorem piece84366 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84365 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84364 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84363 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84362 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3187 (part6 u))
    (Further.cons (piece84363 u) (Further.cons (piece84364 u) Further.nil)) (by decide +kernel)

theorem piece84361 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84360 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    (Further.cons (piece84361 u) Further.nil) (by decide +kernel)

theorem piece84359 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece84360 u) Further.nil) (by decide +kernel)

theorem piece84358 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84357 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84356 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84355 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    (Further.cons (piece84356 u) Further.nil) (by decide +kernel)

theorem piece84354 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece84355 u) Further.nil) (by decide +kernel)

theorem piece84353 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84352 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece84353 u) (Further.cons (piece84354 u) (Further.cons (piece84357 u) Further.nil))) (by decide +kernel)

theorem piece84351 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece84352 u) (Further.cons (piece84358 u) (Further.cons (piece84359 u) Further.nil))) (by decide +kernel)

theorem piece84350 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece84351 u) (Further.cons (piece84362 u) (Further.cons (piece84365 u) (Further.cons (piece84366 u) (Further.cons (piece84367 u) (Further.cons (piece84375 u) Further.nil)))))) (by decide +kernel)

theorem piece84349 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11094 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84348 (u : Orders) : Barrier 938 469 [(22,24,140),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11093 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84347 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3353 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84346 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84345 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3353 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84344 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84343 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84342 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11092 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84341 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84340 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11092 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84339 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3351 (part6 u))
    (Further.cons (piece84340 u) (Further.cons (piece84341 u) (Further.cons (piece84342 u) (Further.cons (piece84343 u) (Further.cons (piece84344 u) (Further.cons (piece84345 u) Further.nil)))))) (by decide +kernel)

theorem piece84338 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4770 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84337 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84336 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3345 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84335 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    (Further.cons (piece84336 u) Further.nil) (by decide +kernel)

theorem piece84334 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84333 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3345 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84332 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    (Further.cons (piece84333 u) Further.nil) (by decide +kernel)

theorem piece84331 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84330 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11092 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84329 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3351 (part6 u))
    (Further.cons (piece84330 u) (Further.cons (piece84331 u) (Further.cons (piece84332 u) (Further.cons (piece84334 u) (Further.cons (piece84335 u) (Further.cons (piece84337 u) (Further.cons (piece84338 u) Further.nil))))))) (by decide +kernel)

theorem piece84328 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3216 (part6 u))
    (Further.cons (piece84329 u) (Further.cons (piece84339 u) (Further.cons (piece84346 u) (Further.cons (piece84347 u) (Further.cons (piece84348 u) (Further.cons (piece84349 u) Further.nil)))))) (by decide +kernel)

theorem piece84327 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3349 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84326 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11091 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84325 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11090 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84324 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84323 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84322 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3348 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84321 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3347 (part6 u))
    (Further.cons (piece84322 u) Further.nil) (by decide +kernel)

theorem piece84320 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3346 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84319 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3215 (part6 u))
    (Further.cons (piece84320 u) Further.nil) (by decide +kernel)

theorem piece84318 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3345 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84317 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    (Further.cons (piece84318 u) Further.nil) (by decide +kernel)

theorem piece84316 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece84317 u) (Further.cons (piece84319 u) (Further.cons (piece84321 u) (Further.cons (piece84323 u) (Further.cons (piece84324 u) (Further.cons (piece84325 u) (Further.cons (piece84326 u) (Further.cons (piece84327 u) Further.nil)))))))) (by decide +kernel)

theorem piece84315 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84314 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3192 (part6 u))
    (Further.cons (piece84315 u) Further.nil) (by decide +kernel)

theorem piece84313 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11089 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84312 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4114 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84311 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84310 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11088 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84309 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11087 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84308 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3193 (part6 u))
    (Further.cons (piece84309 u) Further.nil) (by decide +kernel)

theorem piece84307 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3192 (part6 u))
    (Further.cons (piece84308 u) (Further.cons (piece84310 u) (Further.cons (piece84311 u) Further.nil))) (by decide +kernel)

theorem piece84306 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3191 (part6 u))
    (Further.cons (piece84307 u) (Further.cons (piece84312 u) (Further.cons (piece84313 u) (Further.cons (piece84314 u) Further.nil)))) (by decide +kernel)

theorem piece84305 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3343 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84304 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11086 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84303 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3214 (part6 u))
    (Further.cons (piece84304 u) (Further.cons (piece84305 u) Further.nil)) (by decide +kernel)

theorem piece84302 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3342 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84301 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11085 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84300 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,8),(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11084 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84299 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11083 (part22 u))
    (Further.cons (piece84300 u) Further.nil) (by decide +kernel)

theorem piece84298 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3213 (part6 u))
    (Further.cons (piece84299 u) (Further.cons (piece84301 u) (Further.cons (piece84302 u) Further.nil))) (by decide +kernel)

theorem piece84297 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11082 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84296 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3212 (part6 u))
    (Further.cons (piece84297 u) Further.nil) (by decide +kernel)

theorem piece84295 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    (Further.cons (piece84296 u) Further.nil) (by decide +kernel)

theorem piece84294 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11081 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84293 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84292 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11080 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84291 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11079 (part22 u))
    (Further.cons (piece84292 u) Further.nil) (by decide +kernel)

theorem piece84290 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84289 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece84290 u) (Further.cons (piece84291 u) (Further.cons (piece84293 u) (Further.cons (piece84294 u) (Further.cons (piece84295 u) Further.nil))))) (by decide +kernel)

theorem piece84288 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line11078 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84287 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,0),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line11077 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84286 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line4507 (part8 u))
    (Further.cons (piece84287 u) Further.nil) (by decide +kernel)

theorem piece84285 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3211 (part6 u))
    (Further.cons (piece84286 u) Further.nil) (by decide +kernel)

theorem piece84284 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3341 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84283 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3210 (part6 u))
    (Further.cons (piece84284 u) Further.nil) (by decide +kernel)

theorem piece84282 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3209 (part6 u))
    (Further.cons (piece84283 u) (Further.cons (piece84285 u) (Further.cons (piece84288 u) Further.nil))) (by decide +kernel)

theorem piece84281 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84280 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84279 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    (Further.cons (piece84280 u) (Further.cons (piece84281 u) Further.nil)) (by decide +kernel)

theorem piece84278 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84277 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    (Further.cons (piece84278 u) Further.nil) (by decide +kernel)

theorem piece84276 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4113 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84275 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    (Further.cons (piece84276 u) Further.nil) (by decide +kernel)

theorem piece84274 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84273 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84272 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3208 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84271 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3186 (part6 u))
    (Further.cons (piece84272 u) Further.nil) (by decide +kernel)

theorem piece84270 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3207 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84269 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3185 (part6 u))
    (Further.cons (piece84270 u) Further.nil) (by decide +kernel)

theorem piece84268 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84267 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3187 (part6 u))
    (Further.cons (piece84268 u) Further.nil) (by decide +kernel)

theorem piece84266 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3184 (part6 u))
    (Further.append
      (Further.cons (piece84267 u) (Further.cons (piece84269 u) (Further.cons (piece84271 u) (Further.cons (piece84273 u) Further.nil))))
      (Further.cons (piece84274 u) (Further.cons (piece84275 u) (Further.cons (piece84277 u) (Further.cons (piece84279 u) (Further.cons (piece84282 u) Further.nil)))))) (by decide +kernel)

theorem piece84265 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3340 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84264 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3339 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84263 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84262 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3203 (part6 u))
    (Further.cons (piece84263 u) Further.nil) (by decide +kernel)

theorem piece84261 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84260 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    (Further.cons (piece84261 u) Further.nil) (by decide +kernel)

theorem piece84259 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84258 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84257 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84256 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece84257 u) Further.nil) (by decide +kernel)

theorem piece84255 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84254 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece84255 u) (Further.cons (piece84256 u) Further.nil)) (by decide +kernel)

theorem piece84253 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece84254 u) (Further.cons (piece84258 u) (Further.cons (piece84259 u) (Further.cons (piece84260 u) (Further.cons (piece84262 u) Further.nil))))) (by decide +kernel)

theorem piece84252 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84251 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84250 (u : Orders) : Barrier 938 469 [(20,25,0),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3345 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84249 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3344 (part6 u))
    (Further.cons (piece84250 u) Further.nil) (by decide +kernel)

theorem piece84248 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3200 (part6 u))
    (Further.cons (piece84249 u) (Further.cons (piece84251 u) Further.nil)) (by decide +kernel)

theorem piece84247 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84246 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3353 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84245 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84244 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3216 (part6 u))
    (Further.cons (piece84245 u) (Further.cons (piece84246 u) Further.nil)) (by decide +kernel)

theorem piece84243 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3199 (part6 u))
    (Further.cons (piece84244 u) (Further.cons (piece84247 u) (Further.cons (piece84248 u) (Further.cons (piece84252 u) Further.nil)))) (by decide +kernel)

theorem piece84242 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3198 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84241 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3197 (part6 u))
    (Further.cons (piece84242 u) Further.nil) (by decide +kernel)

theorem piece84240 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84239 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3196 (part6 u))
    (Further.cons (piece84240 u) Further.nil) (by decide +kernel)

theorem piece84238 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84237 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84236 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3200 (part6 u))
    (Further.cons (piece84237 u) Further.nil) (by decide +kernel)

theorem piece84235 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84234 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84233 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84232 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84231 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece84232 u) (Further.cons (piece84233 u) Further.nil)) (by decide +kernel)

theorem piece84230 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3194 (part6 u))
    (Further.cons (piece84231 u) (Further.cons (piece84234 u) (Further.cons (piece84235 u) (Further.cons (piece84236 u) (Further.cons (piece84238 u) (Further.cons (piece84239 u) (Further.cons (piece84241 u) Further.nil))))))) (by decide +kernel)

theorem piece84229 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3336 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84228 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84227 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3192 (part6 u))
    (Further.cons (piece84228 u) Further.nil) (by decide +kernel)

theorem piece84226 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3191 (part6 u))
    (Further.cons (piece84227 u) (Further.cons (piece84229 u) Further.nil)) (by decide +kernel)

theorem piece84225 (u : Orders) : Barrier 938 469 [(24,0,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84224 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3212 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84223 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3190 (part6 u))
    (Further.cons (piece84224 u) Further.nil) (by decide +kernel)

theorem piece84222 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84221 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84220 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84219 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece84220 u) (Further.cons (piece84221 u) (Further.cons (piece84222 u) (Further.cons (piece84223 u) Further.nil)))) (by decide +kernel)

theorem piece84218 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84217 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line4113 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84216 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84215 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3186 (part6 u))
    (Further.cons (piece84216 u) (Further.cons (piece84217 u) (Further.cons (piece84218 u) Further.nil))) (by decide +kernel)

theorem piece84214 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84213 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84212 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3334 (part6 u))
    (Further.cons (piece84213 u) Further.nil) (by decide +kernel)

theorem piece84211 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3187 (part6 u))
    (Further.cons (piece84212 u) (Further.cons (piece84214 u) Further.nil)) (by decide +kernel)

theorem piece84210 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84209 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84208 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84207 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84206 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84205 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84204 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84203 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3184 (part6 u))
    (Further.append
      (Further.cons (piece84204 u) (Further.cons (piece84205 u) (Further.cons (piece84206 u) (Further.cons (piece84207 u) Further.nil))))
      (Further.cons (piece84208 u) (Further.cons (piece84209 u) (Further.cons (piece84210 u) (Further.cons (piece84211 u) (Further.cons (piece84215 u) Further.nil)))))) (by decide +kernel)

theorem piece84202 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3183 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece84203 u) (Further.cons (piece84219 u) (Further.cons (piece84225 u) (Further.cons (piece84226 u) (Further.cons (piece84230 u) Further.nil)))))
      (Further.cons (piece84243 u) (Further.cons (piece84253 u) (Further.cons (piece84264 u) (Further.cons (piece84265 u) (Further.cons (piece84266 u) (Further.cons (piece84289 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece84298 u) (Further.cons (piece84303 u) (Further.cons (piece84306 u) (Further.cons (piece84316 u) (Further.cons (piece84328 u) Further.nil)))))
      (Further.cons (piece84350 u) (Further.cons (piece84376 u) (Further.cons (piece84377 u) (Further.cons (piece84378 u) (Further.cons (piece84379 u) (Further.cons (piece84380 u) Further.nil)))))))) (by decide +kernel)

theorem piece84201 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84200 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84199 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4494 (part8 u))
    (Further.cons (piece84200 u) (Further.cons (piece84201 u) Further.nil)) (by decide +kernel)

theorem piece84198 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84197 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84196 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece84197 u) (Further.cons (piece84198 u) (Further.cons (piece84199 u) Further.nil))) (by decide +kernel)

theorem piece84195 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84194 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11069 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84193 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84192 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece84193 u) (Further.cons (piece84194 u) (Further.cons (piece84195 u) Further.nil))) (by decide +kernel)

theorem piece84191 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line4767 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84190 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line4750 (part8 u))
    (Further.cons (piece84191 u) Further.nil) (by decide +kernel)

theorem piece84189 (u : Orders) : Barrier 938 469 [(19,0,27),(21,24,24),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line4767 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84188 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line4750 (part8 u))
    (Further.cons (piece84189 u) Further.nil) (by decide +kernel)

theorem piece84187 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84186 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84185 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4748 (part8 u))
    (Further.cons (piece84186 u) (Further.cons (piece84187 u) (Further.cons (piece84188 u) Further.nil))) (by decide +kernel)

theorem piece84184 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4766 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84183 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4766 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84182 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84181 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4748 (part8 u))
    (Further.cons (piece84182 u) (Further.cons (piece84183 u) (Further.cons (piece84184 u) Further.nil))) (by decide +kernel)

theorem piece84180 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11040 (part22 u))
    (Further.cons (piece84181 u) (Further.cons (piece84185 u) (Further.cons (piece84190 u) Further.nil))) (by decide +kernel)

theorem piece84179 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3330 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84178 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line4784 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84177 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line4783 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84176 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4782 (part8 u))
    (Further.cons (piece84177 u) Further.nil) (by decide +kernel)

theorem piece84175 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11076 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84174 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11075 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84173 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11074 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84172 (u : Orders) : Barrier 938 469 [(22,24,8),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11073 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84171 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11072 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84170 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3329 (part6 u))
    (Further.cons (piece84171 u) Further.nil) (by decide +kernel)

theorem piece84169 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4766 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84168 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3328 (part6 u))
    (Further.append
      (Further.cons (piece84169 u) (Further.cons (piece84170 u) (Further.cons (piece84172 u) (Further.cons (piece84173 u) Further.nil))))
      (Further.cons (piece84174 u) (Further.cons (piece84175 u) (Further.cons (piece84176 u) (Further.cons (piece84178 u) (Further.cons (piece84179 u) Further.nil)))))) (by decide +kernel)

theorem piece84167 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84166 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84165 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84164 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4494 (part8 u))
    (Further.cons (piece84165 u) (Further.cons (piece84166 u) (Further.cons (piece84167 u) Further.nil))) (by decide +kernel)

theorem piece84163 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3176 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84162 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3332 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84161 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3182 (part6 u))
    (Further.cons (piece84162 u) Further.nil) (by decide +kernel)

theorem piece84160 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line4493 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84159 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line4492 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84158 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84157 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece84158 u) (Further.cons (piece84159 u) (Further.cons (piece84160 u) (Further.cons (piece84161 u) Further.nil)))) (by decide +kernel)

theorem piece84156 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4110 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84155 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4743 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84154 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3331 (part6 u))
    (Further.cons (piece84155 u) (Further.cons (piece84156 u) Further.nil)) (by decide +kernel)

theorem piece84153 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3330 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84152 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line4784 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84151 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84150 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3328 (part6 u))
    (Further.cons (piece84151 u) (Further.cons (piece84152 u) (Further.cons (piece84153 u) Further.nil))) (by decide +kernel)

theorem piece84149 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4111 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84148 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4110 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84147 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84146 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3180 (part6 u))
    (Further.cons (piece84147 u) (Further.cons (piece84148 u) (Further.cons (piece84149 u) (Further.cons (piece84150 u) Further.nil)))) (by decide +kernel)

theorem piece84145 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84144 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3179 (part6 u))
    (Further.cons (piece84145 u) Further.nil) (by decide +kernel)

theorem piece84143 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84142 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84141 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4494 (part8 u))
    (Further.cons (piece84142 u) (Further.cons (piece84143 u) Further.nil)) (by decide +kernel)

theorem piece84140 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84139 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84138 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    (Further.cons (piece84139 u) Further.nil) (by decide +kernel)

theorem piece84137 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11070 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84136 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84135 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece84136 u) (Further.cons (piece84137 u) (Further.cons (piece84138 u) (Further.cons (piece84140 u) (Further.cons (piece84141 u) (Further.cons (piece84144 u) Further.nil)))))) (by decide +kernel)

theorem piece84134 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84133 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11069 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84132 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84131 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece84132 u) (Further.cons (piece84133 u) (Further.cons (piece84134 u) Further.nil))) (by decide +kernel)

theorem piece84130 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11068 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84129 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11067 (part22 u))
    (Further.cons (piece84130 u) Further.nil) (by decide +kernel)

theorem piece84128 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11066 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84127 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11065 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84126 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11064 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84125 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11063 (part22 u))
    (Further.cons (piece84126 u) (Further.cons (piece84127 u) (Further.cons (piece84128 u) Further.nil))) (by decide +kernel)

theorem piece84124 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line4496 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84123 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3331 (part6 u))
    (Further.cons (piece84124 u) Further.nil) (by decide +kernel)

theorem piece84122 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line4495 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84121 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3180 (part6 u))
    (Further.cons (piece84122 u) Further.nil) (by decide +kernel)

theorem piece84120 (u : Orders) : Barrier 938 469 [(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84119 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line4493 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84118 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line4492 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84117 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84116 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece84117 u) (Further.cons (piece84118 u) (Further.cons (piece84119 u) Further.nil))) (by decide +kernel)

theorem piece84115 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece84116 u) (Further.cons (piece84120 u) (Further.cons (piece84121 u) (Further.cons (piece84123 u) (Further.cons (piece84125 u) (Further.cons (piece84129 u) (Further.cons (piece84131 u) Further.nil)))))))
      (Further.cons (piece84135 u) (Further.cons (piece84146 u) (Further.cons (piece84154 u) (Further.cons (piece84157 u) (Further.cons (piece84163 u) (Further.cons (piece84164 u) (Further.cons (piece84168 u) (Further.cons (piece84180 u) Further.nil))))))))) (by decide +kernel)

theorem piece84114 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece84115 u) (Further.cons (piece84192 u) (Further.cons (piece84196 u) Further.nil))) (by decide +kernel)

theorem piece84113 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11062 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84112 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11039 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84111 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11038 (part22 u))
    (Further.cons (piece84112 u) (Further.cons (piece84113 u) Further.nil)) (by decide +kernel)

theorem piece84110 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11039 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84109 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11038 (part22 u))
    (Further.cons (piece84110 u) Further.nil) (by decide +kernel)

theorem piece84108 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3325 (part6 u))
    (Further.cons (piece84109 u) Further.nil) (by decide +kernel)

theorem piece84107 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3173 (part6 u))
    (Further.cons (piece84108 u) Further.nil) (by decide +kernel)

theorem piece84106 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11061 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84105 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3324 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84104 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11060 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84103 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3323 (part6 u))
    (Further.cons (piece84104 u) (Further.cons (piece84105 u) (Further.cons (piece84106 u) Further.nil))) (by decide +kernel)

theorem piece84102 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84101 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84100 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3321 (part6 u))
    (Further.cons (piece84101 u) (Further.cons (piece84102 u) Further.nil)) (by decide +kernel)

theorem piece84099 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4661 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84098 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3172 (part6 u))
    (Further.cons (piece84099 u) (Further.cons (piece84100 u) (Further.cons (piece84103 u) (Further.cons (piece84107 u) (Further.cons (piece84111 u) Further.nil))))) (by decide +kernel)

theorem piece84097 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11059 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84096 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4107 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84095 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3320 (part6 u))
    (Further.cons (piece84096 u) (Further.cons (piece84097 u) Further.nil)) (by decide +kernel)

theorem piece84094 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3319 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84093 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84092 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3317 (part6 u))
    (Further.cons (piece84093 u) (Further.cons (piece84094 u) Further.nil)) (by decide +kernel)

theorem piece84091 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11058 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84090 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3171 (part6 u))
    (Further.cons (piece84091 u) (Further.cons (piece84092 u) Further.nil)) (by decide +kernel)

theorem piece84089 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4661 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84088 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4107 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84087 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece84088 u) (Further.cons (piece84089 u) (Further.cons (piece84090 u) Further.nil))) (by decide +kernel)

theorem piece84086 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84085 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84084 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84083 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84082 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.cons (piece84083 u) (Further.cons (piece84084 u) (Further.cons (piece84085 u) (Further.cons (piece84086 u) (Further.cons (piece84087 u) (Further.cons (piece84095 u) Further.nil))))))
      (Further.cons (piece84098 u) (Further.cons (piece84114 u) (Further.cons (piece84202 u) (Further.cons (piece84383 u) (Further.cons (piece84386 u) (Further.cons (piece84387 u) (Further.cons (piece84388 u) Further.nil)))))))) (by decide +kernel)

theorem piece84081 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line4722 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84080 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3316 (part6 u))
    (Further.cons (piece84081 u) Further.nil) (by decide +kernel)

theorem piece84079 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11055 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84078 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11054 (part22 u))
    (Further.cons (piece84079 u) Further.nil) (by decide +kernel)

theorem piece84077 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4731 (part8 u))
    (Further.cons (piece84078 u) Further.nil) (by decide +kernel)

theorem piece84076 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4720 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84075 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84074 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4729 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84073 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4104 (part7 u))
    (Further.cons (piece84074 u) (Further.cons (piece84075 u) (Further.cons (piece84076 u) Further.nil))) (by decide +kernel)

theorem piece84072 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3166 (part6 u))
    (Further.cons (piece84073 u) Further.nil) (by decide +kernel)

theorem piece84071 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11057 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84070 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11056 (part22 u))
    (Further.cons (piece84071 u) Further.nil) (by decide +kernel)

theorem piece84069 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84068 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3165 (part6 u))
    (Further.cons (piece84069 u) (Further.cons (piece84070 u) Further.nil)) (by decide +kernel)

theorem piece84067 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4735 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84066 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4734 (part8 u))
    (Further.cons (piece84067 u) Further.nil) (by decide +kernel)

theorem piece84065 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line4722 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84064 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3316 (part6 u))
    (Further.cons (piece84065 u) (Further.cons (piece84066 u) Further.nil)) (by decide +kernel)

theorem piece84063 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11055 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84062 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11054 (part22 u))
    (Further.cons (piece84063 u) Further.nil) (by decide +kernel)

theorem piece84061 (u : Orders) : Barrier 938 469 [(29,15,15),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4731 (part8 u))
    (Further.cons (piece84062 u) Further.nil) (by decide +kernel)

theorem piece84060 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11053 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84059 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4102 (part7 u))
    (Further.cons (piece84060 u) Further.nil) (by decide +kernel)

theorem piece84058 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4101 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84057 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4100 (part7 u))
    (Further.cons (piece84058 u) Further.nil) (by decide +kernel)

theorem piece84056 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4099 (part7 u))
    (Further.cons (piece84057 u) (Further.cons (piece84059 u) Further.nil)) (by decide +kernel)

theorem piece84055 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3164 (part6 u))
    (Further.cons (piece84056 u) (Further.cons (piece84061 u) (Further.cons (piece84064 u) (Further.cons (piece84068 u) (Further.cons (piece84072 u) Further.nil))))) (by decide +kernel)

theorem piece84054 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3163 (part6 u))
    (Further.cons (piece84055 u) (Further.cons (piece84077 u) (Further.cons (piece84080 u) Further.nil))) (by decide +kernel)

theorem piece84053 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4300 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84052 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4299 (part8 u))
    (Further.cons (piece84053 u) Further.nil) (by decide +kernel)

theorem piece84051 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3315 (part6 u))
    (Further.cons (piece84052 u) Further.nil) (by decide +kernel)

theorem piece84050 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4441 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84049 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3162 (part6 u))
    (Further.cons (piece84050 u) (Further.cons (piece84051 u) Further.nil)) (by decide +kernel)

theorem piece84048 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line4691 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84047 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4486 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84046 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4577 (part8 u))
    (Further.cons (piece84047 u) Further.nil) (by decide +kernel)

theorem piece84045 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4574 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84044 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4567 (part8 u))
    (Further.cons (piece84045 u) Further.nil) (by decide +kernel)

theorem piece84043 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4571 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84042 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3161 (part6 u))
    (Further.cons (piece84043 u) (Further.cons (piece84044 u) (Further.cons (piece84046 u) Further.nil))) (by decide +kernel)

theorem piece84041 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece84042 u) Further.nil) (by decide +kernel)

theorem piece84040 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84039 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece84040 u) Further.nil) (by decide +kernel)

theorem piece84038 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece84039 u) Further.nil) (by decide +kernel)

theorem piece84037 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4441 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84036 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4096 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84035 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece84036 u) (Further.cons (piece84037 u) (Further.cons (piece84038 u) (Further.cons (piece84041 u) Further.nil)))) (by decide +kernel)

theorem piece84034 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line4095 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84033 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3314 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84032 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4092 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84031 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4091 (part7 u))
    (Further.cons (piece84032 u) Further.nil) (by decide +kernel)

theorem piece84030 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3313 (part6 u))
    (Further.cons (piece84031 u) Further.nil) (by decide +kernel)

theorem piece84029 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1162 (part2 u))
    (Further.append
      (Further.cons (piece84030 u) (Further.cons (piece84033 u) (Further.cons (piece84034 u) (Further.cons (piece84035 u) Further.nil))))
      (Further.cons (piece84048 u) (Further.cons (piece84049 u) (Further.cons (piece84054 u) (Further.cons (piece84082 u) (Further.cons (piece84389 u) Further.nil)))))) (by decide +kernel)

theorem piece84396 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece84395 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece84396 u) Further.nil) (by decide +kernel)

theorem piece84394 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84393 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece84394 u) (Further.cons (piece84395 u) Further.nil)) (by decide +kernel)

theorem piece84402 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3951 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84401 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11099 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84400 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2843 (part5 u))
    (Further.cons (piece84401 u) (Further.cons (piece84402 u) Further.nil)) (by decide +kernel)

theorem piece84399 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3361 (part6 u))
    (Further.cons (piece84400 u) Further.nil) (by decide +kernel)

theorem piece84398 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line3360 (part6 u))
    (Further.cons (piece84399 u) Further.nil) (by decide +kernel)

theorem piece84397 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1212 (part2 u))
    (Further.cons (piece84398 u) Further.nil) (by decide +kernel)

theorem piece84417 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece84416 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece84415 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece84416 u) Further.nil) (by decide +kernel)

theorem piece84414 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece84413 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece84414 u) (Further.cons (piece84415 u) (Further.cons (piece84417 u) Further.nil))) (by decide +kernel)

theorem piece84412 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece84413 u) Further.nil) (by decide +kernel)

theorem piece84411 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece84412 u) Further.nil) (by decide +kernel)

theorem piece84410 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece84411 u) Further.nil) (by decide +kernel)

theorem piece84409 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece84410 u) Further.nil) (by decide +kernel)

theorem piece84408 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece84409 u) Further.nil) (by decide +kernel)

theorem piece84407 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece84408 u) Further.nil) (by decide +kernel)

theorem piece84406 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece84407 u) Further.nil) (by decide +kernel)

theorem piece84405 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84404 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece84405 u) Further.nil) (by decide +kernel)

theorem piece84403 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece84404 u) (Further.cons (piece84406 u) Further.nil)) (by decide +kernel)

theorem piece84453 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84452 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3981 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84451 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece84452 u) Further.nil) (by decide +kernel)

theorem piece84450 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece84451 u) Further.nil) (by decide +kernel)

theorem piece84449 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84448 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2862 (part5 u))
    (Further.cons (piece84449 u) Further.nil) (by decide +kernel)

theorem piece84447 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84446 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece84447 u) Further.nil) (by decide +kernel)

theorem piece84445 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    (Further.cons (piece84446 u) Further.nil) (by decide +kernel)

theorem piece84444 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece84445 u) (Further.cons (piece84448 u) (Further.cons (piece84450 u) Further.nil))) (by decide +kernel)

theorem piece84443 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece84444 u) Further.nil) (by decide +kernel)

theorem piece84442 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece84443 u) (Further.cons (piece84453 u) Further.nil)) (by decide +kernel)

theorem piece84441 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece84442 u) Further.nil) (by decide +kernel)

theorem piece84440 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2855 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84439 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece84440 u) (Further.cons (piece84441 u) Further.nil)) (by decide +kernel)

theorem piece84438 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece84439 u) Further.nil) (by decide +kernel)

theorem piece84437 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84436 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    (Further.cons (piece84437 u) Further.nil) (by decide +kernel)

theorem piece84435 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11031 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84434 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84433 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece84434 u) Further.nil) (by decide +kernel)

theorem piece84432 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2942 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84431 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    (Further.cons (piece84432 u) Further.nil) (by decide +kernel)

theorem piece84430 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece84431 u) Further.nil) (by decide +kernel)

theorem piece84429 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece84430 u) (Further.cons (piece84433 u) Further.nil)) (by decide +kernel)

theorem piece84428 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece84429 u) Further.nil) (by decide +kernel)

theorem piece84427 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,4),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11030 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84426 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3967 (part7 u))
    (Further.cons (piece84427 u) Further.nil) (by decide +kernel)

theorem piece84425 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece84426 u) (Further.cons (piece84428 u) (Further.cons (piece84435 u) (Further.cons (piece84436 u) (Further.cons (piece84438 u) Further.nil))))) (by decide +kernel)

theorem piece84424 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84423 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece84424 u) Further.nil) (by decide +kernel)

theorem piece84422 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84421 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece84422 u) Further.nil) (by decide +kernel)

theorem piece84420 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece84421 u) (Further.cons (piece84423 u) Further.nil)) (by decide +kernel)

theorem piece84419 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece84420 u) Further.nil) (by decide +kernel)

theorem piece84418 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece84419 u) (Further.cons (piece84425 u) Further.nil)) (by decide +kernel)

theorem piece84455 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2955 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84456 (u : Orders) : Barrier 938 469 [(36,11,4),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3365 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84487 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84486 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece84487 u) Further.nil) (by decide +kernel)

theorem piece84485 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece84486 u) Further.nil) (by decide +kernel)

theorem piece84484 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,17),(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84483 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4048 (part7 u))
    (Further.cons (piece84484 u) Further.nil) (by decide +kernel)

theorem piece84482 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2959 (part5 u))
    (Further.cons (piece84483 u) Further.nil) (by decide +kernel)

theorem piece84481 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2958 (part5 u))
    (Further.cons (piece84482 u) Further.nil) (by decide +kernel)

theorem piece84480 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84479 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3370 (part6 u))
    (Further.cons (piece84480 u) Further.nil) (by decide +kernel)

theorem piece84478 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2957 (part5 u))
    (Further.cons (piece84479 u) Further.nil) (by decide +kernel)

theorem piece84477 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(30,15,15),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84476 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece84477 u) Further.nil) (by decide +kernel)

theorem piece84475 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece84476 u) Further.nil) (by decide +kernel)

theorem piece84474 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    (Further.cons (piece84475 u) (Further.cons (piece84478 u) (Further.cons (piece84481 u) Further.nil))) (by decide +kernel)

theorem piece84473 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece84474 u) (Further.cons (piece84485 u) Further.nil)) (by decide +kernel)

theorem piece84472 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84471 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece84472 u) Further.nil) (by decide +kernel)

theorem piece84470 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece84471 u) Further.nil) (by decide +kernel)

theorem piece84469 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84468 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece84469 u) Further.nil) (by decide +kernel)

theorem piece84467 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84466 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece84467 u) Further.nil) (by decide +kernel)

theorem piece84465 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece84466 u) (Further.cons (piece84468 u) Further.nil)) (by decide +kernel)

theorem piece84464 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece84465 u) (Further.cons (piece84470 u) Further.nil)) (by decide +kernel)

theorem piece84463 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11100 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84462 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    (Further.cons (piece84463 u) Further.nil) (by decide +kernel)

theorem piece84461 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece84462 u) Further.nil) (by decide +kernel)

theorem piece84460 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece84461 u) Further.nil) (by decide +kernel)

theorem piece84459 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3367 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84458 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3366 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84457 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece84458 u) (Further.cons (piece84459 u) (Further.cons (piece84460 u) (Further.cons (piece84464 u) (Further.cons (piece84473 u) Further.nil))))) (by decide +kernel)

theorem piece84489 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3367 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84488 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line4213 (part7 u))
    (Further.cons (piece84489 u) Further.nil) (by decide +kernel)

theorem piece84495 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,11,13),(34,11,13),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11102 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84494 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3373 (part6 u))
    (Further.cons (piece84495 u) Further.nil) (by decide +kernel)

theorem piece84493 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3372 (part6 u))
    (Further.cons (piece84494 u) Further.nil) (by decide +kernel)

theorem piece84492 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2962 (part5 u))
    (Further.cons (piece84493 u) Further.nil) (by decide +kernel)

theorem piece84491 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11101 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84490 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2961 (part5 u))
    (Further.cons (piece84491 u) (Further.cons (piece84492 u) Further.nil)) (by decide +kernel)

theorem piece84531 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11110 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84530 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3381 (part6 u))
    (Further.cons (piece84531 u) Further.nil) (by decide +kernel)

theorem piece84529 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2877 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84528 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3382 (part6 u))
    (Further.cons (piece84529 u) Further.nil) (by decide +kernel)

theorem piece84527 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84526 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece84527 u) Further.nil) (by decide +kernel)

theorem piece84525 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2874 (part5 u))
    (Further.cons (piece84526 u) (Further.cons (piece84528 u) Further.nil)) (by decide +kernel)

theorem piece84524 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2965 (part5 u))
    (Further.cons (piece84525 u) Further.nil) (by decide +kernel)

theorem piece84523 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11114 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84522 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2913 (part5 u))
    (Further.cons (piece84523 u) Further.nil) (by decide +kernel)

theorem piece84521 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece84522 u) Further.nil) (by decide +kernel)

theorem piece84520 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11113 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84519 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11112 (part22 u))
    (Further.cons (piece84520 u) Further.nil) (by decide +kernel)

theorem piece84518 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11111 (part22 u))
    (Further.cons (piece84519 u) Further.nil) (by decide +kernel)

theorem piece84517 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11110 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84516 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3381 (part6 u))
    (Further.cons (piece84517 u) (Further.cons (piece84518 u) Further.nil)) (by decide +kernel)

theorem piece84515 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11109 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84514 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11108 (part22 u))
    (Further.cons (piece84515 u) Further.nil) (by decide +kernel)

theorem piece84513 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11107 (part22 u))
    (Further.cons (piece84514 u) Further.nil) (by decide +kernel)

theorem piece84512 (u : Orders) : Barrier 938 469 [(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11106 (part22 u))
    (Further.cons (piece84513 u) Further.nil) (by decide +kernel)

theorem piece84511 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11105 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84510 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11104 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84509 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3380 (part6 u))
    (Further.cons (piece84510 u) (Further.cons (piece84511 u) Further.nil)) (by decide +kernel)

theorem piece84508 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3379 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84507 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3378 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84506 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3377 (part6 u))
    (Further.cons (piece84507 u) (Further.cons (piece84508 u) Further.nil)) (by decide +kernel)

theorem piece84505 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11100 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84504 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    (Further.cons (piece84505 u) Further.nil) (by decide +kernel)

theorem piece84503 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece84504 u) (Further.cons (piece84506 u) (Further.cons (piece84509 u) Further.nil))) (by decide +kernel)

theorem piece84502 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3376 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84501 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2919 (part5 u))
    (Further.cons (piece84502 u) Further.nil) (by decide +kernel)

theorem piece84500 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3375 (part6 u))
    (Further.cons (piece84501 u) Further.nil) (by decide +kernel)

theorem piece84499 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11103 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84498 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece84499 u) (Further.cons (piece84500 u) (Further.cons (piece84503 u) Further.nil))) (by decide +kernel)

theorem piece84497 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2873 (part5 u))
    (Further.cons (piece84498 u) (Further.cons (piece84512 u) (Further.cons (piece84516 u) (Further.cons (piece84521 u) (Further.cons (piece84524 u) Further.nil))))) (by decide +kernel)

theorem piece84496 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2963 (part5 u))
    (Further.cons (piece84497 u) (Further.cons (piece84530 u) Further.nil)) (by decide +kernel)

theorem piece84537 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2970 (part5 u))
    Further.nil (by decide +kernel)

theorem piece84536 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2969 (part5 u))
    (Further.cons (piece84537 u) Further.nil) (by decide +kernel)

theorem piece84535 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2968 (part5 u))
    (Further.cons (piece84536 u) Further.nil) (by decide +kernel)

theorem piece84534 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2967 (part5 u))
    (Further.cons (piece84535 u) Further.nil) (by decide +kernel)

theorem piece84533 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2966 (part5 u))
    (Further.cons (piece84534 u) Further.nil) (by decide +kernel)

theorem piece84540 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(32,15,4),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3386 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84539 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3385 (part6 u))
    (Further.cons (piece84540 u) Further.nil) (by decide +kernel)

theorem piece84538 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2971 (part5 u))
    (Further.cons (piece84539 u) Further.nil) (by decide +kernel)

theorem piece84543 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3388 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84542 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3387 (part6 u))
    (Further.cons (piece84543 u) Further.nil) (by decide +kernel)

theorem piece84541 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2972 (part5 u))
    (Further.cons (piece84542 u) Further.nil) (by decide +kernel)

theorem piece84576 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3398 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84575 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3397 (part6 u))
    (Further.cons (piece84576 u) Further.nil) (by decide +kernel)

theorem piece84574 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84573 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3390 (part6 u))
    (Further.cons (piece84574 u) Further.nil) (by decide +kernel)

theorem piece84572 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,16),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84571 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3390 (part6 u))
    (Further.cons (piece84572 u) Further.nil) (by decide +kernel)

theorem piece84570 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3395 (part6 u))
    (Further.cons (piece84571 u) (Further.cons (piece84573 u) Further.nil)) (by decide +kernel)

theorem piece84569 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3394 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84568 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3393 (part6 u))
    (Further.cons (piece84569 u) Further.nil) (by decide +kernel)

theorem piece84567 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4188 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84566 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3392 (part6 u))
    (Further.cons (piece84567 u) (Further.cons (piece84568 u) Further.nil)) (by decide +kernel)

theorem piece84565 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84564 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3393 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84563 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3392 (part6 u))
    (Further.cons (piece84564 u) Further.nil) (by decide +kernel)

theorem piece84562 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3393 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84561 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3392 (part6 u))
    (Further.cons (piece84562 u) Further.nil) (by decide +kernel)

theorem piece84560 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2977 (part5 u))
    (Further.cons (piece84561 u) Further.nil) (by decide +kernel)

theorem piece84559 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2976 (part5 u))
    (Further.cons (piece84560 u) (Further.cons (piece84563 u) Further.nil)) (by decide +kernel)

theorem piece84558 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4187 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84557 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4186 (part7 u))
    (Further.cons (piece84558 u) Further.nil) (by decide +kernel)

theorem piece84556 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2975 (part5 u))
    (Further.cons (piece84557 u) Further.nil) (by decide +kernel)

theorem piece84555 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3398 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84554 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3397 (part6 u))
    (Further.cons (piece84555 u) Further.nil) (by decide +kernel)

theorem piece84553 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84552 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84551 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3390 (part6 u))
    (Further.cons (piece84552 u) (Further.cons (piece84553 u) Further.nil)) (by decide +kernel)

theorem piece84550 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    (Further.cons (piece84551 u) (Further.cons (piece84554 u) (Further.cons (piece84556 u) (Further.cons (piece84559 u) (Further.cons (piece84565 u) (Further.cons (piece84566 u) Further.nil)))))) (by decide +kernel)

theorem piece84549 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece84550 u) (Further.cons (piece84570 u) (Further.cons (piece84575 u) Further.nil))) (by decide +kernel)

theorem piece84548 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84547 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece84548 u) Further.nil) (by decide +kernel)

theorem piece84546 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece84547 u) Further.nil) (by decide +kernel)

theorem piece84545 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84544 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece84545 u) (Further.cons (piece84546 u) (Further.cons (piece84549 u) Further.nil))) (by decide +kernel)

theorem piece84579 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11115 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84578 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11032 (part22 u))
    (Further.cons (piece84579 u) Further.nil) (by decide +kernel)

theorem piece84577 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2978 (part6 u))
    (Further.cons (piece84578 u) Further.nil) (by decide +kernel)

theorem piece84591 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11119 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84590 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3403 (part6 u))
    (Further.cons (piece84591 u) Further.nil) (by decide +kernel)

theorem piece84589 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2981 (part6 u))
    (Further.cons (piece84590 u) Further.nil) (by decide +kernel)

theorem piece84588 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2980 (part6 u))
    (Further.cons (piece84589 u) Further.nil) (by decide +kernel)

theorem piece84587 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11118 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84586 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11117 (part22 u))
    (Further.cons (piece84587 u) Further.nil) (by decide +kernel)

theorem piece84585 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11116 (part22 u))
    (Further.cons (piece84586 u) Further.nil) (by decide +kernel)

theorem piece84584 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3402 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84583 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3401 (part6 u))
    (Further.cons (piece84584 u) Further.nil) (by decide +kernel)

theorem piece84582 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3400 (part6 u))
    (Further.cons (piece84583 u) Further.nil) (by decide +kernel)

theorem piece84581 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84580 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2979 (part6 u))
    (Further.cons (piece84581 u) (Further.cons (piece84582 u) (Further.cons (piece84585 u) (Further.cons (piece84588 u) Further.nil)))) (by decide +kernel)

theorem piece84639 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84638 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece84639 u) Further.nil) (by decide +kernel)

theorem piece84637 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84636 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece84637 u) Further.nil) (by decide +kernel)

theorem piece84635 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11033 (part22 u))
    (Further.cons (piece84636 u) Further.nil) (by decide +kernel)

theorem piece84634 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece84635 u) (Further.cons (piece84638 u) Further.nil)) (by decide +kernel)

theorem piece84633 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84632 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3418 (part6 u))
    (Further.cons (piece84633 u) Further.nil) (by decide +kernel)

theorem piece84631 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11126 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84630 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11125 (part22 u))
    (Further.cons (piece84631 u) Further.nil) (by decide +kernel)

theorem piece84629 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3422 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84628 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11126 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84627 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11125 (part22 u))
    (Further.cons (piece84628 u) Further.nil) (by decide +kernel)

theorem piece84626 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2988 (part6 u))
    (Further.cons (piece84627 u) Further.nil) (by decide +kernel)

theorem piece84625 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3421 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84624 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11124 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84623 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3420 (part6 u))
    (Further.cons (piece84624 u) (Further.cons (piece84625 u) Further.nil)) (by decide +kernel)

theorem piece84622 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84621 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3418 (part6 u))
    (Further.cons (piece84622 u) Further.nil) (by decide +kernel)

theorem piece84620 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2987 (part6 u))
    (Further.cons (piece84621 u) (Further.cons (piece84623 u) (Further.cons (piece84626 u) (Further.cons (piece84629 u) (Further.cons (piece84630 u) Further.nil))))) (by decide +kernel)

theorem piece84619 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11123 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84618 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2986 (part6 u))
    (Further.cons (piece84619 u) (Further.cons (piece84620 u) (Further.cons (piece84632 u) Further.nil))) (by decide +kernel)

theorem piece84617 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3417 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84616 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3416 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84615 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3415 (part6 u))
    (Further.cons (piece84616 u) (Further.cons (piece84617 u) Further.nil)) (by decide +kernel)

theorem piece84614 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3414 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84613 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11122 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84612 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11121 (part22 u))
    (Further.cons (piece84613 u) Further.nil) (by decide +kernel)

theorem piece84611 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3416 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84610 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3415 (part6 u))
    (Further.cons (piece84611 u) Further.nil) (by decide +kernel)

theorem piece84609 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2985 (part6 u))
    (Further.cons (piece84610 u) (Further.cons (piece84612 u) (Further.cons (piece84614 u) Further.nil))) (by decide +kernel)

theorem piece84608 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece84609 u) (Further.cons (piece84615 u) Further.nil)) (by decide +kernel)

theorem piece84607 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84606 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3412 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84605 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84604 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece84605 u) (Further.cons (piece84606 u) (Further.cons (piece84607 u) Further.nil))) (by decide +kernel)

theorem piece84603 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84602 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece84603 u) Further.nil) (by decide +kernel)

theorem piece84601 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11033 (part22 u))
    (Further.cons (piece84602 u) Further.nil) (by decide +kernel)

theorem piece84600 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece84601 u) (Further.cons (piece84604 u) Further.nil)) (by decide +kernel)

theorem piece84599 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3409 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84598 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11120 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84597 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3408 (part6 u))
    (Further.cons (piece84598 u) (Further.cons (piece84599 u) Further.nil)) (by decide +kernel)

theorem piece84596 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,11),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3407 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84595 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,11),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3406 (part6 u))
    (Further.cons (piece84596 u) Further.nil) (by decide +kernel)

theorem piece84594 (u : Orders) : Barrier 938 469 [(29,15,11),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3405 (part6 u))
    (Further.cons (piece84595 u) Further.nil) (by decide +kernel)

theorem piece84593 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2906 (part5 u))
    (Further.cons (piece84594 u) (Further.cons (piece84597 u) (Further.cons (piece84600 u) (Further.cons (piece84608 u) (Further.cons (piece84618 u) Further.nil))))) (by decide +kernel)

theorem piece84592 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2982 (part6 u))
    (Further.cons (piece84593 u) (Further.cons (piece84634 u) Further.nil)) (by decide +kernel)

theorem piece84643 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3425 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84642 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3424 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84641 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2989 (part6 u))
    (Further.cons (piece84642 u) (Further.cons (piece84643 u) Further.nil)) (by decide +kernel)

theorem piece84648 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,5),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3427 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84647 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3428 (part6 u))
    (Further.cons (piece84648 u) Further.nil) (by decide +kernel)

theorem piece84646 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3427 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84645 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3426 (part6 u))
    (Further.cons (piece84646 u) Further.nil) (by decide +kernel)

theorem piece84644 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2990 (part6 u))
    (Further.cons (piece84645 u) (Further.cons (piece84647 u) Further.nil)) (by decide +kernel)

theorem piece84649 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3429 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84651 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3430 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84650 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2991 (part6 u))
    (Further.cons (piece84651 u) Further.nil) (by decide +kernel)

theorem piece84656 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3434 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84655 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3433 (part6 u))
    (Further.cons (piece84656 u) Further.nil) (by decide +kernel)

theorem piece84654 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3432 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84653 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3431 (part6 u))
    (Further.cons (piece84654 u) Further.nil) (by decide +kernel)

theorem piece84652 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2992 (part6 u))
    (Further.cons (piece84653 u) (Further.cons (piece84655 u) Further.nil)) (by decide +kernel)

theorem piece84668 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3440 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84667 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3439 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84666 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2995 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84665 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2994 (part6 u))
    (Further.cons (piece84666 u) (Further.cons (piece84667 u) (Further.cons (piece84668 u) Further.nil))) (by decide +kernel)

theorem piece84664 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3438 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84663 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3437 (part6 u))
    (Further.cons (piece84664 u) Further.nil) (by decide +kernel)

theorem piece84662 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    (Further.cons (piece84663 u) (Further.cons (piece84665 u) Further.nil)) (by decide +kernel)

theorem piece84661 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3436 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84660 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84659 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece84660 u) Further.nil) (by decide +kernel)

theorem piece84658 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11127 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84657 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece84658 u) (Further.cons (piece84659 u) (Further.cons (piece84661 u) (Further.cons (piece84662 u) Further.nil)))) (by decide +kernel)

theorem piece84675 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11128 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84674 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11035 (part22 u))
    (Further.cons (piece84675 u) Further.nil) (by decide +kernel)

theorem piece84673 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84672 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84671 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2997 (part6 u))
    (Further.cons (piece84672 u) (Further.cons (piece84673 u) Further.nil)) (by decide +kernel)

theorem piece84670 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11034 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84669 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2996 (part6 u))
    (Further.cons (piece84670 u) (Further.cons (piece84671 u) (Further.cons (piece84674 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
