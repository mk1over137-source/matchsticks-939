-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece4475 (u : Orders) : Barrier 938 469 [(39,8,9),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4474 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4473 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1211 (part2 u))
    (Further.cons (piece4474 u) Further.nil) (by decide +kernel)

theorem piece4472 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4471 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4470 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4469 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1210 (part2 u))
    (Further.cons (piece4470 u) Further.nil) (by decide +kernel)

theorem piece4468 (u : Orders) : Barrier 938 469 [(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1209 (part2 u))
    (Further.cons (piece4469 u) (Further.cons (piece4471 u) Further.nil)) (by decide +kernel)

theorem piece4467 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1192 (part2 u))
    (Further.cons (piece4468 u) (Further.cons (piece4472 u) Further.nil)) (by decide +kernel)

theorem piece4466 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4465 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece4466 u) Further.nil) (by decide +kernel)

theorem piece4464 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4463 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece4464 u) Further.nil) (by decide +kernel)

theorem piece4462 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4463 u) Further.nil) (by decide +kernel)

theorem piece4461 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece4462 u) (Further.cons (piece4465 u) (Further.cons (piece4467 u) Further.nil))) (by decide +kernel)

theorem piece4460 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1165 (part2 u))
    (Further.cons (piece4461 u) (Further.cons (piece4473 u) Further.nil)) (by decide +kernel)

theorem piece4459 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1164 (part2 u))
    (Further.cons (piece4460 u) Further.nil) (by decide +kernel)

theorem piece4458 (u : Orders) : Barrier 938 469 [(31,12,15),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4457 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4456 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4455 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece4456 u) (Further.cons (piece4457 u) Further.nil)) (by decide +kernel)

theorem piece4454 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece4455 u) Further.nil) (by decide +kernel)

theorem piece4453 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4454 u) Further.nil) (by decide +kernel)

theorem piece4452 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece4453 u) (Further.cons (piece4458 u) Further.nil)) (by decide +kernel)

theorem piece4451 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece4452 u) (Further.cons (piece4459 u) Further.nil)) (by decide +kernel)

theorem piece4450 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4449 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece4450 u) Further.nil) (by decide +kernel)

theorem piece4448 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,8,11),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4447 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece4448 u) Further.nil) (by decide +kernel)

theorem piece4446 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece4447 u) (Further.cons (piece4449 u) Further.nil)) (by decide +kernel)

theorem piece4445 (u : Orders) : Barrier 938 469 [(35,8,10),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1207 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4444 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4443 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line1206 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4442 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line73 (part0 u))
    (Further.cons (piece4443 u) Further.nil) (by decide +kernel)

theorem piece4441 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4440 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4439 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4438 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4437 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4436 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4435 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4434 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4433 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.append
      (Further.cons (piece4434 u) (Further.cons (piece4435 u) (Further.cons (piece4436 u) (Further.cons (piece4437 u) (Further.cons (piece4438 u) Further.nil)))))
      (Further.cons (piece4439 u) (Further.cons (piece4440 u) (Further.cons (piece4441 u) (Further.cons (piece4442 u) (Further.cons (piece4444 u) Further.nil)))))) (by decide +kernel)

theorem piece4432 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4431 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece4432 u) Further.nil) (by decide +kernel)

theorem piece4430 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line71 (part0 u))
    (Further.cons (piece4431 u) Further.nil) (by decide +kernel)

theorem piece4429 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece4430 u) Further.nil) (by decide +kernel)

theorem piece4428 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece4429 u) Further.nil) (by decide +kernel)

theorem piece4427 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4426 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4427 u) (Further.cons (piece4428 u) (Further.cons (piece4433 u) Further.nil))) (by decide +kernel)

theorem piece4425 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4424 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece4425 u) Further.nil) (by decide +kernel)

theorem piece4423 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4424 u) Further.nil) (by decide +kernel)

theorem piece4422 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece4423 u) Further.nil) (by decide +kernel)

theorem piece4421 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece4422 u) Further.nil) (by decide +kernel)

theorem piece4420 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece4421 u) Further.nil) (by decide +kernel)

theorem piece4419 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4418 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4417 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece4418 u) (Further.cons (piece4419 u) Further.nil)) (by decide +kernel)

theorem piece4416 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece4417 u) Further.nil) (by decide +kernel)

theorem piece4415 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4416 u) Further.nil) (by decide +kernel)

theorem piece4414 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4415 u) (Further.cons (piece4420 u) (Further.cons (piece4426 u) Further.nil))) (by decide +kernel)

theorem piece4413 (u : Orders) : Barrier 938 469 [(35,8,4),(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4412 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4413 u) (Further.cons (piece4414 u) (Further.cons (piece4445 u) (Further.cons (piece4446 u) (Further.cons (piece4451 u) Further.nil))))) (by decide +kernel)

theorem piece4411 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4410 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1188 (part2 u))
    (Further.cons (piece4411 u) Further.nil) (by decide +kernel)

theorem piece4409 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1187 (part2 u))
    (Further.cons (piece4410 u) Further.nil) (by decide +kernel)

theorem piece4408 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4407 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4408 u) (Further.cons (piece4409 u) Further.nil)) (by decide +kernel)

theorem piece4406 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4407 u) Further.nil) (by decide +kernel)

theorem piece4405 (u : Orders) : Barrier 938 469 [(39,8,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece4406 u) Further.nil) (by decide +kernel)

theorem piece4404 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4403 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4404 u) Further.nil) (by decide +kernel)

theorem piece4402 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece4403 u) Further.nil) (by decide +kernel)

theorem piece4401 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4400 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4401 u) Further.nil) (by decide +kernel)

theorem piece4399 (u : Orders) : Barrier 938 469 [(39,8,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4400 u) Further.nil) (by decide +kernel)

theorem piece4398 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4397 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4396 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4395 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4396 u) (Further.cons (piece4397 u) Further.nil)) (by decide +kernel)

theorem piece4394 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4395 u) Further.nil) (by decide +kernel)

theorem piece4393 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4392 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece4393 u) Further.nil) (by decide +kernel)

theorem piece4391 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4392 u) (Further.cons (piece4394 u) Further.nil)) (by decide +kernel)

theorem piece4390 (u : Orders) : Barrier 938 469 [(39,8,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line43 (part0 u))
    (Further.cons (piece4391 u) (Further.cons (piece4398 u) Further.nil)) (by decide +kernel)

theorem piece4389 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4388 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1145 (part2 u))
    (Further.cons (piece4389 u) Further.nil) (by decide +kernel)

theorem piece4387 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4386 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4385 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4384 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4383 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4384 u) (Further.cons (piece4385 u) (Further.cons (piece4386 u) Further.nil))) (by decide +kernel)

theorem piece4382 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4383 u) Further.nil) (by decide +kernel)

theorem piece4381 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4380 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4379 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4378 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4379 u) (Further.cons (piece4380 u) Further.nil)) (by decide +kernel)

theorem piece4377 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4378 u) Further.nil) (by decide +kernel)

theorem piece4376 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line60 (part0 u))
    (Further.cons (piece4377 u) (Further.cons (piece4381 u) Further.nil)) (by decide +kernel)

theorem piece4375 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4374 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4375 u) (Further.cons (piece4376 u) (Further.cons (piece4382 u) Further.nil))) (by decide +kernel)

theorem piece4373 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4374 u) (Further.cons (piece4387 u) Further.nil)) (by decide +kernel)

theorem piece4372 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1196 (part2 u))
    (Further.cons (piece4373 u) Further.nil) (by decide +kernel)

theorem piece4371 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1195 (part2 u))
    (Further.cons (piece4372 u) Further.nil) (by decide +kernel)

theorem piece4370 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4369 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1192 (part2 u))
    (Further.cons (piece4370 u) Further.nil) (by decide +kernel)

theorem piece4368 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4367 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4368 u) Further.nil) (by decide +kernel)

theorem piece4366 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece4367 u) (Further.cons (piece4369 u) Further.nil)) (by decide +kernel)

theorem piece4365 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1165 (part2 u))
    (Further.cons (piece4366 u) Further.nil) (by decide +kernel)

theorem piece4364 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1164 (part2 u))
    (Further.cons (piece4365 u) Further.nil) (by decide +kernel)

theorem piece4363 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece4364 u) Further.nil) (by decide +kernel)

theorem piece4362 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4361 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece4362 u) Further.nil) (by decide +kernel)

theorem piece4360 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece4361 u) Further.nil) (by decide +kernel)

theorem piece4359 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4358 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4357 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4356 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4355 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4354 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4353 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4352 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4353 u) (Further.cons (piece4354 u) (Further.cons (piece4355 u) (Further.cons (piece4356 u) (Further.cons (piece4357 u) (Further.cons (piece4358 u) (Further.cons (piece4359 u) Further.nil))))))) (by decide +kernel)

theorem piece4351 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4350 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece4351 u) Further.nil) (by decide +kernel)

theorem piece4349 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4350 u) (Further.cons (piece4352 u) Further.nil)) (by decide +kernel)

theorem piece4348 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4347 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4348 u) Further.nil) (by decide +kernel)

theorem piece4346 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece4347 u) Further.nil) (by decide +kernel)

theorem piece4345 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece4346 u) Further.nil) (by decide +kernel)

theorem piece4344 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece4345 u) Further.nil) (by decide +kernel)

theorem piece4343 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4342 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece4343 u) Further.nil) (by decide +kernel)

theorem piece4341 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece4342 u) Further.nil) (by decide +kernel)

theorem piece4340 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4341 u) Further.nil) (by decide +kernel)

theorem piece4339 (u : Orders) : Barrier 938 469 [(35,8,8),(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4340 u) (Further.cons (piece4344 u) (Further.cons (piece4349 u) Further.nil))) (by decide +kernel)

theorem piece4338 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4339 u) (Further.cons (piece4360 u) (Further.cons (piece4363 u) Further.nil))) (by decide +kernel)

theorem piece4337 (u : Orders) : Barrier 938 469 [(39,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1191 (part2 u))
    (Further.cons (piece4338 u) (Further.cons (piece4371 u) Further.nil)) (by decide +kernel)

theorem piece4336 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4335 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4336 u) Further.nil) (by decide +kernel)

theorem piece4334 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4335 u) Further.nil) (by decide +kernel)

theorem piece4333 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4332 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1188 (part2 u))
    (Further.cons (piece4333 u) Further.nil) (by decide +kernel)

theorem piece4331 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,7),(38,8,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1187 (part2 u))
    (Further.cons (piece4332 u) Further.nil) (by decide +kernel)

theorem piece4330 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4331 u) Further.nil) (by decide +kernel)

theorem piece4329 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4330 u) Further.nil) (by decide +kernel)

theorem piece4328 (u : Orders) : Barrier 938 469 [(39,4,7),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece4329 u) (Further.cons (piece4334 u) Further.nil)) (by decide +kernel)

theorem piece4327 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,4,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4326 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4327 u) Further.nil) (by decide +kernel)

theorem piece4325 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4324 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4325 u) Further.nil) (by decide +kernel)

theorem piece4323 (u : Orders) : Barrier 938 469 [(39,4,6),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece4324 u) (Further.cons (piece4326 u) Further.nil)) (by decide +kernel)

theorem piece4322 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4321 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1179 (part2 u))
    (Further.cons (piece4322 u) Further.nil) (by decide +kernel)

theorem piece4320 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece4321 u) Further.nil) (by decide +kernel)

theorem piece4319 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece4320 u) Further.nil) (by decide +kernel)

theorem piece4318 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4319 u) Further.nil) (by decide +kernel)

theorem piece4317 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4316 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1183 (part2 u))
    (Further.cons (piece4317 u) Further.nil) (by decide +kernel)

theorem piece4315 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1182 (part2 u))
    (Further.cons (piece4316 u) Further.nil) (by decide +kernel)

theorem piece4314 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4313 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4314 u) Further.nil) (by decide +kernel)

theorem piece4312 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4313 u) (Further.cons (piece4315 u) Further.nil)) (by decide +kernel)

theorem piece4311 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4312 u) (Further.cons (piece4318 u) Further.nil)) (by decide +kernel)

theorem piece4310 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4309 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1179 (part2 u))
    (Further.cons (piece4310 u) Further.nil) (by decide +kernel)

theorem piece4308 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1178 (part2 u))
    (Further.cons (piece4309 u) Further.nil) (by decide +kernel)

theorem piece4307 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece4308 u) Further.nil) (by decide +kernel)

theorem piece4306 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4307 u) Further.nil) (by decide +kernel)

theorem piece4305 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4306 u) Further.nil) (by decide +kernel)

theorem piece4304 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4305 u) Further.nil) (by decide +kernel)

theorem piece4303 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4304 u) Further.nil) (by decide +kernel)

theorem piece4302 (u : Orders) : Barrier 938 469 [(39,4,5),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4303 u) (Further.cons (piece4311 u) Further.nil)) (by decide +kernel)

theorem piece4301 (u : Orders) : Barrier 938 469 [(20,27,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line125 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4300 (u : Orders) : Barrier 938 469 [(20,27,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4299 (u : Orders) : Barrier 938 469 [(20,9,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line124 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4298 (u : Orders) : Barrier 938 469 [(20,9,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4297 (u : Orders) : Barrier 938 469 [(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line122 (part0 u)) (line122 (part0 u))
    (Further.cons (piece4298 u) (Further.cons (piece4299 u) (Further.cons (piece4300 u) (Further.cons (piece4301 u) Further.nil)))) (by decide +kernel)

theorem piece4296 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4295 (u : Orders) : Barrier 938 469 [(23,22,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line117 (part0 u))
    (Further.cons (piece4296 u) Further.nil) (by decide +kernel)

theorem piece4294 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4293 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4292 (u : Orders) : Barrier 938 469 [(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line114 (part0 u))
    (Further.cons (piece4293 u) (Further.cons (piece4294 u) Further.nil)) (by decide +kernel)

theorem piece4291 (u : Orders) : Barrier 938 469 [(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4290 (u : Orders) : Barrier 938 469 [(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4289 (u : Orders) : Barrier 938 469 [(23,21,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line121 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4288 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4287 (u : Orders) : Barrier 938 469 [(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line114 (part0 u))
    (Further.cons (piece4288 u) Further.nil) (by decide +kernel)

theorem piece4286 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4285 (u : Orders) : Barrier 938 469 [(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line119 (part0 u))
    (Further.cons (piece4286 u) Further.nil) (by decide +kernel)

theorem piece4284 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4283 (u : Orders) : Barrier 938 469 [(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line117 (part0 u))
    (Further.cons (piece4284 u) Further.nil) (by decide +kernel)

theorem piece4282 (u : Orders) : Barrier 938 469 [(22,21,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4281 (u : Orders) : Barrier 938 469 [(22,21,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4280 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4279 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4278 (u : Orders) : Barrier 938 469 [(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line114 (part0 u))
    (Further.cons (piece4279 u) (Further.cons (piece4280 u) (Further.cons (piece4281 u) (Further.cons (piece4282 u) Further.nil)))) (by decide +kernel)

theorem piece4277 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line113 (part0 u))
    (Further.append
      (Further.cons (piece4278 u) (Further.cons (piece4283 u) (Further.cons (piece4285 u) (Further.cons (piece4287 u) (Further.cons (piece4289 u) Further.nil)))))
      (Further.cons (piece4290 u) (Further.cons (piece4291 u) (Further.cons (piece4292 u) (Further.cons (piece4295 u) (Further.cons (piece4297 u) Further.nil)))))) (by decide +kernel)

theorem piece4276 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line112 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4275 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line111 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4274 (u : Orders) : Barrier 938 469 [(23,21,0),(24,19,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4273 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line96 (part0 u))
    (Further.cons (piece4274 u) Further.nil) (by decide +kernel)

theorem piece4272 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line110 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4273 u) (Further.cons (piece4275 u) (Further.cons (piece4276 u) Further.nil))) (by decide +kernel)

theorem piece4271 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line109 (part0 u)) (line108 (part0 u))
    (Further.cons (piece4272 u) Further.nil) (by decide +kernel)

theorem piece4270 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line106 (part0 u))
    (Further.cons (piece4271 u) Further.nil) (by decide +kernel)

theorem piece4269 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line99 (part0 u))
    (Further.cons (piece4270 u) Further.nil) (by decide +kernel)

theorem piece4268 (u : Orders) : Barrier 938 469 [(28,19,4),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4267 (u : Orders) : Barrier 938 469 [(24,23,22),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4266 (u : Orders) : Barrier 938 469 [(24,23,21),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4265 (u : Orders) : Barrier 938 469 [(24,0,22),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4264 (u : Orders) : Barrier 938 469 [(24,0,21),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4263 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line110 (part0 u))
    (Further.cons (piece4264 u) (Further.cons (piece4265 u) (Further.cons (piece4266 u) (Further.cons (piece4267 u) Further.nil)))) (by decide +kernel)

theorem piece4262 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line107 (part0 u))
    (Further.cons (piece4263 u) Further.nil) (by decide +kernel)

theorem piece4261 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line105 (part0 u))
    (Further.cons (piece4262 u) Further.nil) (by decide +kernel)

theorem piece4260 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line104 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4259 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line97 (part0 u))
    (Further.cons (piece4260 u) Further.nil) (by decide +kernel)

theorem piece4258 (u : Orders) : Barrier 938 469 [(24,23,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4257 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4256 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4255 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4254 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line101 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4253 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4252 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4253 u) (Further.cons (piece4254 u) (Further.cons (piece4255 u) (Further.cons (piece4256 u) (Further.cons (piece4257 u) (Further.cons (piece4258 u) (Further.cons (piece4259 u) Further.nil))))))) (by decide +kernel)

theorem piece4251 (u : Orders) : Barrier 938 469 [(28,18,4),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4250 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line98 (part0 u))
    (Further.cons (piece4251 u) (Further.cons (piece4252 u) (Further.cons (piece4261 u) (Further.cons (piece4268 u) (Further.cons (piece4269 u) (Further.cons (piece4277 u) Further.nil)))))) (by decide +kernel)

theorem piece4249 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4248 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4247 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4246 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4245 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4246 u) (Further.cons (piece4247 u) (Further.cons (piece4248 u) (Further.cons (piece4249 u) Further.nil)))) (by decide +kernel)

theorem piece4244 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4243 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4242 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4243 u) (Further.cons (piece4244 u) Further.nil)) (by decide +kernel)

theorem piece4241 (u : Orders) : Barrier 938 469 [(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1171 (part2 u))
    (Further.cons (piece4242 u) Further.nil) (by decide +kernel)

theorem piece4240 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4241 u) (Further.cons (piece4245 u) Further.nil)) (by decide +kernel)

theorem piece4239 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line85 (part0 u))
    (Further.cons (piece4240 u) Further.nil) (by decide +kernel)

theorem piece4238 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line90 (part0 u))
    (Further.cons (piece4239 u) Further.nil) (by decide +kernel)

theorem piece4237 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line88 (part0 u))
    (Further.cons (piece4238 u) Further.nil) (by decide +kernel)

theorem piece4236 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4235 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4234 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4233 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4232 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4233 u) (Further.cons (piece4234 u) (Further.cons (piece4235 u) (Further.cons (piece4236 u) Further.nil)))) (by decide +kernel)

theorem piece4231 (u : Orders) : Barrier 938 469 [(29,18,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4230 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line93 (part0 u))
    (Further.cons (piece4231 u) (Further.cons (piece4232 u) Further.nil)) (by decide +kernel)

theorem piece4229 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line91 (part0 u))
    (Further.cons (piece4230 u) Further.nil) (by decide +kernel)

theorem piece4228 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line89 (part0 u))
    (Further.cons (piece4229 u) Further.nil) (by decide +kernel)

theorem piece4227 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4226 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4225 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4224 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4223 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1170 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4222 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4221 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4222 u) (Further.cons (piece4223 u) (Further.cons (piece4224 u) (Further.cons (piece4225 u) (Further.cons (piece4226 u) (Further.cons (piece4227 u) Further.nil)))))) (by decide +kernel)

theorem piece4220 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4221 u) Further.nil) (by decide +kernel)

theorem piece4219 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line80 (part0 u))
    (Further.cons (piece4220 u) (Further.cons (piece4228 u) (Further.cons (piece4237 u) (Further.cons (piece4250 u) Further.nil)))) (by decide +kernel)

theorem piece4218 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4217 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4216 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4215 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4214 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4215 u) (Further.cons (piece4216 u) (Further.cons (piece4217 u) (Further.cons (piece4218 u) Further.nil)))) (by decide +kernel)

theorem piece4213 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4214 u) Further.nil) (by decide +kernel)

theorem piece4212 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4211 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4210 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4209 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4210 u) (Further.cons (piece4211 u) Further.nil)) (by decide +kernel)

theorem piece4208 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4207 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4208 u) (Further.cons (piece4209 u) Further.nil)) (by decide +kernel)

theorem piece4206 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4205 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4204 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4205 u) (Further.cons (piece4206 u) Further.nil)) (by decide +kernel)

theorem piece4203 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4204 u) Further.nil) (by decide +kernel)

theorem piece4202 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line60 (part0 u))
    (Further.cons (piece4203 u) (Further.cons (piece4207 u) Further.nil)) (by decide +kernel)

theorem piece4201 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4200 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4201 u) (Further.cons (piece4202 u) (Further.cons (piece4212 u) (Further.cons (piece4213 u) Further.nil)))) (by decide +kernel)

theorem piece4199 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line77 (part0 u))
    (Further.cons (piece4200 u) Further.nil) (by decide +kernel)

theorem piece4198 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line53 (part0 u))
    (Further.cons (piece4199 u) Further.nil) (by decide +kernel)

theorem piece4197 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line50 (part0 u))
    (Further.cons (piece4198 u) Further.nil) (by decide +kernel)

theorem piece4196 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4195 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4194 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4195 u) (Further.cons (piece4196 u) Further.nil)) (by decide +kernel)

theorem piece4193 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4194 u) Further.nil) (by decide +kernel)

theorem piece4192 (u : Orders) : Barrier 938 469 [(34,13,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4191 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line79 (part0 u))
    (Further.cons (piece4192 u) (Further.cons (piece4193 u) Further.nil)) (by decide +kernel)

theorem piece4190 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line76 (part0 u))
    (Further.cons (piece4191 u) Further.nil) (by decide +kernel)

theorem piece4189 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line75 (part0 u))
    (Further.cons (piece4190 u) Further.nil) (by decide +kernel)

theorem piece4188 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4187 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4186 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4185 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4184 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4183 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4182 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4181 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4182 u) (Further.cons (piece4183 u) (Further.cons (piece4184 u) (Further.cons (piece4185 u) (Further.cons (piece4186 u) (Further.cons (piece4187 u) (Further.cons (piece4188 u) Further.nil))))))) (by decide +kernel)

theorem piece4180 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4179 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece4180 u) Further.nil) (by decide +kernel)

theorem piece4178 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece4179 u) Further.nil) (by decide +kernel)

theorem piece4177 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4178 u) (Further.cons (piece4181 u) Further.nil)) (by decide +kernel)

theorem piece4176 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4175 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4176 u) Further.nil) (by decide +kernel)

theorem piece4174 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece4175 u) Further.nil) (by decide +kernel)

theorem piece4173 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece4174 u) Further.nil) (by decide +kernel)

theorem piece4172 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece4173 u) Further.nil) (by decide +kernel)

theorem piece4171 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4170 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4169 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece4170 u) Further.nil) (by decide +kernel)

theorem piece4168 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece4169 u) Further.nil) (by decide +kernel)

theorem piece4167 (u : Orders) : Barrier 938 469 [(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4168 u) Further.nil) (by decide +kernel)

theorem piece4166 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4167 u) (Further.cons (piece4171 u) (Further.cons (piece4172 u) (Further.cons (piece4177 u) Further.nil)))) (by decide +kernel)

theorem piece4165 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4164 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line52 (part0 u))
    (Further.cons (piece4165 u) Further.nil) (by decide +kernel)

theorem piece4163 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4162 (u : Orders) : Barrier 938 469 [(39,4,4),(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line43 (part0 u))
    (Further.cons (piece4163 u) (Further.cons (piece4164 u) (Further.cons (piece4166 u) (Further.cons (piece4189 u) (Further.cons (piece4197 u) (Further.cons (piece4219 u) Further.nil)))))) (by decide +kernel)

theorem piece4161 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece4162 u) (Further.cons (piece4302 u) (Further.cons (piece4323 u) (Further.cons (piece4328 u) (Further.cons (piece4337 u) (Further.cons (piece4388 u) Further.nil))))))
      (Further.cons (piece4390 u) (Further.cons (piece4399 u) (Further.cons (piece4402 u) (Further.cons (piece4405 u) (Further.cons (piece4412 u) (Further.cons (piece4475 u) Further.nil))))))) (by decide +kernel)

theorem piece4515 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4514 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4515 u) Further.nil) (by decide +kernel)

theorem piece4513 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4512 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4511 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4512 u) Further.nil) (by decide +kernel)

theorem piece4510 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4511 u) (Further.cons (piece4513 u) Further.nil)) (by decide +kernel)

theorem piece4509 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4510 u) (Further.cons (piece4514 u) Further.nil)) (by decide +kernel)

theorem piece4508 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4507 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1179 (part2 u))
    (Further.cons (piece4508 u) Further.nil) (by decide +kernel)

theorem piece4506 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1178 (part2 u))
    (Further.cons (piece4507 u) Further.nil) (by decide +kernel)

theorem piece4505 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece4506 u) Further.nil) (by decide +kernel)

theorem piece4504 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4505 u) Further.nil) (by decide +kernel)

theorem piece4503 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4504 u) Further.nil) (by decide +kernel)

theorem piece4502 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4503 u) (Further.cons (piece4509 u) Further.nil)) (by decide +kernel)

theorem piece4501 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4500 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4501 u) Further.nil) (by decide +kernel)

theorem piece4499 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4498 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4499 u) Further.nil) (by decide +kernel)

theorem piece4497 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4498 u) Further.nil) (by decide +kernel)

theorem piece4496 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4497 u) (Further.cons (piece4500 u) Further.nil)) (by decide +kernel)

theorem piece4495 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(38,8,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4494 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(38,8,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece4495 u) Further.nil) (by decide +kernel)

theorem piece4493 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(38,8,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4494 u) Further.nil) (by decide +kernel)

theorem piece4492 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4493 u) Further.nil) (by decide +kernel)

theorem piece4491 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4492 u) Further.nil) (by decide +kernel)

theorem piece4490 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4491 u) (Further.cons (piece4496 u) Further.nil)) (by decide +kernel)

theorem piece4489 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1137 (part2 u))
    (Further.cons (piece4490 u) (Further.cons (piece4502 u) Further.nil)) (by decide +kernel)

theorem piece4488 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4487 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4488 u) Further.nil) (by decide +kernel)

theorem piece4486 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4485 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4486 u) Further.nil) (by decide +kernel)

theorem piece4484 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4485 u) Further.nil) (by decide +kernel)

theorem piece4483 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4484 u) (Further.cons (piece4487 u) Further.nil)) (by decide +kernel)

theorem piece4482 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4481 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4482 u) Further.nil) (by decide +kernel)

theorem piece4480 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4481 u) Further.nil) (by decide +kernel)

theorem piece4479 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4480 u) Further.nil) (by decide +kernel)

theorem piece4478 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4479 u) Further.nil) (by decide +kernel)

theorem piece4477 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4478 u) (Further.cons (piece4483 u) Further.nil)) (by decide +kernel)

theorem piece4476 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1143 (part2 u))
    (Further.cons (piece4477 u) (Further.cons (piece4489 u) Further.nil)) (by decide +kernel)

theorem piece4518 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,0),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4517 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,0),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1213 (part2 u))
    (Further.cons (piece4518 u) Further.nil) (by decide +kernel)

theorem piece4516 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1144 (part2 u))
    (Further.cons (piece4517 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
