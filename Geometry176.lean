-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece85358 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85357 (u : Orders) : Barrier 938 469 [(19,28,4),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85356 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85355 (u : Orders) : Barrier 938 469 [(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85354 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3085 (part6 u))
    (Further.cons (piece85355 u) (Further.cons (piece85356 u) (Further.cons (piece85357 u) Further.nil))) (by decide +kernel)

theorem piece85353 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line3602 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85352 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line3089 (part6 u))
    (Further.cons (piece85353 u) Further.nil) (by decide +kernel)

theorem piece85351 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3083 (part6 u))
    (Further.cons (piece85352 u) Further.nil) (by decide +kernel)

theorem piece85350 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line3129 (part6 u))
    (Further.cons (piece85351 u) (Further.cons (piece85354 u) (Further.cons (piece85358 u) Further.nil))) (by decide +kernel)

theorem piece85349 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line3064 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85348 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85347 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85346 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85345 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1229 (part2 u))
    (Further.cons (piece85346 u) (Further.cons (piece85347 u) Further.nil)) (by decide +kernel)

theorem piece85344 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85343 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3600 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85342 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3599 (part6 u))
    (Further.cons (piece85343 u) Further.nil) (by decide +kernel)

theorem piece85341 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85340 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85341 u) Further.nil) (by decide +kernel)

theorem piece85339 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85338 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece85339 u) Further.nil) (by decide +kernel)

theorem piece85337 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece85338 u) Further.nil) (by decide +kernel)

theorem piece85336 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85335 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85336 u) Further.nil) (by decide +kernel)

theorem piece85334 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85333 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85332 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece85333 u) Further.nil) (by decide +kernel)

theorem piece85331 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece85332 u) Further.nil) (by decide +kernel)

theorem piece85330 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85329 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85330 u) Further.nil) (by decide +kernel)

theorem piece85328 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece85329 u) (Further.cons (piece85331 u) (Further.cons (piece85334 u) Further.nil))) (by decide +kernel)

theorem piece85327 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece85328 u) (Further.cons (piece85335 u) (Further.cons (piece85337 u) Further.nil))) (by decide +kernel)

theorem piece85326 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85325 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3542 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85324 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85323 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3540 (part6 u))
    (Further.cons (piece85324 u) Further.nil) (by decide +kernel)

theorem piece85322 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85321 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3594 (part6 u))
    (Further.cons (piece85322 u) Further.nil) (by decide +kernel)

theorem piece85320 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece85321 u) Further.nil) (by decide +kernel)

theorem piece85319 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85318 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85317 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85316 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85315 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85314 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece85315 u) (Further.cons (piece85316 u) (Further.cons (piece85317 u) (Further.cons (piece85318 u) (Further.cons (piece85319 u) Further.nil))))) (by decide +kernel)

theorem piece85313 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85312 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece85313 u) Further.nil) (by decide +kernel)

theorem piece85311 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece85312 u) Further.nil) (by decide +kernel)

theorem piece85310 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece85311 u) Further.nil) (by decide +kernel)

theorem piece85309 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85308 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85309 u) Further.nil) (by decide +kernel)

theorem piece85307 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85306 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85305 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece85306 u) Further.nil) (by decide +kernel)

theorem piece85304 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece85305 u) Further.nil) (by decide +kernel)

theorem piece85303 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece85304 u) Further.nil) (by decide +kernel)

theorem piece85302 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85301 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85302 u) Further.nil) (by decide +kernel)

theorem piece85300 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece85301 u) (Further.cons (piece85303 u) (Further.cons (piece85307 u) Further.nil))) (by decide +kernel)

theorem piece85299 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3595 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85298 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3491 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85297 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3128 (part6 u))
    (Further.cons (piece85298 u) Further.nil) (by decide +kernel)

theorem piece85296 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85295 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3594 (part6 u))
    (Further.cons (piece85296 u) Further.nil) (by decide +kernel)

theorem piece85294 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece85295 u) (Further.cons (piece85297 u) (Further.cons (piece85299 u) (Further.cons (piece85300 u) (Further.cons (piece85308 u) (Further.cons (piece85310 u) Further.nil)))))) (by decide +kernel)

theorem piece85293 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece85294 u) (Further.cons (piece85314 u) (Further.cons (piece85320 u) (Further.cons (piece85323 u) (Further.cons (piece85325 u) (Further.cons (piece85326 u) (Further.cons (piece85327 u) (Further.cons (piece85340 u) Further.nil)))))))) (by decide +kernel)

theorem piece85292 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3537 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85291 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3536 (part6 u))
    (Further.cons (piece85292 u) Further.nil) (by decide +kernel)

theorem piece85290 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    (Further.cons (piece85291 u) Further.nil) (by decide +kernel)

theorem piece85289 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85288 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3536 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85287 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    (Further.cons (piece85288 u) Further.nil) (by decide +kernel)

theorem piece85286 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85285 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85284 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85283 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85282 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85281 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece85282 u) (Further.cons (piece85283 u) (Further.cons (piece85284 u) (Further.cons (piece85285 u) (Further.cons (piece85286 u) (Further.cons (piece85287 u) Further.nil)))))) (by decide +kernel)

theorem piece85280 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3593 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85279 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3592 (part6 u))
    (Further.cons (piece85280 u) Further.nil) (by decide +kernel)

theorem piece85278 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85277 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85276 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece85277 u) Further.nil) (by decide +kernel)

theorem piece85275 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85274 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85273 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece85274 u) Further.nil) (by decide +kernel)

theorem piece85272 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85271 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85270 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece85271 u) (Further.cons (piece85272 u) (Further.cons (piece85273 u) (Further.cons (piece85275 u) (Further.cons (piece85276 u) (Further.cons (piece85278 u) Further.nil)))))) (by decide +kernel)

theorem piece85269 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece85270 u) (Further.cons (piece85279 u) (Further.cons (piece85281 u) (Further.cons (piece85289 u) (Further.cons (piece85290 u) Further.nil))))) (by decide +kernel)

theorem piece85268 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3123 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85267 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3122 (part6 u))
    (Further.cons (piece85268 u) Further.nil) (by decide +kernel)

theorem piece85266 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3121 (part6 u))
    (Further.cons (piece85267 u) Further.nil) (by decide +kernel)

theorem piece85265 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3589 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85264 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3588 (part6 u))
    (Further.cons (piece85265 u) Further.nil) (by decide +kernel)

theorem piece85263 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3587 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85262 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3586 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85261 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3533 (part6 u))
    (Further.cons (piece85262 u) Further.nil) (by decide +kernel)

theorem piece85260 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3071 (part6 u))
    (Further.cons (piece85261 u) Further.nil) (by decide +kernel)

theorem piece85259 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85258 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece85259 u) Further.nil) (by decide +kernel)

theorem piece85257 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    (Further.cons (piece85258 u) Further.nil) (by decide +kernel)

theorem piece85256 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85255 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece85256 u) Further.nil) (by decide +kernel)

theorem piece85254 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    (Further.cons (piece85255 u) Further.nil) (by decide +kernel)

theorem piece85253 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece85254 u) (Further.cons (piece85257 u) Further.nil)) (by decide +kernel)

theorem piece85252 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85251 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85250 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3120 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85249 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3119 (part6 u))
    (Further.cons (piece85250 u) Further.nil) (by decide +kernel)

theorem piece85248 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3118 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85247 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3585 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85246 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3583 (part6 u))
    (Further.cons (piece85247 u) Further.nil) (by decide +kernel)

theorem piece85245 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3117 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85244 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3116 (part6 u))
    (Further.cons (piece85245 u) (Further.cons (piece85246 u) Further.nil)) (by decide +kernel)

theorem piece85243 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3581 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85242 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3115 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85241 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3581 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85240 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3114 (part6 u))
    (Further.cons (piece85241 u) (Further.cons (piece85242 u) (Further.cons (piece85243 u) Further.nil))) (by decide +kernel)

theorem piece85239 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85238 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece85239 u) Further.nil) (by decide +kernel)

theorem piece85237 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3064 (part6 u))
    (Further.append
      (Further.cons (piece85238 u) (Further.cons (piece85240 u) (Further.cons (piece85244 u) (Further.cons (piece85248 u) (Further.cons (piece85249 u) (Further.cons (piece85251 u) Further.nil))))))
      (Further.cons (piece85252 u) (Further.cons (piece85253 u) (Further.cons (piece85260 u) (Further.cons (piece85263 u) (Further.cons (piece85264 u) (Further.cons (piece85266 u) Further.nil))))))) (by decide +kernel)

theorem piece85236 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85235 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    (Further.cons (piece85236 u) Further.nil) (by decide +kernel)

theorem piece85234 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85233 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece85234 u) Further.nil) (by decide +kernel)

theorem piece85232 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85231 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85230 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85229 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece85230 u) (Further.cons (piece85231 u) Further.nil)) (by decide +kernel)

theorem piece85228 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3521 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85227 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3579 (part6 u))
    (Further.cons (piece85228 u) Further.nil) (by decide +kernel)

theorem piece85226 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece85227 u) Further.nil) (by decide +kernel)

theorem piece85225 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11157 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85224 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3517 (part6 u))
    (Further.cons (piece85225 u) Further.nil) (by decide +kernel)

theorem piece85223 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3515 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85222 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3514 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85221 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3513 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85220 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85219 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85218 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3052 (part6 u))
    (Further.cons (piece85219 u) Further.nil) (by decide +kernel)

theorem piece85217 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85216 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3529 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85215 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece85216 u) (Further.cons (piece85217 u) Further.nil)) (by decide +kernel)

theorem piece85214 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85213 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85212 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85211 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    (Further.cons (piece85212 u) (Further.cons (piece85213 u) Further.nil)) (by decide +kernel)

theorem piece85210 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3510 (part6 u))
    (Further.cons (piece85211 u) (Further.cons (piece85214 u) Further.nil)) (by decide +kernel)

theorem piece85209 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3580 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85208 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85207 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85206 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85205 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3528 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85204 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3527 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85203 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85202 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85201 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    (Further.cons (piece85202 u) Further.nil) (by decide +kernel)

theorem piece85200 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece85201 u) (Further.cons (piece85203 u) (Further.cons (piece85204 u) (Further.cons (piece85205 u) (Further.cons (piece85206 u) (Further.cons (piece85207 u) (Further.cons (piece85208 u) (Further.cons (piece85209 u) Further.nil)))))))) (by decide +kernel)

theorem piece85199 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3519 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85198 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3579 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85197 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece85198 u) (Further.cons (piece85199 u) Further.nil)) (by decide +kernel)

theorem piece85196 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3050 (part6 u))
    (Further.append
      (Further.cons (piece85197 u) (Further.cons (piece85200 u) (Further.cons (piece85210 u) (Further.cons (piece85215 u) (Further.cons (piece85218 u) (Further.cons (piece85220 u) (Further.cons (piece85221 u) Further.nil)))))))
      (Further.cons (piece85222 u) (Further.cons (piece85223 u) (Further.cons (piece85224 u) (Further.cons (piece85226 u) (Further.cons (piece85229 u) (Further.cons (piece85232 u) (Further.cons (piece85233 u) (Further.cons (piece85235 u) Further.nil))))))))) (by decide +kernel)

theorem piece85195 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3578 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85194 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3577 (part6 u))
    (Further.cons (piece85195 u) Further.nil) (by decide +kernel)

theorem piece85193 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3112 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85192 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3111 (part6 u))
    (Further.cons (piece85193 u) Further.nil) (by decide +kernel)

theorem piece85191 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3110 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85190 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3109 (part6 u))
    (Further.cons (piece85191 u) Further.nil) (by decide +kernel)

theorem piece85189 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3576 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85188 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3575 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85187 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3108 (part6 u))
    (Further.cons (piece85188 u) (Further.cons (piece85189 u) (Further.cons (piece85190 u) Further.nil))) (by decide +kernel)

theorem piece85186 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3107 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85185 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3106 (part6 u))
    (Further.cons (piece85186 u) Further.nil) (by decide +kernel)

theorem piece85184 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3573 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85183 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3572 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85182 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3049 (part6 u))
    (Further.cons (piece85183 u) (Further.cons (piece85184 u) (Further.cons (piece85185 u) Further.nil))) (by decide +kernel)

theorem piece85181 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3571 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85180 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3570 (part6 u))
    (Further.cons (piece85181 u) Further.nil) (by decide +kernel)

theorem piece85179 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3569 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85178 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3047 (part6 u))
    (Further.cons (piece85179 u) Further.nil) (by decide +kernel)

theorem piece85177 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3105 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85176 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3104 (part6 u))
    (Further.cons (piece85177 u) Further.nil) (by decide +kernel)

theorem piece85175 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85174 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85173 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3568 (part6 u))
    (Further.cons (piece85174 u) Further.nil) (by decide +kernel)

theorem piece85172 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    (Further.cons (piece85173 u) (Further.cons (piece85175 u) Further.nil)) (by decide +kernel)

theorem piece85171 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11156 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85170 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11155 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85169 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3504 (part6 u))
    (Further.cons (piece85170 u) (Further.cons (piece85171 u) Further.nil)) (by decide +kernel)

theorem piece85168 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3503 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85167 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3502 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85166 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85165 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85164 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85163 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece85164 u) (Further.cons (piece85165 u) Further.nil)) (by decide +kernel)

theorem piece85162 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85161 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece85162 u) Further.nil) (by decide +kernel)

theorem piece85160 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3045 (part6 u))
    (Further.cons (piece85161 u) Further.nil) (by decide +kernel)

theorem piece85159 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85158 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3506 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85157 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85156 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3565 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85155 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3501 (part6 u))
    (Further.cons (piece85156 u) Further.nil) (by decide +kernel)

theorem piece85154 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3564 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85153 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3563 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85152 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85151 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece85152 u) Further.nil) (by decide +kernel)

theorem piece85150 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85149 (u : Orders) : Barrier 938 469 [(21,24,5),(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85148 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3500 (part6 u))
    (Further.cons (piece85149 u) (Further.cons (piece85150 u) Further.nil)) (by decide +kernel)

theorem piece85147 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece85148 u) (Further.cons (piece85151 u) (Further.cons (piece85153 u) (Further.cons (piece85154 u) Further.nil)))) (by decide +kernel)

theorem piece85146 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85145 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece85146 u) Further.nil) (by decide +kernel)

theorem piece85144 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3045 (part6 u))
    (Further.cons (piece85145 u) Further.nil) (by decide +kernel)

theorem piece85143 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3043 (part6 u))
    (Further.append
      (Further.cons (piece85144 u) (Further.cons (piece85147 u) (Further.cons (piece85155 u) (Further.cons (piece85157 u) (Further.cons (piece85158 u) (Further.cons (piece85159 u) (Further.cons (piece85160 u) Further.nil)))))))
      (Further.cons (piece85163 u) (Further.cons (piece85166 u) (Further.cons (piece85167 u) (Further.cons (piece85168 u) (Further.cons (piece85169 u) (Further.cons (piece85172 u) (Further.cons (piece85176 u) Further.nil)))))))) (by decide +kernel)

theorem piece85142 (u : Orders) : Barrier 938 469 [(19,0,29),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3559 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85141 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3558 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85140 (u : Orders) : Barrier 938 469 [(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3557 (part6 u))
    (Further.cons (piece85141 u) Further.nil) (by decide +kernel)

theorem piece85139 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3556 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85138 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3555 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85137 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3102 (part6 u))
    (Further.cons (piece85138 u) Further.nil) (by decide +kernel)

theorem piece85136 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3101 (part6 u))
    (Further.cons (piece85137 u) (Further.cons (piece85139 u) (Further.cons (piece85140 u) Further.nil))) (by decide +kernel)

theorem piece85135 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3554 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85134 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3100 (part6 u))
    (Further.cons (piece85135 u) Further.nil) (by decide +kernel)

theorem piece85133 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3099 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85132 (u : Orders) : Barrier 938 469 [(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3553 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85131 (u : Orders) : Barrier 938 469 [(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3552 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85130 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3551 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85129 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3550 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85128 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3549 (part6 u))
    (Further.cons (piece85129 u) (Further.cons (piece85130 u) (Further.cons (piece85131 u) (Further.cons (piece85132 u) Further.nil)))) (by decide +kernel)

theorem piece85127 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3098 (part6 u))
    (Further.cons (piece85128 u) Further.nil) (by decide +kernel)

theorem piece85126 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3097 (part6 u))
    (Further.cons (piece85127 u) (Further.cons (piece85133 u) (Further.cons (piece85134 u) (Further.cons (piece85136 u) (Further.cons (piece85142 u) Further.nil))))) (by decide +kernel)

theorem piece85125 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85124 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85123 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85124 u) Further.nil) (by decide +kernel)

theorem piece85122 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85121 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85122 u) Further.nil) (by decide +kernel)

theorem piece85120 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece85121 u) (Further.cons (piece85123 u) (Further.cons (piece85125 u) Further.nil))) (by decide +kernel)

theorem piece85119 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85118 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85117 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85116 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece85117 u) (Further.cons (piece85118 u) Further.nil)) (by decide +kernel)

theorem piece85115 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    (Further.cons (piece85116 u) Further.nil) (by decide +kernel)

theorem piece85114 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3485 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85113 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85112 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85111 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3498 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85110 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    (Further.cons (piece85111 u) Further.nil) (by decide +kernel)

theorem piece85109 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85108 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85107 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85106 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece85107 u) Further.nil) (by decide +kernel)

theorem piece85105 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85104 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3031 (part6 u))
    (Further.cons (piece85105 u) Further.nil) (by decide +kernel)

theorem piece85103 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85102 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece85103 u) Further.nil) (by decide +kernel)

theorem piece85101 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3547 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85100 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3033 (part6 u))
    (Further.cons (piece85101 u) Further.nil) (by decide +kernel)

theorem piece85099 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3492 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85098 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85097 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3096 (part6 u))
    (Further.cons (piece85098 u) Further.nil) (by decide +kernel)

theorem piece85096 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece85097 u) (Further.cons (piece85099 u) Further.nil)) (by decide +kernel)

theorem piece85095 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3095 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85094 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3094 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85093 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3093 (part6 u))
    (Further.cons (piece85094 u) (Further.cons (piece85095 u) Further.nil)) (by decide +kernel)

theorem piece85092 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3541 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85091 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3546 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85090 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3031 (part6 u))
    (Further.cons (piece85091 u) (Further.cons (piece85092 u) (Further.cons (piece85093 u) Further.nil))) (by decide +kernel)

theorem piece85089 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85088 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85087 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85086 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85085 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece85086 u) (Further.cons (piece85087 u) (Further.cons (piece85088 u) (Further.cons (piece85089 u) Further.nil)))) (by decide +kernel)

theorem piece85084 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.cons (piece85085 u) (Further.cons (piece85090 u) (Further.cons (piece85096 u) (Further.cons (piece85100 u) (Further.cons (piece85102 u) (Further.cons (piece85104 u) (Further.cons (piece85106 u) (Further.cons (piece85108 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece85109 u) (Further.cons (piece85110 u) (Further.cons (piece85112 u) (Further.cons (piece85113 u) Further.nil))))
      (Further.cons (piece85114 u) (Further.cons (piece85115 u) (Further.cons (piece85119 u) (Further.cons (piece85120 u) (Further.cons (piece85126 u) Further.nil))))))) (by decide +kernel)

theorem piece85083 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85082 (u : Orders) : Barrier 938 469 [(24,0,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3545 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85081 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3544 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85080 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85079 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3091 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85078 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85077 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3090 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85076 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3089 (part6 u))
    (Further.cons (piece85077 u) (Further.cons (piece85078 u) Further.nil)) (by decide +kernel)

theorem piece85075 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85074 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85073 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3084 (part6 u))
    (Further.cons (piece85074 u) (Further.cons (piece85075 u) Further.nil)) (by decide +kernel)

theorem piece85072 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3083 (part6 u))
    (Further.cons (piece85073 u) (Further.cons (piece85076 u) (Further.cons (piece85079 u) (Further.cons (piece85080 u) Further.nil)))) (by decide +kernel)

theorem piece85071 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85070 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85069 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece85070 u) (Further.cons (piece85071 u) Further.nil)) (by decide +kernel)

theorem piece85068 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85067 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3542 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85066 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85065 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece85066 u) Further.nil) (by decide +kernel)

theorem piece85064 (u : Orders) : Barrier 938 469 [(17,7,28),(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85063 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece85064 u) Further.nil) (by decide +kernel)

theorem piece85062 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece85063 u) Further.nil) (by decide +kernel)

theorem piece85061 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85060 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece85061 u) Further.nil) (by decide +kernel)

theorem piece85059 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece85060 u) (Further.cons (piece85062 u) Further.nil)) (by decide +kernel)

theorem piece85058 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece85059 u) (Further.cons (piece85065 u) (Further.cons (piece85067 u) (Further.cons (piece85068 u) (Further.cons (piece85069 u) (Further.cons (piece85072 u) Further.nil)))))) (by decide +kernel)

theorem piece85057 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3080 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85056 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3079 (part6 u))
    (Further.cons (piece85057 u) Further.nil) (by decide +kernel)

theorem piece85055 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85054 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line11154 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85053 (u : Orders) : Barrier 938 469 [(20,25,0),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3113 (part6 u))
    (Further.cons (piece85054 u) Further.nil) (by decide +kernel)

theorem piece85052 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3073 (part6 u))
    (Further.cons (piece85053 u) Further.nil) (by decide +kernel)

theorem piece85051 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3072 (part6 u))
    (Further.cons (piece85052 u) (Further.cons (piece85055 u) Further.nil)) (by decide +kernel)

theorem piece85050 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85049 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85048 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85047 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3537 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85046 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3536 (part6 u))
    (Further.cons (piece85047 u) Further.nil) (by decide +kernel)

theorem piece85045 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3127 (part6 u))
    (Further.cons (piece85046 u) Further.nil) (by decide +kernel)

theorem piece85044 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85043 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece85044 u) (Further.cons (piece85045 u) Further.nil)) (by decide +kernel)

theorem piece85042 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85041 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3077 (part6 u))
    (Further.cons (piece85042 u) (Further.cons (piece85043 u) (Further.cons (piece85048 u) (Further.cons (piece85049 u) (Further.cons (piece85050 u) (Further.cons (piece85051 u) (Further.cons (piece85056 u) Further.nil))))))) (by decide +kernel)

theorem piece85040 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85039 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85038 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3075 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85037 (u : Orders) : Barrier 938 469 [(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85036 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85035 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85034 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece85035 u) Further.nil) (by decide +kernel)

theorem piece85033 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85032 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece85033 u) Further.nil) (by decide +kernel)

theorem piece85031 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece85032 u) (Further.cons (piece85034 u) (Further.cons (piece85036 u) (Further.cons (piece85037 u) Further.nil)))) (by decide +kernel)

theorem piece85030 (u : Orders) : Barrier 938 469 [(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85029 (u : Orders) : Barrier 938 469 [(18,7,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85028 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85027 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece85028 u) Further.nil) (by decide +kernel)

theorem piece85026 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85025 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece85026 u) Further.nil) (by decide +kernel)

theorem piece85024 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece85025 u) (Further.cons (piece85027 u) (Further.cons (piece85029 u) (Further.cons (piece85030 u) Further.nil)))) (by decide +kernel)

theorem piece85023 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3067 (part6 u))
    (Further.cons (piece85024 u) (Further.cons (piece85031 u) (Further.cons (piece85038 u) (Further.cons (piece85039 u) (Further.cons (piece85040 u) Further.nil))))) (by decide +kernel)

theorem piece85022 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85021 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3066 (part6 u))
    (Further.cons (piece85022 u) Further.nil) (by decide +kernel)

theorem piece85020 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85019 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85018 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece85019 u) (Further.cons (piece85020 u) Further.nil)) (by decide +kernel)

theorem piece85017 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    (Further.cons (piece85018 u) Further.nil) (by decide +kernel)

theorem piece85016 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85015 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    (Further.cons (piece85016 u) Further.nil) (by decide +kernel)

theorem piece85014 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3493 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85013 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3534 (part6 u))
    (Further.cons (piece85014 u) Further.nil) (by decide +kernel)

theorem piece85012 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85011 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85010 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3071 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85009 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85008 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece85009 u) Further.nil) (by decide +kernel)

theorem piece85007 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85006 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece85007 u) Further.nil) (by decide +kernel)

theorem piece85005 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece85006 u) (Further.cons (piece85008 u) Further.nil)) (by decide +kernel)

theorem piece85004 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85003 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85002 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3064 (part6 u))
    (Further.cons (piece85003 u) (Further.cons (piece85004 u) (Further.cons (piece85005 u) (Further.cons (piece85010 u) Further.nil)))) (by decide +kernel)

theorem piece85001 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3063 (part6 u))
    (Further.cons (piece85002 u) (Further.cons (piece85011 u) (Further.cons (piece85012 u) (Further.cons (piece85013 u) (Further.cons (piece85015 u) (Further.cons (piece85017 u) (Further.cons (piece85021 u) (Further.cons (piece85023 u) Further.nil)))))))) (by decide +kernel)

theorem piece85000 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84999 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3062 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84998 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84997 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3060 (part6 u))
    (Further.cons (piece84998 u) (Further.cons (piece84999 u) (Further.cons (piece85000 u) Further.nil))) (by decide +kernel)

theorem piece84996 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84995 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84994 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3051 (part6 u))
    (Further.cons (piece84995 u) (Further.cons (piece84996 u) Further.nil)) (by decide +kernel)

theorem piece84993 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84992 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84991 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3058 (part6 u))
    (Further.cons (piece84992 u) (Further.cons (piece84993 u) Further.nil)) (by decide +kernel)

theorem piece84990 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3526 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84989 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84988 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84987 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3528 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84986 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3527 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84985 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84984 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84983 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3526 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84982 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3057 (part6 u))
    (Further.cons (piece84983 u) Further.nil) (by decide +kernel)

theorem piece84981 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84980 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3055 (part6 u))
    (Further.cons (piece84981 u) Further.nil) (by decide +kernel)

theorem piece84979 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84978 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3524 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84977 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84976 (u : Orders) : Barrier 938 469 [(22,3,4),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84975 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84974 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3054 (part6 u))
    (Further.append
      (Further.cons (piece84975 u) (Further.cons (piece84976 u) (Further.cons (piece84977 u) (Further.cons (piece84978 u) (Further.cons (piece84979 u) (Further.cons (piece84980 u) (Further.cons (piece84982 u) Further.nil)))))))
      (Further.cons (piece84984 u) (Further.cons (piece84985 u) (Further.cons (piece84986 u) (Further.cons (piece84987 u) (Further.cons (piece84988 u) (Further.cons (piece84989 u) (Further.cons (piece84990 u) Further.nil)))))))) (by decide +kernel)

theorem piece84973 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3522 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84972 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3522 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84971 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3519 (part6 u))
    (Further.cons (piece84972 u) Further.nil) (by decide +kernel)

theorem piece84970 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3520 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84969 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3053 (part6 u))
    (Further.cons (piece84970 u) (Further.cons (piece84971 u) (Further.cons (piece84973 u) Further.nil))) (by decide +kernel)

theorem piece84968 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3052 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84967 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84966 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3510 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84965 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84964 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece84965 u) Further.nil) (by decide +kernel)

theorem piece84963 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3053 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84962 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3517 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84961 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3515 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84960 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84959 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3052 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84958 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84957 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3510 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84956 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84955 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece84956 u) Further.nil) (by decide +kernel)

theorem piece84954 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3050 (part6 u))
    (Further.append
      (Further.cons (piece84955 u) (Further.cons (piece84957 u) (Further.cons (piece84958 u) (Further.cons (piece84959 u) (Further.cons (piece84960 u) (Further.cons (piece84961 u) (Further.cons (piece84962 u) (Further.cons (piece84963 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece84964 u) (Further.cons (piece84966 u) (Further.cons (piece84967 u) (Further.cons (piece84968 u) Further.nil))))
      (Further.cons (piece84969 u) (Further.cons (piece84974 u) (Further.cons (piece84991 u) (Further.cons (piece84994 u) (Further.cons (piece84997 u) Further.nil))))))) (by decide +kernel)

theorem piece84953 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3108 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84952 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3049 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84951 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3048 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84950 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3047 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84949 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84948 (u : Orders) : Barrier 938 469 [(22,25,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84947 (u : Orders) : Barrier 938 469 [(18,3,28),(21,3,7),(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3509 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84946 (u : Orders) : Barrier 938 469 [(18,1,28),(21,3,7),(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3509 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84945 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3508 (part6 u))
    (Further.cons (piece84946 u) (Further.cons (piece84947 u) Further.nil)) (by decide +kernel)

theorem piece84944 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3046 (part6 u))
    (Further.cons (piece84945 u) Further.nil) (by decide +kernel)

theorem piece84943 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3045 (part6 u))
    (Further.cons (piece84944 u) (Further.cons (piece84948 u) Further.nil)) (by decide +kernel)

theorem piece84942 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84941 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3506 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84940 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84939 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3044 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84938 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84937 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,21),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3505 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84936 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3504 (part6 u))
    (Further.cons (piece84937 u) Further.nil) (by decide +kernel)

theorem piece84935 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3503 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84934 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3502 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84933 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84932 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3045 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84931 (u : Orders) : Barrier 938 469 [(22,24,4),(23,1,5),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3500 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84930 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece84931 u) Further.nil) (by decide +kernel)

theorem piece84929 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3045 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84928 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3043 (part6 u))
    (Further.append
      (Further.cons (piece84929 u) (Further.cons (piece84930 u) (Further.cons (piece84932 u) (Further.cons (piece84933 u) (Further.cons (piece84934 u) (Further.cons (piece84935 u) (Further.cons (piece84936 u) Further.nil)))))))
      (Further.cons (piece84938 u) (Further.cons (piece84939 u) (Further.cons (piece84940 u) (Further.cons (piece84941 u) (Further.cons (piece84942 u) (Further.cons (piece84943 u) (Further.cons (piece84949 u) Further.nil)))))))) (by decide +kernel)

theorem piece84927 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84926 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3498 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84925 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3497 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84924 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3033 (part6 u))
    (Further.cons (piece84925 u) (Further.cons (piece84926 u) Further.nil)) (by decide +kernel)

theorem piece84923 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84922 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84921 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3041 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84920 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84919 (u : Orders) : Barrier 938 469 [(22,25,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84918 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3495 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84917 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3042 (part6 u))
    (Further.cons (piece84918 u) Further.nil) (by decide +kernel)

theorem piece84916 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3492 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84915 (u : Orders) : Barrier 938 469 [(21,25,25),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84914 (u : Orders) : Barrier 938 469 [(21,24,4),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3494 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84913 (u : Orders) : Barrier 938 469 [(21,24,0),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3493 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84912 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3492 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84911 (u : Orders) : Barrier 938 469 [(21,3,0),(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3493 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84910 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3041 (part6 u))
    (Further.cons (piece84911 u) (Further.cons (piece84912 u) (Further.cons (piece84913 u) (Further.cons (piece84914 u) (Further.cons (piece84915 u) Further.nil))))) (by decide +kernel)

theorem piece84909 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3032 (part6 u))
    (Further.cons (piece84910 u) (Further.cons (piece84916 u) (Further.cons (piece84917 u) (Further.cons (piece84919 u) (Further.cons (piece84920 u) (Further.cons (piece84921 u) Further.nil)))))) (by decide +kernel)

theorem piece84908 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3490 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84907 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3037 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84906 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84905 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84904 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    (Further.cons (piece84905 u) Further.nil) (by decide +kernel)

theorem piece84903 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84902 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84901 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3491 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84900 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3491 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84899 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3488 (part6 u))
    (Further.cons (piece84900 u) (Further.cons (piece84901 u) Further.nil)) (by decide +kernel)

theorem piece84898 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84897 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84896 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3039 (part6 u))
    (Further.cons (piece84897 u) (Further.cons (piece84898 u) Further.nil)) (by decide +kernel)

theorem piece84895 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84894 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84893 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3490 (part6 u))
    (Further.cons (piece84894 u) (Further.cons (piece84895 u) Further.nil)) (by decide +kernel)

theorem piece84892 (u : Orders) : Barrier 938 469 [(21,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84891 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84890 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    (Further.cons (piece84891 u) Further.nil) (by decide +kernel)

theorem piece84889 (u : Orders) : Barrier 938 469 [(21,24,4),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84888 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84887 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3037 (part6 u))
    (Further.cons (piece84888 u) (Further.cons (piece84889 u) (Further.cons (piece84890 u) (Further.cons (piece84892 u) Further.nil)))) (by decide +kernel)

theorem piece84886 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84885 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3030 (part6 u))
    (Further.append
      (Further.cons (piece84886 u) (Further.cons (piece84887 u) (Further.cons (piece84893 u) (Further.cons (piece84896 u) (Further.cons (piece84899 u) Further.nil)))))
      (Further.cons (piece84902 u) (Further.cons (piece84903 u) (Further.cons (piece84904 u) (Further.cons (piece84906 u) (Further.cons (piece84907 u) (Further.cons (piece84908 u) Further.nil))))))) (by decide +kernel)

theorem piece84884 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3487 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84883 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84882 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece84883 u) Further.nil) (by decide +kernel)

theorem piece84881 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84880 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3486 (part6 u))
    (Further.cons (piece84881 u) Further.nil) (by decide +kernel)

theorem piece84879 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84878 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3485 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84877 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84876 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84875 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84874 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3484 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84873 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84872 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84871 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84870 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84869 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84868 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84867 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece84868 u) (Further.cons (piece84869 u) (Further.cons (piece84870 u) (Further.cons (piece84871 u) (Further.cons (piece84872 u) Further.nil)))))
      (Further.cons (piece84873 u) (Further.cons (piece84874 u) (Further.cons (piece84875 u) (Further.cons (piece84876 u) (Further.cons (piece84877 u) Further.nil))))))
      (Further.append
      (Further.cons (piece84878 u) (Further.cons (piece84879 u) (Further.cons (piece84880 u) (Further.cons (piece84882 u) (Further.cons (piece84884 u) Further.nil)))))
      (Further.cons (piece84885 u) (Further.cons (piece84909 u) (Further.cons (piece84922 u) (Further.cons (piece84923 u) (Further.cons (piece84924 u) (Further.cons (piece84927 u) Further.nil)))))))) (by decide +kernel)

theorem piece84866 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1227 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece84867 u) (Further.cons (piece84928 u) (Further.cons (piece84950 u) (Further.cons (piece84951 u) (Further.cons (piece84952 u) (Further.cons (piece84953 u) (Further.cons (piece84954 u) Further.nil)))))))
      (Further.cons (piece85001 u) (Further.cons (piece85041 u) (Further.cons (piece85058 u) (Further.cons (piece85081 u) (Further.cons (piece85082 u) (Further.cons (piece85083 u) (Further.cons (piece85084 u) (Further.cons (piece85143 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece85178 u) (Further.cons (piece85180 u) (Further.cons (piece85182 u) (Further.cons (piece85187 u) (Further.cons (piece85192 u) (Further.cons (piece85194 u) (Further.cons (piece85196 u) (Further.cons (piece85237 u) Further.nil))))))))
      (Further.cons (piece85269 u) (Further.cons (piece85293 u) (Further.cons (piece85342 u) (Further.cons (piece85344 u) (Further.cons (piece85345 u) (Further.cons (piece85348 u) (Further.cons (piece85349 u) (Further.cons (piece85350 u) Further.nil)))))))))) (by decide +kernel)

theorem piece85360 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3605 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85359 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3604 (part6 u))
    (Further.cons (piece85360 u) Further.nil) (by decide +kernel)

theorem piece85361 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3131 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85362 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3606 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85363 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3607 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85364 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3608 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85367 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3610 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85366 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3609 (part6 u))
    (Further.cons (piece85367 u) Further.nil) (by decide +kernel)

theorem piece85365 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3132 (part6 u))
    (Further.cons (piece85366 u) Further.nil) (by decide +kernel)

theorem piece85375 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3614 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85374 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3613 (part6 u))
    (Further.cons (piece85375 u) Further.nil) (by decide +kernel)

theorem piece85373 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3612 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85372 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3611 (part6 u))
    (Further.cons (piece85373 u) Further.nil) (by decide +kernel)

theorem piece85371 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3135 (part6 u))
    (Further.cons (piece85372 u) Further.nil) (by decide +kernel)

theorem piece85370 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3613 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85369 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    (Further.cons (piece85370 u) (Further.cons (piece85371 u) Further.nil)) (by decide +kernel)

theorem piece85368 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece85369 u) (Further.cons (piece85374 u) Further.nil)) (by decide +kernel)

theorem piece85376 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3615 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85387 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3620 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85386 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    (Further.cons (piece85387 u) Further.nil) (by decide +kernel)

theorem piece85385 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3618 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85384 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3617 (part6 u))
    (Further.cons (piece85385 u) Further.nil) (by decide +kernel)

theorem piece85383 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11158 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85382 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11036 (part22 u))
    (Further.cons (piece85383 u) Further.nil) (by decide +kernel)

theorem piece85381 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3616 (part6 u))
    (Further.cons (piece85382 u) Further.nil) (by decide +kernel)

theorem piece85380 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3620 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85379 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    (Further.cons (piece85380 u) Further.nil) (by decide +kernel)

theorem piece85378 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    (Further.cons (piece85379 u) (Further.cons (piece85381 u) Further.nil)) (by decide +kernel)

theorem piece85377 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece85378 u) (Further.cons (piece85384 u) (Further.cons (piece85386 u) Further.nil))) (by decide +kernel)

theorem piece85403 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece85402 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece85403 u) Further.nil) (by decide +kernel)

theorem piece85401 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85400 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece85401 u) (Further.cons (piece85402 u) Further.nil)) (by decide +kernel)

theorem piece85399 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85398 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece85399 u) Further.nil) (by decide +kernel)

theorem piece85397 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece85398 u) Further.nil) (by decide +kernel)

theorem piece85396 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line4545 (part8 u))
    Further.nil (by decide +kernel)

theorem piece85395 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3311 (part6 u))
    (Further.cons (piece85396 u) Further.nil) (by decide +kernel)

theorem piece85394 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3310 (part6 u))
    (Further.cons (piece85395 u) Further.nil) (by decide +kernel)

theorem piece85393 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85392 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85391 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece85392 u) Further.nil) (by decide +kernel)

theorem piece85390 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece85391 u) Further.nil) (by decide +kernel)

theorem piece85389 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3622 (part7 u))
    (Further.cons (piece85390 u) (Further.cons (piece85393 u) (Further.cons (piece85394 u) Further.nil))) (by decide +kernel)

theorem piece85388 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3621 (part7 u))
    (Further.cons (piece85389 u) (Further.cons (piece85397 u) (Further.cons (piece85400 u) Further.nil))) (by decide +kernel)

theorem piece85463 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85462 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece85463 u) Further.nil) (by decide +kernel)

theorem piece85461 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece85462 u) Further.nil) (by decide +kernel)

theorem piece85460 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece85461 u) Further.nil) (by decide +kernel)

theorem piece85459 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece85460 u) Further.nil) (by decide +kernel)

theorem piece85458 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece85459 u) Further.nil) (by decide +kernel)

theorem piece85457 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece85458 u) Further.nil) (by decide +kernel)

theorem piece85456 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece85457 u) Further.nil) (by decide +kernel)

theorem piece85455 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85454 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece85455 u) Further.nil) (by decide +kernel)

theorem piece85453 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85454 u) (Further.cons (piece85456 u) Further.nil)) (by decide +kernel)

theorem piece85452 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85451 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece85452 u) Further.nil) (by decide +kernel)

theorem piece85450 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece85451 u) Further.nil) (by decide +kernel)

theorem piece85449 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece85450 u) Further.nil) (by decide +kernel)

theorem piece85448 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece85449 u) Further.nil) (by decide +kernel)

theorem piece85447 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece85448 u) Further.nil) (by decide +kernel)

theorem piece85446 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece85447 u) Further.nil) (by decide +kernel)

theorem piece85445 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece85446 u) Further.nil) (by decide +kernel)

theorem piece85444 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85443 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece85444 u) Further.nil) (by decide +kernel)

theorem piece85442 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85443 u) (Further.cons (piece85445 u) Further.nil)) (by decide +kernel)

theorem piece85441 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece85442 u) Further.nil) (by decide +kernel)

theorem piece85440 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85439 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece85440 u) Further.nil) (by decide +kernel)

theorem piece85438 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece85439 u) Further.nil) (by decide +kernel)

theorem piece85437 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece85438 u) Further.nil) (by decide +kernel)

theorem piece85436 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85437 u) Further.nil) (by decide +kernel)

theorem piece85435 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85434 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece85435 u) Further.nil) (by decide +kernel)

theorem piece85433 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece85434 u) Further.nil) (by decide +kernel)

theorem piece85432 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece85433 u) Further.nil) (by decide +kernel)

theorem piece85431 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece85432 u) Further.nil) (by decide +kernel)

theorem piece85430 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85431 u) Further.nil) (by decide +kernel)

theorem piece85429 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece85430 u) Further.nil) (by decide +kernel)

theorem piece85428 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85427 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85426 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85425 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece85426 u) Further.nil) (by decide +kernel)

theorem piece85424 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece85425 u) (Further.cons (piece85427 u) (Further.cons (piece85428 u) Further.nil))) (by decide +kernel)

theorem piece85423 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece85424 u) Further.nil) (by decide +kernel)

theorem piece85422 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece85423 u) Further.nil) (by decide +kernel)

theorem piece85421 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece85422 u) Further.nil) (by decide +kernel)

theorem piece85420 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece85421 u) Further.nil) (by decide +kernel)

theorem piece85419 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85420 u) Further.nil) (by decide +kernel)

theorem piece85418 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85417 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85416 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85415 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece85416 u) Further.nil) (by decide +kernel)

theorem piece85414 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece85415 u) (Further.cons (piece85417 u) (Further.cons (piece85418 u) Further.nil))) (by decide +kernel)

theorem piece85413 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece85414 u) Further.nil) (by decide +kernel)

theorem piece85412 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece85413 u) Further.nil) (by decide +kernel)

theorem piece85411 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece85412 u) Further.nil) (by decide +kernel)

theorem piece85410 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece85411 u) Further.nil) (by decide +kernel)

theorem piece85409 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85410 u) Further.nil) (by decide +kernel)

theorem piece85408 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85407 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece85408 u) Further.nil) (by decide +kernel)

theorem piece85406 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85405 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece85406 u) Further.nil) (by decide +kernel)

theorem piece85404 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece85405 u) (Further.cons (piece85407 u) (Further.cons (piece85409 u) (Further.cons (piece85419 u) (Further.cons (piece85429 u) (Further.cons (piece85436 u) (Further.cons (piece85441 u) (Further.cons (piece85453 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
