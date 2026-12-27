-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece73446 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,5),(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10516 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73445 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10515 (part21 u))
    (Further.cons (piece73446 u) Further.nil) (by decide +kernel)

theorem piece73444 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10514 (part21 u))
    (Further.cons (piece73445 u) Further.nil) (by decide +kernel)

theorem piece73443 (u : Orders) : Barrier 938 469 [(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10513 (part21 u))
    (Further.cons (piece73444 u) Further.nil) (by decide +kernel)

theorem piece73442 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9851 (part19 u))
    (Further.cons (piece73443 u) Further.nil) (by decide +kernel)

theorem piece73441 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10512 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73440 (u : Orders) : Barrier 938 469 [(25,20,8),(26,20,5),(27,20,5),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10511 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73439 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,5),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10510 (part21 u))
    (Further.cons (piece73440 u) Further.nil) (by decide +kernel)

theorem piece73438 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10498 (part21 u))
    (Further.cons (piece73439 u) Further.nil) (by decide +kernel)

theorem piece73437 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10497 (part21 u))
    (Further.cons (piece73438 u) Further.nil) (by decide +kernel)

theorem piece73436 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10496 (part21 u))
    (Further.cons (piece73437 u) Further.nil) (by decide +kernel)

theorem piece73435 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10495 (part21 u))
    (Further.cons (piece73436 u) Further.nil) (by decide +kernel)

theorem piece73434 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10494 (part21 u))
    (Further.cons (piece73435 u) (Further.cons (piece73441 u) Further.nil)) (by decide +kernel)

theorem piece73433 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9565 (part18 u))
    (Further.cons (piece73434 u) (Further.cons (piece73442 u) Further.nil)) (by decide +kernel)

theorem piece73432 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10509 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73431 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10508 (part21 u))
    (Further.cons (piece73432 u) Further.nil) (by decide +kernel)

theorem piece73430 (u : Orders) : Barrier 938 469 [(30,17,8),(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9570 (part18 u))
    (Further.cons (piece73431 u) Further.nil) (by decide +kernel)

theorem piece73429 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9569 (part18 u))
    (Further.cons (piece73430 u) Further.nil) (by decide +kernel)

theorem piece73428 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9568 (part18 u))
    (Further.cons (piece73429 u) Further.nil) (by decide +kernel)

theorem piece73427 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73426 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10507 (part21 u))
    (Further.cons (piece73427 u) (Further.cons (piece73428 u) Further.nil)) (by decide +kernel)

theorem piece73425 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9845 (part19 u))
    (Further.cons (piece73426 u) Further.nil) (by decide +kernel)

theorem piece73424 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9564 (part18 u))
    (Further.cons (piece73425 u) Further.nil) (by decide +kernel)

theorem piece73423 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73422 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73421 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line10506 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73420 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9564 (part18 u))
    (Further.cons (piece73421 u) Further.nil) (by decide +kernel)

theorem piece73419 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9496 (part18 u))
    (Further.cons (piece73420 u) (Further.cons (piece73422 u) (Further.cons (piece73423 u) (Further.cons (piece73424 u) (Further.cons (piece73433 u) Further.nil))))) (by decide +kernel)

theorem piece73418 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73417 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece73418 u) Further.nil) (by decide +kernel)

theorem piece73416 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece73417 u) Further.nil) (by decide +kernel)

theorem piece73415 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece73416 u) Further.nil) (by decide +kernel)

theorem piece73414 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece73415 u) Further.nil) (by decide +kernel)

theorem piece73413 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73412 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73413 u) Further.nil) (by decide +kernel)

theorem piece73411 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece73412 u) (Further.cons (piece73414 u) Further.nil)) (by decide +kernel)

theorem piece73410 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece73411 u) Further.nil) (by decide +kernel)

theorem piece73409 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,5),(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10493 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73408 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,5),(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9653 (part19 u))
    (Further.cons (piece73409 u) Further.nil) (by decide +kernel)

theorem piece73407 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9523 (part18 u))
    (Further.cons (piece73408 u) Further.nil) (by decide +kernel)

theorem piece73406 (u : Orders) : Barrier 938 469 [(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9522 (part18 u))
    (Further.cons (piece73407 u) Further.nil) (by decide +kernel)

theorem piece73405 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73404 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece73405 u) Further.nil) (by decide +kernel)

theorem piece73403 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73402 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73401 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece73402 u) (Further.cons (piece73403 u) (Further.cons (piece73404 u) Further.nil))) (by decide +kernel)

theorem piece73400 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73399 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73398 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece73399 u) Further.nil) (by decide +kernel)

theorem piece73397 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73396 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece73397 u) (Further.cons (piece73398 u) (Further.cons (piece73400 u) Further.nil))) (by decide +kernel)

theorem piece73395 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece73396 u) Further.nil) (by decide +kernel)

theorem piece73394 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73393 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece73394 u) (Further.cons (piece73395 u) Further.nil)) (by decide +kernel)

theorem piece73392 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece73393 u) Further.nil) (by decide +kernel)

theorem piece73391 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73390 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73391 u) Further.nil) (by decide +kernel)

theorem piece73389 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece73390 u) Further.nil) (by decide +kernel)

theorem piece73388 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece73389 u) (Further.cons (piece73392 u) Further.nil)) (by decide +kernel)

theorem piece73387 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73386 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece73387 u) Further.nil) (by decide +kernel)

theorem piece73385 (u : Orders) : Barrier 938 469 [(39,5,3),(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece73386 u) Further.nil) (by decide +kernel)

theorem piece73384 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece73385 u) (Further.cons (piece73388 u) (Further.cons (piece73401 u) (Further.cons (piece73406 u) (Further.cons (piece73410 u) (Further.cons (piece73419 u) Further.nil)))))) (by decide +kernel)

theorem piece73468 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73467 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73466 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece73467 u) Further.nil) (by decide +kernel)

theorem piece73465 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece73466 u) Further.nil) (by decide +kernel)

theorem piece73464 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece73465 u) Further.nil) (by decide +kernel)

theorem piece73463 (u : Orders) : Barrier 938 469 [(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece73464 u) (Further.cons (piece73468 u) Further.nil)) (by decide +kernel)

theorem piece73462 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73461 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece73462 u) Further.nil) (by decide +kernel)

theorem piece73460 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece73461 u) Further.nil) (by decide +kernel)

theorem piece73459 (u : Orders) : Barrier 938 469 [(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece73460 u) Further.nil) (by decide +kernel)

theorem piece73458 (u : Orders) : Barrier 938 469 [(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece73457 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73456 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73455 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece73456 u) Further.nil) (by decide +kernel)

theorem piece73454 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece73455 u) (Further.cons (piece73457 u) Further.nil)) (by decide +kernel)

theorem piece73453 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece73454 u) Further.nil) (by decide +kernel)

theorem piece73452 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece73453 u) Further.nil) (by decide +kernel)

theorem piece73451 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73450 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73449 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece73450 u) Further.nil) (by decide +kernel)

theorem piece73448 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece73449 u) (Further.cons (piece73451 u) (Further.cons (piece73452 u) Further.nil))) (by decide +kernel)

theorem piece73447 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9499 (part18 u))
    (Further.cons (piece73448 u) (Further.cons (piece73458 u) (Further.cons (piece73459 u) (Further.cons (piece73463 u) Further.nil)))) (by decide +kernel)

theorem piece73471 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73470 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,4),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73469 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9578 (part18 u))
    (Further.cons (piece73470 u) (Further.cons (piece73471 u) Further.nil)) (by decide +kernel)

theorem piece73519 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,5,7),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73518 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,7),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line10150 (part20 u))
    (Further.cons (piece73519 u) Further.nil) (by decide +kernel)

theorem piece73517 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73516 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line10148 (part20 u))
    (Further.cons (piece73517 u) (Further.cons (piece73518 u) Further.nil)) (by decide +kernel)

theorem piece73515 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,12),(39,8,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73514 (u : Orders) : Barrier 938 469 [(36,11,12),(39,8,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10156 (part20 u))
    (Further.cons (piece73515 u) Further.nil) (by decide +kernel)

theorem piece73513 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,11),(39,8,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10517 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73512 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10175 (part20 u))
    (Further.cons (piece73513 u) Further.nil) (by decide +kernel)

theorem piece73511 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10317 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73510 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line10153 (part20 u))
    (Further.cons (piece73511 u) (Further.cons (piece73512 u) (Further.cons (piece73514 u) Further.nil))) (by decide +kernel)

theorem piece73509 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73508 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece73509 u) Further.nil) (by decide +kernel)

theorem piece73507 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73506 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece73507 u) (Further.cons (piece73508 u) Further.nil)) (by decide +kernel)

theorem piece73505 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece73506 u) Further.nil) (by decide +kernel)

theorem piece73504 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line10169 (part20 u))
    (Further.cons (piece73505 u) (Further.cons (piece73510 u) Further.nil)) (by decide +kernel)

theorem piece73503 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73502 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73501 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece73502 u) Further.nil) (by decide +kernel)

theorem piece73500 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line10148 (part20 u))
    (Further.cons (piece73501 u) (Further.cons (piece73503 u) Further.nil)) (by decide +kernel)

theorem piece73499 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line10147 (part20 u))
    (Further.cons (piece73500 u) (Further.cons (piece73504 u) Further.nil)) (by decide +kernel)

theorem piece73498 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line10146 (part20 u))
    (Further.cons (piece73499 u) (Further.cons (piece73516 u) Further.nil)) (by decide +kernel)

theorem piece73497 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10167 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73496 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73495 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece73496 u) (Further.cons (piece73497 u) Further.nil)) (by decide +kernel)

theorem piece73494 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line10164 (part20 u))
    (Further.cons (piece73495 u) Further.nil) (by decide +kernel)

theorem piece73493 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10171 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73492 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10163 (part20 u))
    (Further.cons (piece73493 u) (Further.cons (piece73494 u) Further.nil)) (by decide +kernel)

theorem piece73491 (u : Orders) : Barrier 938 469 [(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10162 (part20 u))
    (Further.cons (piece73492 u) Further.nil) (by decide +kernel)

theorem piece73490 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece73491 u) Further.nil) (by decide +kernel)

theorem piece73489 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73488 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10176 (part20 u))
    (Further.cons (piece73489 u) Further.nil) (by decide +kernel)

theorem piece73487 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10175 (part20 u))
    (Further.cons (piece73488 u) Further.nil) (by decide +kernel)

theorem piece73486 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73485 (u : Orders) : Barrier 938 469 [(37,10,8),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10153 (part20 u))
    (Further.cons (piece73486 u) Further.nil) (by decide +kernel)

theorem piece73484 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece73485 u) (Further.cons (piece73487 u) Further.nil)) (by decide +kernel)

theorem piece73483 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line10164 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73482 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10163 (part20 u))
    (Further.cons (piece73483 u) Further.nil) (by decide +kernel)

theorem piece73481 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10162 (part20 u))
    (Further.cons (piece73482 u) Further.nil) (by decide +kernel)

theorem piece73480 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece73481 u) Further.nil) (by decide +kernel)

theorem piece73479 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece73480 u) (Further.cons (piece73484 u) Further.nil)) (by decide +kernel)

theorem piece73478 (u : Orders) : Barrier 938 469 [(38,9,7),(41,5,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73477 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece73478 u) Further.nil) (by decide +kernel)

theorem piece73476 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73475 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece73476 u) Further.nil) (by decide +kernel)

theorem piece73474 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line10146 (part20 u))
    (Further.cons (piece73475 u) (Further.cons (piece73477 u) (Further.cons (piece73479 u) (Further.cons (piece73490 u) Further.nil)))) (by decide +kernel)

theorem piece73473 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line10145 (part20 u))
    (Further.cons (piece73474 u) (Further.cons (piece73498 u) Further.nil)) (by decide +kernel)

theorem piece73472 (u : Orders) : Barrier 938 469 [(44,2,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line10143 (part20 u))
    (Further.cons (piece73473 u) Further.nil) (by decide +kernel)

theorem piece73520 (u : Orders) : Barrier 938 469 [(44,2,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line10330 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73543 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73542 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73541 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece73542 u) (Further.cons (piece73543 u) Further.nil)) (by decide +kernel)

theorem piece73540 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece73541 u) Further.nil) (by decide +kernel)

theorem piece73539 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece73540 u) Further.nil) (by decide +kernel)

theorem piece73538 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73537 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line41 (part0 u))
    (Further.cons (piece73538 u) (Further.cons (piece73539 u) Further.nil)) (by decide +kernel)

theorem piece73536 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line24 (part0 u))
    (Further.cons (piece73537 u) Further.nil) (by decide +kernel)

theorem piece73535 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line22 (part0 u))
    (Further.cons (piece73536 u) Further.nil) (by decide +kernel)

theorem piece73534 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73533 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73532 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73531 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece73532 u) (Further.cons (piece73533 u) (Further.cons (piece73534 u) Further.nil))) (by decide +kernel)

theorem piece73530 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece73531 u) Further.nil) (by decide +kernel)

theorem piece73529 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece73530 u) Further.nil) (by decide +kernel)

theorem piece73528 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece73529 u) Further.nil) (by decide +kernel)

theorem piece73527 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line21 (part0 u))
    (Further.cons (piece73528 u) Further.nil) (by decide +kernel)

theorem piece73526 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73525 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73524 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73523 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line5 (part0 u))
    (Further.cons (piece73524 u) (Further.cons (piece73525 u) Further.nil)) (by decide +kernel)

theorem piece73522 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line4 (part0 u))
    (Further.cons (piece73523 u) (Further.cons (piece73526 u) (Further.cons (piece73527 u) (Further.cons (piece73535 u) Further.nil)))) (by decide +kernel)

theorem piece73544 (u : Orders) : Barrier 938 469 [(43,0,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73552 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73551 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece73552 u) Further.nil) (by decide +kernel)

theorem piece73550 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece73551 u) Further.nil) (by decide +kernel)

theorem piece73549 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73548 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73547 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece73548 u) (Further.cons (piece73549 u) Further.nil)) (by decide +kernel)

theorem piece73546 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1045 (part1 u))
    (Further.cons (piece73547 u) (Further.cons (piece73550 u) Further.nil)) (by decide +kernel)

theorem piece73545 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1044 (part1 u))
    (Further.cons (piece73546 u) Further.nil) (by decide +kernel)

theorem piece73573 (u : Orders) : Barrier 938 469 [(39,8,6),(41,3,6),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73572 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece73573 u) Further.nil) (by decide +kernel)

theorem piece73571 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73570 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece73571 u) Further.nil) (by decide +kernel)

theorem piece73569 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73568 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece73569 u) Further.nil) (by decide +kernel)

theorem piece73567 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece73568 u) Further.nil) (by decide +kernel)

theorem piece73566 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73565 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece73566 u) Further.nil) (by decide +kernel)

theorem piece73564 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73563 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece73564 u) Further.nil) (by decide +kernel)

theorem piece73562 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73561 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73560 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73559 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece73560 u) (Further.cons (piece73561 u) (Further.cons (piece73562 u) Further.nil))) (by decide +kernel)

theorem piece73558 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece73559 u) Further.nil) (by decide +kernel)

theorem piece73557 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece73558 u) Further.nil) (by decide +kernel)

theorem piece73556 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece73557 u) Further.nil) (by decide +kernel)

theorem piece73555 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece73556 u) (Further.cons (piece73563 u) (Further.cons (piece73565 u) (Further.cons (piece73567 u) Further.nil)))) (by decide +kernel)

theorem piece73554 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1076 (part1 u))
    (Further.cons (piece73555 u) (Further.cons (piece73570 u) (Further.cons (piece73572 u) Further.nil))) (by decide +kernel)

theorem piece73553 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1075 (part1 u))
    (Further.cons (piece73554 u) Further.nil) (by decide +kernel)

theorem piece73612 (u : Orders) : Barrier 938 469 [(39,8,6),(41,3,6),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73611 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece73612 u) Further.nil) (by decide +kernel)

theorem piece73610 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73609 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece73610 u) Further.nil) (by decide +kernel)

theorem piece73608 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73607 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece73608 u) Further.nil) (by decide +kernel)

theorem piece73606 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73605 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    (Further.cons (piece73606 u) Further.nil) (by decide +kernel)

theorem piece73604 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece73605 u) (Further.cons (piece73607 u) Further.nil)) (by decide +kernel)

theorem piece73603 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece73604 u) Further.nil) (by decide +kernel)

theorem piece73602 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece73603 u) Further.nil) (by decide +kernel)

theorem piece73601 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73600 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece73601 u) Further.nil) (by decide +kernel)

theorem piece73599 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73598 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73597 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73596 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73595 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73594 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece73595 u) (Further.cons (piece73596 u) (Further.cons (piece73597 u) (Further.cons (piece73598 u) (Further.cons (piece73599 u) Further.nil))))) (by decide +kernel)

theorem piece73593 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73592 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line67 (part0 u))
    (Further.cons (piece73593 u) Further.nil) (by decide +kernel)

theorem piece73591 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece73592 u) (Further.cons (piece73594 u) Further.nil)) (by decide +kernel)

theorem piece73590 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73589 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    (Further.cons (piece73590 u) Further.nil) (by decide +kernel)

theorem piece73588 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line64 (part0 u))
    (Further.cons (piece73589 u) Further.nil) (by decide +kernel)

theorem piece73587 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line59 (part0 u))
    (Further.cons (piece73588 u) Further.nil) (by decide +kernel)

theorem piece73586 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece73587 u) (Further.cons (piece73591 u) Further.nil)) (by decide +kernel)

theorem piece73585 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece73586 u) (Further.cons (piece73600 u) (Further.cons (piece73602 u) Further.nil))) (by decide +kernel)

theorem piece73584 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73583 (u : Orders) : Barrier 938 469 [(39,8,7),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece73584 u) Further.nil) (by decide +kernel)

theorem piece73582 (u : Orders) : Barrier 938 469 [(39,8,6),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73581 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73580 (u : Orders) : Barrier 938 469 [(39,8,4),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73579 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73578 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1133 (part2 u))
    (Further.cons (piece73579 u) (Further.cons (piece73580 u) (Further.cons (piece73581 u) (Further.cons (piece73582 u) (Further.cons (piece73583 u) (Further.cons (piece73585 u) Further.nil)))))) (by decide +kernel)

theorem piece73577 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1131 (part2 u))
    (Further.cons (piece73578 u) (Further.cons (piece73609 u) (Further.cons (piece73611 u) Further.nil))) (by decide +kernel)

theorem piece73576 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73575 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1144 (part2 u))
    (Further.cons (piece73576 u) Further.nil) (by decide +kernel)

theorem piece73574 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1130 (part2 u))
    (Further.cons (piece73575 u) (Further.cons (piece73577 u) Further.nil)) (by decide +kernel)

theorem piece73613 (u : Orders) : Barrier 938 469 [(43,0,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
