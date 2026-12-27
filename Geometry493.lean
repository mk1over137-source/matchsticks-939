-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece210351 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210350 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210349 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210348 (u : Orders) : Barrier 938 469 [(22,25,8),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210347 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210346 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210345 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3707 (part7 u))
    (Further.cons (piece210346 u) (Further.cons (piece210347 u) Further.nil)) (by decide +kernel)

theorem piece210344 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210343 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6226 (part11 u))
    (Further.cons (piece210344 u) Further.nil) (by decide +kernel)

theorem piece210342 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,8),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210341 (u : Orders) : Barrier 938 469 [(22,24,8),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6275 (part11 u))
    (Further.cons (piece210342 u) Further.nil) (by decide +kernel)

theorem piece210340 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210339 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210338 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210337 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210336 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210335 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210334 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210333 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210332 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210331 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210330 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line3707 (part7 u))
    (Further.append
      (Further.cons (piece210331 u) (Further.cons (piece210332 u) (Further.cons (piece210333 u) (Further.cons (piece210334 u) (Further.cons (piece210335 u) Further.nil)))))
      (Further.cons (piece210336 u) (Further.cons (piece210337 u) (Further.cons (piece210338 u) (Further.cons (piece210339 u) (Further.cons (piece210340 u) Further.nil)))))) (by decide +kernel)

theorem piece210329 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210328 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210327 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210326 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210325 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210324 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210323 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210322 (u : Orders) : Barrier 938 469 [(21,0,26),(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210321 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line3707 (part7 u))
    (Further.cons (piece210322 u) (Further.cons (piece210323 u) (Further.cons (piece210324 u) (Further.cons (piece210325 u) (Further.cons (piece210326 u) (Further.cons (piece210327 u) (Further.cons (piece210328 u) (Further.cons (piece210329 u) Further.nil)))))))) (by decide +kernel)

theorem piece210320 (u : Orders) : Barrier 938 469 [(23,24,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line3706 (part7 u))
    (Further.append
      (Further.cons (piece210321 u) (Further.cons (piece210330 u) (Further.cons (piece210341 u) (Further.cons (piece210343 u) Further.nil))))
      (Further.cons (piece210345 u) (Further.cons (piece210348 u) (Further.cons (piece210349 u) (Further.cons (piece210350 u) (Further.cons (piece210351 u) Further.nil)))))) (by decide +kernel)

theorem piece210362 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210361 (u : Orders) : Barrier 938 469 [(22,25,9),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210360 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210359 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,9),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210358 (u : Orders) : Barrier 938 469 [(21,4,26),(22,24,9),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210357 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,9),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210356 (u : Orders) : Barrier 938 469 [(22,24,9),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line8517 (part14 u))
    (Further.cons (piece210357 u) (Further.cons (piece210358 u) (Further.cons (piece210359 u) Further.nil))) (by decide +kernel)

theorem piece210355 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210354 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8536 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210353 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6717 (part11 u))
    (Further.cons (piece210354 u) Further.nil) (by decide +kernel)

theorem piece210352 (u : Orders) : Barrier 938 469 [(23,24,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line6716 (part11 u))
    (Further.cons (piece210353 u) (Further.cons (piece210355 u) (Further.cons (piece210356 u) (Further.cons (piece210360 u) (Further.cons (piece210361 u) (Further.cons (piece210362 u) Further.nil)))))) (by decide +kernel)

theorem piece210364 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,9),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210363 (u : Orders) : Barrier 938 469 [(23,24,9),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line8137 (part14 u))
    (Further.cons (piece210364 u) Further.nil) (by decide +kernel)

theorem piece210406 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210405 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210406 u) Further.nil) (by decide +kernel)

theorem piece210404 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210403 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210402 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210403 u) (Further.cons (piece210404 u) Further.nil)) (by decide +kernel)

theorem piece210401 (u : Orders) : Barrier 938 469 [(22,25,8),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210400 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210399 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4668 (part8 u))
    (Further.cons (piece210400 u) Further.nil) (by decide +kernel)

theorem piece210398 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210397 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210396 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,23),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210395 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210396 u) Further.nil) (by decide +kernel)

theorem piece210394 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210393 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210392 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210393 u) Further.nil) (by decide +kernel)

theorem piece210391 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210390 (u : Orders) : Barrier 938 469 [(21,4,26),(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    (Further.cons (piece210391 u) Further.nil) (by decide +kernel)

theorem piece210389 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5784 (part10 u))
    (Further.cons (piece210390 u) (Further.cons (piece210392 u) (Further.cons (piece210394 u) (Further.cons (piece210395 u) (Further.cons (piece210397 u) Further.nil))))) (by decide +kernel)

theorem piece210388 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210387 (u : Orders) : Barrier 938 469 [(21,25,1),(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210386 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210385 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6670 (part11 u))
    (Further.cons (piece210386 u) Further.nil) (by decide +kernel)

theorem piece210384 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210383 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210382 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210383 u) (Further.cons (piece210384 u) (Further.cons (piece210385 u) (Further.cons (piece210387 u) (Further.cons (piece210388 u) Further.nil))))) (by decide +kernel)

theorem piece210381 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210380 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210379 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210380 u) Further.nil) (by decide +kernel)

theorem piece210378 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210377 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    (Further.cons (piece210378 u) Further.nil) (by decide +kernel)

theorem piece210376 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,23),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210375 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210376 u) Further.nil) (by decide +kernel)

theorem piece210374 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210373 (u : Orders) : Barrier 938 469 [(22,2,23),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5784 (part10 u))
    (Further.cons (piece210374 u) (Further.cons (piece210375 u) (Further.cons (piece210377 u) (Further.cons (piece210379 u) (Further.cons (piece210381 u) Further.nil))))) (by decide +kernel)

theorem piece210372 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210371 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210370 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6670 (part11 u))
    (Further.cons (piece210371 u) Further.nil) (by decide +kernel)

theorem piece210369 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210368 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210367 (u : Orders) : Barrier 938 469 [(21,2,1),(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210366 (u : Orders) : Barrier 938 469 [(22,2,22),(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210367 u) (Further.cons (piece210368 u) (Further.cons (piece210369 u) (Further.cons (piece210370 u) (Further.cons (piece210372 u) Further.nil))))) (by decide +kernel)

theorem piece210365 (u : Orders) : Barrier 938 469 [(23,24,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece210366 u) (Further.cons (piece210373 u) (Further.cons (piece210382 u) (Further.cons (piece210389 u) Further.nil))))
      (Further.cons (piece210398 u) (Further.cons (piece210399 u) (Further.cons (piece210401 u) (Further.cons (piece210402 u) (Further.cons (piece210405 u) Further.nil)))))) (by decide +kernel)

theorem piece210455 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210454 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8200 (part14 u))
    (Further.cons (piece210455 u) Further.nil) (by decide +kernel)

theorem piece210453 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    (Further.cons (piece210454 u) Further.nil) (by decide +kernel)

theorem piece210452 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210451 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210452 u) Further.nil) (by decide +kernel)

theorem piece210450 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210451 u) Further.nil) (by decide +kernel)

theorem piece210449 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,27),(21,25,8),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210448 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,8),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8464 (part14 u))
    (Further.cons (piece210449 u) Further.nil) (by decide +kernel)

theorem piece210447 (u : Orders) : Barrier 938 469 [(21,25,8),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7206 (part12 u))
    (Further.cons (piece210448 u) Further.nil) (by decide +kernel)

theorem piece210446 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210445 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    (Further.cons (piece210446 u) Further.nil) (by decide +kernel)

theorem piece210444 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,1),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8550 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210443 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7205 (part12 u))
    (Further.cons (piece210444 u) Further.nil) (by decide +kernel)

theorem piece210442 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210441 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6670 (part11 u))
    (Further.cons (piece210442 u) Further.nil) (by decide +kernel)

theorem piece210440 (u : Orders) : Barrier 938 469 [(17,8,27),(18,6,27),(21,4,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210439 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6620 (part11 u))
    (Further.cons (piece210440 u) Further.nil) (by decide +kernel)

theorem piece210438 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5575 (part10 u))
    (Further.cons (piece210439 u) Further.nil) (by decide +kernel)

theorem piece210437 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,4,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210436 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210437 u) Further.nil) (by decide +kernel)

theorem piece210435 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210436 u) Further.nil) (by decide +kernel)

theorem piece210434 (u : Orders) : Barrier 938 469 [(21,4,16),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210433 (u : Orders) : Barrier 938 469 [(21,4,8),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210432 (u : Orders) : Barrier 938 469 [(19,6,8),(21,4,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210431 (u : Orders) : Barrier 938 469 [(19,6,4),(21,4,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210430 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6618 (part11 u))
    (Further.cons (piece210431 u) (Further.cons (piece210432 u) Further.nil)) (by decide +kernel)

theorem piece210429 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210428 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,2,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23166 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210427 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line5575 (part10 u))
    (Further.cons (piece210428 u) Further.nil) (by decide +kernel)

theorem piece210426 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece210427 u) Further.nil) (by decide +kernel)

theorem piece210425 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210424 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210425 u) Further.nil) (by decide +kernel)

theorem piece210423 (u : Orders) : Barrier 938 469 [(19,4,4),(20,4,25),(21,2,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210422 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line6618 (part11 u))
    (Further.cons (piece210423 u) Further.nil) (by decide +kernel)

theorem piece210421 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece210422 u) Further.nil) (by decide +kernel)

theorem piece210420 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210419 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6670 (part11 u))
    (Further.cons (piece210420 u) Further.nil) (by decide +kernel)

theorem piece210418 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23178 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210417 (u : Orders) : Barrier 938 469 [(17,4,27),(18,6,27),(20,4,25),(21,0,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23178 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210416 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,0,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23177 (part48 u)) (line6620 (part11 u))
    (Further.cons (piece210417 u) Further.nil) (by decide +kernel)

theorem piece210415 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23176 (part48 u)) (line5575 (part10 u))
    (Further.cons (piece210416 u) Further.nil) (by decide +kernel)

theorem piece210414 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece210415 u) (Further.cons (piece210418 u) Further.nil)) (by decide +kernel)

theorem piece210413 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23175 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210412 (u : Orders) : Barrier 938 469 [(21,0,23),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210413 u) Further.nil) (by decide +kernel)

theorem piece210411 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23175 (part48 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210410 (u : Orders) : Barrier 938 469 [(21,0,4),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece210411 u) Further.nil) (by decide +kernel)

theorem piece210409 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23175 (part48 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210408 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6670 (part11 u))
    (Further.cons (piece210409 u) Further.nil) (by decide +kernel)

theorem piece210407 (u : Orders) : Barrier 938 469 [(23,24,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece210408 u) (Further.cons (piece210410 u) (Further.cons (piece210412 u) (Further.cons (piece210414 u) (Further.cons (piece210419 u) Further.nil)))))
      (Further.cons (piece210421 u) (Further.cons (piece210424 u) (Further.cons (piece210426 u) (Further.cons (piece210429 u) (Further.cons (piece210430 u) Further.nil))))))
      (Further.append
      (Further.cons (piece210433 u) (Further.cons (piece210434 u) (Further.cons (piece210435 u) (Further.cons (piece210438 u) (Further.cons (piece210441 u) Further.nil)))))
      (Further.cons (piece210443 u) (Further.cons (piece210445 u) (Further.cons (piece210447 u) (Further.cons (piece210450 u) (Further.cons (piece210453 u) Further.nil))))))) (by decide +kernel)

theorem piece210516 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210515 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6628 (part11 u))
    (Further.cons (piece210516 u) Further.nil) (by decide +kernel)

theorem piece210514 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    (Further.cons (piece210515 u) Further.nil) (by decide +kernel)

theorem piece210513 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,25,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210512 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6628 (part11 u))
    (Further.cons (piece210513 u) Further.nil) (by decide +kernel)

theorem piece210511 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6623 (part11 u))
    (Further.cons (piece210512 u) Further.nil) (by decide +kernel)

theorem piece210510 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210509 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8234 (part14 u))
    (Further.cons (piece210510 u) Further.nil) (by decide +kernel)

theorem piece210508 (u : Orders) : Barrier 938 469 [(17,8,29),(19,6,26),(20,4,26),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24884 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210507 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6629 (part11 u))
    (Further.cons (piece210508 u) Further.nil) (by decide +kernel)

theorem piece210506 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,26),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210505 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5394 (part9 u))
    (Further.cons (piece210506 u) (Further.cons (piece210507 u) Further.nil)) (by decide +kernel)

theorem piece210504 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,25),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210503 (u : Orders) : Barrier 938 469 [(18,6,26),(19,6,25),(20,4,25),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210502 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece210503 u) Further.nil) (by decide +kernel)

theorem piece210501 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece210502 u) (Further.cons (piece210504 u) Further.nil)) (by decide +kernel)

theorem piece210500 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3760 (part7 u))
    (Further.cons (piece210501 u) (Further.cons (piece210505 u) (Further.cons (piece210509 u) Further.nil))) (by decide +kernel)

theorem piece210499 (u : Orders) : Barrier 938 469 [(21,25,8),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210498 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210497 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6623 (part11 u))
    (Further.cons (piece210498 u) Further.nil) (by decide +kernel)

theorem piece210496 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,2),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210495 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8225 (part14 u))
    (Further.cons (piece210496 u) Further.nil) (by decide +kernel)

theorem piece210494 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210493 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210494 u) Further.nil) (by decide +kernel)

theorem piece210492 (u : Orders) : Barrier 938 469 [(17,8,29),(21,4,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24884 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210491 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6629 (part11 u))
    (Further.cons (piece210492 u) Further.nil) (by decide +kernel)

theorem piece210490 (u : Orders) : Barrier 938 469 [(18,6,26),(21,4,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210489 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece210490 u) Further.nil) (by decide +kernel)

theorem piece210488 (u : Orders) : Barrier 938 469 [(21,4,16),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210487 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210486 (u : Orders) : Barrier 938 469 [(21,4,8),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210485 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210484 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210483 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece210484 u) Further.nil) (by decide +kernel)

theorem piece210482 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210481 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210480 (u : Orders) : Barrier 938 469 [(21,2,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8150 (part14 u))
    (Further.cons (piece210481 u) (Further.cons (piece210482 u) Further.nil)) (by decide +kernel)

theorem piece210479 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210478 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210477 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece210478 u) Further.nil) (by decide +kernel)

theorem piece210476 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6623 (part11 u))
    (Further.cons (piece210477 u) (Further.cons (piece210479 u) Further.nil)) (by decide +kernel)

theorem piece210475 (u : Orders) : Barrier 938 469 [(21,2,12),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210474 (u : Orders) : Barrier 938 469 [(21,2,8),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210473 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210472 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210471 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6623 (part11 u))
    (Further.cons (piece210472 u) (Further.cons (piece210473 u) Further.nil)) (by decide +kernel)

theorem piece210470 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210469 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6638 (part11 u))
    (Further.cons (piece210470 u) Further.nil) (by decide +kernel)

theorem piece210468 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23177 (part48 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210467 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23176 (part48 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210466 (u : Orders) : Barrier 938 469 [(21,0,26),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line8150 (part14 u))
    (Further.cons (piece210467 u) (Further.cons (piece210468 u) Further.nil)) (by decide +kernel)

theorem piece210465 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23177 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210464 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,0,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23177 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210463 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23176 (part48 u)) (line6626 (part11 u))
    (Further.cons (piece210464 u) Further.nil) (by decide +kernel)

theorem piece210462 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6623 (part11 u))
    (Further.cons (piece210463 u) (Further.cons (piece210465 u) Further.nil)) (by decide +kernel)

theorem piece210461 (u : Orders) : Barrier 938 469 [(21,0,12),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210460 (u : Orders) : Barrier 938 469 [(21,0,8),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210459 (u : Orders) : Barrier 938 469 [(21,0,4),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210458 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23175 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210457 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6638 (part11 u))
    (Further.cons (piece210458 u) Further.nil) (by decide +kernel)

theorem piece210456 (u : Orders) : Barrier 938 469 [(23,24,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece210457 u) (Further.cons (piece210459 u) (Further.cons (piece210460 u) (Further.cons (piece210461 u) (Further.cons (piece210462 u) (Further.cons (piece210466 u) Further.nil))))))
      (Further.cons (piece210469 u) (Further.cons (piece210471 u) (Further.cons (piece210474 u) (Further.cons (piece210475 u) (Further.cons (piece210476 u) (Further.cons (piece210480 u) (Further.cons (piece210483 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece210485 u) (Further.cons (piece210486 u) (Further.cons (piece210487 u) (Further.cons (piece210488 u) (Further.cons (piece210489 u) (Further.cons (piece210491 u) Further.nil))))))
      (Further.cons (piece210493 u) (Further.cons (piece210495 u) (Further.cons (piece210497 u) (Further.cons (piece210499 u) (Further.cons (piece210500 u) (Further.cons (piece210511 u) (Further.cons (piece210514 u) Further.nil))))))))) (by decide +kernel)

theorem piece210520 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,24),(23,24,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210519 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,24),(23,24,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8713 (part14 u))
    (Further.cons (piece210520 u) Further.nil) (by decide +kernel)

theorem piece210518 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8303 (part14 u))
    (Further.cons (piece210519 u) Further.nil) (by decide +kernel)

theorem piece210517 (u : Orders) : Barrier 938 469 [(23,24,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line6630 (part11 u))
    (Further.cons (piece210518 u) Further.nil) (by decide +kernel)

theorem piece210521 (u : Orders) : Barrier 938 469 [(23,24,140),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210525 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210524 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210523 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210522 (u : Orders) : Barrier 938 469 [(23,24,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line8486 (part14 u))
    (Further.cons (piece210523 u) (Further.cons (piece210524 u) (Further.cons (piece210525 u) Further.nil))) (by decide +kernel)

theorem piece210528 (u : Orders) : Barrier 938 469 [(25,10,21),(26,8,21),(27,8,21),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line8348 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210527 (u : Orders) : Barrier 938 469 [(26,8,21),(27,8,21),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23000 (part48 u)) (line6683 (part11 u))
    (Further.cons (piece210528 u) Further.nil) (by decide +kernel)

theorem piece210526 (u : Orders) : Barrier 938 469 [(27,8,21),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22999 (part48 u)) (line5367 (part9 u))
    (Further.cons (piece210527 u) Further.nil) (by decide +kernel)

theorem piece210530 (u : Orders) : Barrier 938 469 [(30,4,17),(31,4,17),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line5422 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210529 (u : Orders) : Barrier 938 469 [(31,4,17),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line4847 (part8 u))
    (Further.cons (piece210530 u) Further.nil) (by decide +kernel)

theorem piece210538 (u : Orders) : Barrier 938 469 [(31,4,16),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22987 (part48 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210537 (u : Orders) : Barrier 938 469 [(28,8,18),(30,6,15),(31,4,15),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22994 (part48 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210536 (u : Orders) : Barrier 938 469 [(27,8,20),(28,8,15),(30,6,15),(31,4,15),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17945 (part40 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210535 (u : Orders) : Barrier 938 469 [(28,8,15),(30,6,15),(31,4,15),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23187 (part48 u)) (line3153 (part6 u))
    (Further.cons (piece210536 u) Further.nil) (by decide +kernel)

theorem piece210534 (u : Orders) : Barrier 938 469 [(30,6,15),(31,4,15),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17944 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece210535 u) (Further.cons (piece210537 u) Further.nil)) (by decide +kernel)

theorem piece210533 (u : Orders) : Barrier 938 469 [(31,4,15),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22987 (part48 u)) (line1208 (part2 u))
    (Further.cons (piece210534 u) Further.nil) (by decide +kernel)

theorem piece210532 (u : Orders) : Barrier 938 469 [(31,4,12),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22987 (part48 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210531 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23184 (part48 u)) (line1166 (part2 u))
    (Further.cons (piece210532 u) (Further.cons (piece210533 u) (Further.cons (piece210538 u) Further.nil))) (by decide +kernel)

theorem piece210541 (u : Orders) : Barrier 938 469 [(33,2,13),(34,0,13),(35,0,13),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line4483 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210540 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,13),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line3311 (part6 u))
    (Further.cons (piece210541 u) Further.nil) (by decide +kernel)

theorem piece210539 (u : Orders) : Barrier 938 469 [(35,0,13),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3310 (part6 u))
    (Further.cons (piece210540 u) Further.nil) (by decide +kernel)

theorem piece210544 (u : Orders) : Barrier 938 469 [(34,2,0),(35,0,141),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210543 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,141),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210542 (u : Orders) : Barrier 938 469 [(35,0,141),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line4308 (part8 u))
    (Further.cons (piece210543 u) (Further.cons (piece210544 u) Further.nil)) (by decide +kernel)

theorem piece210547 (u : Orders) : Barrier 938 469 [(34,0,13),(35,2,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line3142 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210546 (u : Orders) : Barrier 938 469 [(34,0,12),(35,2,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line4242 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210545 (u : Orders) : Barrier 938 469 [(35,2,0),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line3139 (part6 u))
    (Further.cons (piece210546 u) (Further.cons (piece210547 u) Further.nil)) (by decide +kernel)

theorem piece210548 (u : Orders) : Barrier 938 469 [(35,2,4),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210551 (u : Orders) : Barrier 938 469 [(34,0,13),(35,2,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210550 (u : Orders) : Barrier 938 469 [(34,0,12),(35,2,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210549 (u : Orders) : Barrier 938 469 [(35,2,8),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line44 (part0 u))
    (Further.cons (piece210550 u) (Further.cons (piece210551 u) Further.nil)) (by decide +kernel)

theorem piece210552 (u : Orders) : Barrier 938 469 [(35,117,13),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23638 (part50 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210553 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line3312 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210554 (u : Orders) : Barrier 938 469 [(37,116,12),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line24519 (part53 u))
    Further.nil (by decide +kernel)

theorem piece210562 (u : Orders) : Barrier 938 469 [(36,141,8),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23268 (part49 u)) (line1151 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210561 (u : Orders) : Barrier 938 469 [(36,0,11),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1234 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210560 (u : Orders) : Barrier 938 469 [(31,4,16),(34,2,12),(35,0,12),(36,0,8),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23267 (part49 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210559 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(36,0,8),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16776 (part37 u)) (line1166 (part2 u))
    (Further.cons (piece210560 u) Further.nil) (by decide +kernel)

theorem piece210558 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,8),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line1163 (part2 u))
    (Further.cons (piece210559 u) Further.nil) (by decide +kernel)

theorem piece210557 (u : Orders) : Barrier 938 469 [(35,0,8),(36,0,8),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210556 (u : Orders) : Barrier 938 469 [(36,0,8),(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1151 (part2 u))
    (Further.cons (piece210557 u) (Further.cons (piece210558 u) Further.nil)) (by decide +kernel)

theorem piece210555 (u : Orders) : Barrier 938 469 [(37,141,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1196 (part2 u))
    (Further.cons (piece210556 u) (Further.cons (piece210561 u) (Further.cons (piece210562 u) Further.nil))) (by decide +kernel)

theorem piece210563 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line3312 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210569 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3361 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210568 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line4044 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210567 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3361 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210566 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line3361 (part6 u))
    Further.nil (by decide +kernel)

theorem piece210565 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line3360 (part6 u))
    (Further.cons (piece210566 u) (Further.cons (piece210567 u) (Further.cons (piece210568 u) Further.nil))) (by decide +kernel)

theorem piece210564 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1212 (part2 u))
    (Further.cons (piece210565 u) (Further.cons (piece210569 u) Further.nil)) (by decide +kernel)

theorem piece210570 (u : Orders) : Barrier 938 469 [(39,36,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210571 (u : Orders) : Barrier 938 469 [(39,36,34),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line8904 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210572 (u : Orders) : Barrier 938 469 [(39,36,38),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210573 (u : Orders) : Barrier 938 469 [(39,36,42),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210574 (u : Orders) : Barrier 938 469 [(39,36,43),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210575 (u : Orders) : Barrier 938 469 [(39,107,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24885 (part54 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210576 (u : Orders) : Barrier 938 469 [(39,109,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24886 (part54 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210577 (u : Orders) : Barrier 938 469 [(39,111,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210578 (u : Orders) : Barrier 938 469 [(39,111,38),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210579 (u : Orders) : Barrier 938 469 [(39,111,42),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210580 (u : Orders) : Barrier 938 469 [(39,111,43),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210581 (u : Orders) : Barrier 938 469 [(39,112,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210582 (u : Orders) : Barrier 938 469 [(39,112,34),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line8904 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210583 (u : Orders) : Barrier 938 469 [(39,112,36),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line8906 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210584 (u : Orders) : Barrier 938 469 [(39,112,38),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210585 (u : Orders) : Barrier 938 469 [(39,112,42),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210586 (u : Orders) : Barrier 938 469 [(39,112,43),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210587 (u : Orders) : Barrier 938 469 [(39,113,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210588 (u : Orders) : Barrier 938 469 [(39,113,34),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line8904 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210590 (u : Orders) : Barrier 938 469 [(38,114,37),(39,113,36),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line24525 (part53 u))
    Further.nil (by decide +kernel)

theorem piece210589 (u : Orders) : Barrier 938 469 [(39,113,36),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line8906 (part15 u))
    (Further.cons (piece210590 u) Further.nil) (by decide +kernel)

theorem piece210591 (u : Orders) : Barrier 938 469 [(39,113,38),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210592 (u : Orders) : Barrier 938 469 [(39,113,42),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210593 (u : Orders) : Barrier 938 469 [(39,113,43),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210594 (u : Orders) : Barrier 938 469 [(39,113,117),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line8908 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210595 (u : Orders) : Barrier 938 469 [(39,115,9),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210597 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,32),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24890 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210596 (u : Orders) : Barrier 938 469 [(39,115,32),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line24888 (part54 u))
    (Further.cons (piece210597 u) Further.nil) (by decide +kernel)

theorem piece210599 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,34),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24891 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210598 (u : Orders) : Barrier 938 469 [(39,115,34),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8904 (part15 u))
    (Further.cons (piece210599 u) Further.nil) (by decide +kernel)

theorem piece210601 (u : Orders) : Barrier 938 469 [(38,9,8),(39,115,35),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24892 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210600 (u : Orders) : Barrier 938 469 [(39,115,35),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8905 (part15 u))
    (Further.cons (piece210601 u) Further.nil) (by decide +kernel)

theorem piece210602 (u : Orders) : Barrier 938 469 [(39,115,36),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8906 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210604 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,38),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24893 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210603 (u : Orders) : Barrier 938 469 [(39,115,38),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8902 (part15 u))
    (Further.cons (piece210604 u) Further.nil) (by decide +kernel)

theorem piece210605 (u : Orders) : Barrier 938 469 [(39,115,42),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210606 (u : Orders) : Barrier 938 469 [(39,115,43),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210607 (u : Orders) : Barrier 938 469 [(39,115,112),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8907 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210609 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,117),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24894 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210608 (u : Orders) : Barrier 938 469 [(39,115,117),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line8908 (part15 u))
    (Further.cons (piece210609 u) Further.nil) (by decide +kernel)

theorem piece210643 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210642 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210641 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210640 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210639 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1174 (part2 u))
    (Further.cons (piece210640 u) Further.nil) (by decide +kernel)

theorem piece210638 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece210639 u) (Further.cons (piece210641 u) (Further.cons (piece210642 u) Further.nil))) (by decide +kernel)

theorem piece210637 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210636 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece210637 u) Further.nil) (by decide +kernel)

theorem piece210635 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece210636 u) Further.nil) (by decide +kernel)

theorem piece210634 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece210635 u) (Further.cons (piece210638 u) (Further.cons (piece210643 u) Further.nil))) (by decide +kernel)

theorem piece210633 (u : Orders) : Barrier 938 469 [(39,7,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210632 (u : Orders) : Barrier 938 469 [(24,2,23),(25,4,20),(26,6,20),(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20626 (part44 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210631 (u : Orders) : Barrier 938 469 [(25,4,20),(26,6,20),(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line1352 (part3 u))
    (Further.cons (piece210632 u) Further.nil) (by decide +kernel)

theorem piece210630 (u : Orders) : Barrier 938 469 [(26,6,20),(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11370 (part23 u)) (line1353 (part3 u))
    (Further.cons (piece210631 u) Further.nil) (by decide +kernel)

theorem piece210629 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1180 (part2 u))
    (Further.cons (piece210630 u) Further.nil) (by decide +kernel)

theorem piece210628 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1177 (part2 u))
    (Further.cons (piece210629 u) Further.nil) (by decide +kernel)

theorem piece210627 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1176 (part2 u))
    (Further.cons (piece210628 u) Further.nil) (by decide +kernel)

theorem piece210626 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece210627 u) Further.nil) (by decide +kernel)

theorem piece210625 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1173 (part2 u))
    (Further.cons (piece210626 u) Further.nil) (by decide +kernel)

theorem piece210624 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece210625 u) Further.nil) (by decide +kernel)

theorem piece210623 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(39,2,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210622 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece210623 u) Further.nil) (by decide +kernel)

theorem piece210621 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece210622 u) Further.nil) (by decide +kernel)

theorem piece210620 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece210621 u) Further.nil) (by decide +kernel)

theorem piece210619 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210618 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210617 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1176 (part2 u))
    (Further.cons (piece210618 u) (Further.cons (piece210619 u) Further.nil)) (by decide +kernel)

theorem piece210616 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210615 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1183 (part2 u))
    (Further.cons (piece210616 u) (Further.cons (piece210617 u) Further.nil)) (by decide +kernel)

theorem piece210614 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1181 (part2 u))
    (Further.cons (piece210615 u) Further.nil) (by decide +kernel)

theorem piece210613 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1175 (part2 u))
    (Further.cons (piece210614 u) Further.nil) (by decide +kernel)

theorem piece210612 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1173 (part2 u))
    (Further.cons (piece210613 u) Further.nil) (by decide +kernel)

theorem piece210611 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece210612 u) Further.nil) (by decide +kernel)

theorem piece210610 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1136 (part2 u))
    (Further.cons (piece210611 u) (Further.cons (piece210620 u) (Further.cons (piece210624 u) (Further.cons (piece210633 u) (Further.cons (piece210634 u) Further.nil))))) (by decide +kernel)

theorem piece210801 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210800 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1138 (part2 u))
    (Further.cons (piece210801 u) Further.nil) (by decide +kernel)

theorem piece210799 (u : Orders) : Barrier 938 469 [(34,2,10),(35,2,10),(37,10,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210798 (u : Orders) : Barrier 938 469 [(35,2,10),(37,10,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1140 (part2 u))
    (Further.cons (piece210799 u) Further.nil) (by decide +kernel)

theorem piece210797 (u : Orders) : Barrier 938 469 [(34,0,10),(35,0,10),(37,10,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210796 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1140 (part2 u))
    (Further.cons (piece210797 u) Further.nil) (by decide +kernel)

theorem piece210795 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1138 (part2 u))
    (Further.cons (piece210796 u) (Further.cons (piece210798 u) Further.nil)) (by decide +kernel)

theorem piece210794 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210793 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1138 (part2 u))
    (Further.cons (piece210794 u) Further.nil) (by decide +kernel)

theorem piece210792 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1186 (part2 u))
    (Further.cons (piece210793 u) Further.nil) (by decide +kernel)

theorem piece210791 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210790 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210789 (u : Orders) : Barrier 938 469 [(29,4,17),(32,4,14),(33,0,14),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18128 (part40 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210788 (u : Orders) : Barrier 938 469 [(32,4,14),(33,0,14),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18127 (part40 u)) (line1215 (part2 u))
    (Further.cons (piece210789 u) Further.nil) (by decide +kernel)

theorem piece210787 (u : Orders) : Barrier 938 469 [(33,0,14),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16921 (part37 u)) (line1219 (part2 u))
    (Further.cons (piece210788 u) Further.nil) (by decide +kernel)

theorem piece210786 (u : Orders) : Barrier 938 469 [(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16920 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece210787 u) Further.nil) (by decide +kernel)

theorem piece210785 (u : Orders) : Barrier 938 469 [(37,6,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1186 (part2 u))
    (Further.cons (piece210786 u) Further.nil) (by decide +kernel)

theorem piece210784 (u : Orders) : Barrier 938 469 [(36,0,10),(37,4,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16918 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210783 (u : Orders) : Barrier 938 469 [(37,4,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece210784 u) Further.nil) (by decide +kernel)

theorem piece210782 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210781 (u : Orders) : Barrier 938 469 [(29,0,17),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210782 u) Further.nil) (by decide +kernel)

theorem piece210780 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece210781 u) Further.nil) (by decide +kernel)

theorem piece210779 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece210780 u) Further.nil) (by decide +kernel)

theorem piece210778 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210777 (u : Orders) : Barrier 938 469 [(25,8,21),(26,21,0),(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210776 (u : Orders) : Barrier 938 469 [(26,21,0),(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20751 (part45 u)) (line2862 (part5 u))
    (Further.cons (piece210777 u) Further.nil) (by decide +kernel)

theorem piece210775 (u : Orders) : Barrier 938 469 [(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210776 u) (Further.cons (piece210778 u) Further.nil)) (by decide +kernel)

theorem piece210774 (u : Orders) : Barrier 938 469 [(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210775 u) Further.nil) (by decide +kernel)

theorem piece210773 (u : Orders) : Barrier 938 469 [(26,0,21),(28,8,17),(29,2,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20750 (part45 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210772 (u : Orders) : Barrier 938 469 [(28,8,17),(29,2,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18105 (part40 u)) (line1216 (part2 u))
    (Further.cons (piece210773 u) Further.nil) (by decide +kernel)

theorem piece210771 (u : Orders) : Barrier 938 469 [(29,2,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16909 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210772 u) Further.nil) (by decide +kernel)

theorem piece210770 (u : Orders) : Barrier 938 469 [(29,0,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16907 (part37 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210769 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece210770 u) (Further.cons (piece210771 u) (Further.cons (piece210774 u) Further.nil))) (by decide +kernel)

theorem piece210768 (u : Orders) : Barrier 938 469 [(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1219 (part2 u))
    (Further.cons (piece210769 u) Further.nil) (by decide +kernel)

theorem piece210767 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece210768 u) Further.nil) (by decide +kernel)

theorem piece210766 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece210767 u) (Further.cons (piece210779 u) Further.nil)) (by decide +kernel)

theorem piece210765 (u : Orders) : Barrier 938 469 [(32,4,14),(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18099 (part40 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210764 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line1219 (part2 u))
    (Further.cons (piece210765 u) Further.nil) (by decide +kernel)

theorem piece210763 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1142 (part2 u))
    (Further.cons (piece210764 u) Further.nil) (by decide +kernel)

theorem piece210762 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1140 (part2 u))
    (Further.cons (piece210763 u) Further.nil) (by decide +kernel)

theorem piece210761 (u : Orders) : Barrier 938 469 [(30,0,17),(32,8,14),(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20743 (part45 u)) (line1237 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210760 (u : Orders) : Barrier 938 469 [(32,8,14),(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16901 (part37 u)) (line1221 (part2 u))
    (Further.cons (piece210761 u) Further.nil) (by decide +kernel)

theorem piece210759 (u : Orders) : Barrier 938 469 [(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16767 (part37 u)) (line1219 (part2 u))
    (Further.cons (piece210760 u) Further.nil) (by decide +kernel)

theorem piece210758 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16900 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece210759 u) Further.nil) (by decide +kernel)

theorem piece210757 (u : Orders) : Barrier 938 469 [(28,2,17),(29,8,17),(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17920 (part40 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210756 (u : Orders) : Barrier 938 469 [(29,8,17),(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16764 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210757 u) Further.nil) (by decide +kernel)

theorem piece210755 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18088 (part40 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210754 (u : Orders) : Barrier 938 469 [(29,0,17),(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16897 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210755 u) Further.nil) (by decide +kernel)

theorem piece210753 (u : Orders) : Barrier 938 469 [(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line1215 (part2 u))
    (Further.cons (piece210754 u) (Further.cons (piece210756 u) Further.nil)) (by decide +kernel)

theorem piece210752 (u : Orders) : Barrier 938 469 [(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line1219 (part2 u))
    (Further.cons (piece210753 u) Further.nil) (by decide +kernel)

theorem piece210751 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece210752 u) Further.nil) (by decide +kernel)

theorem piece210750 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1362 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210749 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line24862 (part54 u))
    (Further.cons (piece210750 u) Further.nil) (by decide +kernel)

theorem piece210748 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210747 (u : Orders) : Barrier 938 469 [(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line2893 (part5 u))
    (Further.cons (piece210748 u) Further.nil) (by decide +kernel)

theorem piece210746 (u : Orders) : Barrier 938 469 [(25,21,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210745 (u : Orders) : Barrier 938 469 [(25,0,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210744 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1358 (part3 u))
    (Further.cons (piece210745 u) (Further.cons (piece210746 u) (Further.cons (piece210747 u) (Further.cons (piece210749 u) Further.nil)))) (by decide +kernel)

theorem piece210743 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line4006 (part7 u))
    (Further.cons (piece210744 u) Further.nil) (by decide +kernel)

theorem piece210742 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210741 (u : Orders) : Barrier 938 469 [(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210742 u) Further.nil) (by decide +kernel)

theorem piece210740 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210739 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210738 (u : Orders) : Barrier 938 469 [(26,10,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210737 (u : Orders) : Barrier 938 469 [(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line1216 (part2 u))
    (Further.cons (piece210738 u) (Further.cons (piece210739 u) (Further.cons (piece210740 u) Further.nil))) (by decide +kernel)

theorem piece210736 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210735 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210734 (u : Orders) : Barrier 938 469 [(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210735 u) (Further.cons (piece210736 u) Further.nil)) (by decide +kernel)

theorem piece210733 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210732 (u : Orders) : Barrier 938 469 [(25,8,21),(26,21,0),(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210731 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line2862 (part5 u))
    (Further.cons (piece210732 u) Further.nil) (by decide +kernel)

theorem piece210730 (u : Orders) : Barrier 938 469 [(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210731 u) (Further.cons (piece210733 u) Further.nil)) (by decide +kernel)

theorem piece210729 (u : Orders) : Barrier 938 469 [(26,2,0),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210728 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,21),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210727 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece210728 u) Further.nil) (by decide +kernel)

theorem piece210726 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,0),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210725 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece210726 u) Further.nil) (by decide +kernel)

theorem piece210724 (u : Orders) : Barrier 938 469 [(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210725 u) (Further.cons (piece210727 u) (Further.cons (piece210729 u) Further.nil))) (by decide +kernel)

theorem piece210723 (u : Orders) : Barrier 938 469 [(26,4,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16730 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210722 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210721 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece210722 u) Further.nil) (by decide +kernel)

theorem piece210720 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,0),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210719 (u : Orders) : Barrier 938 469 [(26,2,0),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece210720 u) Further.nil) (by decide +kernel)

theorem piece210718 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210717 (u : Orders) : Barrier 938 469 [(26,0,0),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210716 (u : Orders) : Barrier 938 469 [(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210717 u) (Further.cons (piece210718 u) (Further.cons (piece210719 u) (Further.cons (piece210721 u) (Further.cons (piece210723 u) Further.nil))))) (by decide +kernel)

theorem piece210715 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210714 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210713 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210712 (u : Orders) : Barrier 938 469 [(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210713 u) (Further.cons (piece210714 u) (Further.cons (piece210715 u) Further.nil))) (by decide +kernel)

theorem piece210711 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1218 (part2 u))
    (Further.cons (piece210712 u) (Further.cons (piece210716 u) (Further.cons (piece210724 u) (Further.cons (piece210730 u) (Further.cons (piece210734 u) (Further.cons (piece210737 u) (Further.cons (piece210741 u) Further.nil))))))) (by decide +kernel)

theorem piece210710 (u : Orders) : Barrier 938 469 [(29,8,16),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line3980 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210709 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210708 (u : Orders) : Barrier 938 469 [(26,21,0),(28,8,17),(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210707 (u : Orders) : Barrier 938 469 [(28,8,17),(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210708 u) (Further.cons (piece210709 u) Further.nil)) (by decide +kernel)

theorem piece210706 (u : Orders) : Barrier 938 469 [(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16875 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210707 u) Further.nil) (by decide +kernel)

theorem piece210705 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210704 (u : Orders) : Barrier 938 469 [(25,8,21),(26,21,0),(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210703 (u : Orders) : Barrier 938 469 [(26,21,0),(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line2862 (part5 u))
    (Further.cons (piece210704 u) Further.nil) (by decide +kernel)

theorem piece210702 (u : Orders) : Barrier 938 469 [(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210703 u) (Further.cons (piece210705 u) Further.nil)) (by decide +kernel)

theorem piece210701 (u : Orders) : Barrier 938 469 [(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210702 u) Further.nil) (by decide +kernel)

theorem piece210700 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,21),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210699 (u : Orders) : Barrier 938 469 [(26,0,21),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece210700 u) Further.nil) (by decide +kernel)

theorem piece210698 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,0),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210697 (u : Orders) : Barrier 938 469 [(26,0,0),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece210698 u) Further.nil) (by decide +kernel)

theorem piece210696 (u : Orders) : Barrier 938 469 [(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210697 u) (Further.cons (piece210699 u) Further.nil)) (by decide +kernel)

theorem piece210695 (u : Orders) : Barrier 938 469 [(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16876 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210696 u) Further.nil) (by decide +kernel)

theorem piece210694 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210693 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210692 (u : Orders) : Barrier 938 469 [(26,2,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece210693 u) Further.nil) (by decide +kernel)

theorem piece210691 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,0),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210690 (u : Orders) : Barrier 938 469 [(26,2,0),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece210691 u) Further.nil) (by decide +kernel)

theorem piece210689 (u : Orders) : Barrier 938 469 [(26,0,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210688 (u : Orders) : Barrier 938 469 [(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece210689 u) (Further.cons (piece210690 u) (Further.cons (piece210692 u) Further.nil))) (by decide +kernel)

theorem piece210687 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17650 (part40 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210686 (u : Orders) : Barrier 938 469 [(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece210687 u) (Further.cons (piece210688 u) Further.nil)) (by decide +kernel)

theorem piece210685 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece210686 u) (Further.cons (piece210694 u) (Further.cons (piece210695 u) (Further.cons (piece210701 u) (Further.cons (piece210706 u) (Further.cons (piece210710 u) (Further.cons (piece210711 u) (Further.cons (piece210743 u) Further.nil)))))))) (by decide +kernel)

theorem piece210684 (u : Orders) : Barrier 938 469 [(29,8,17),(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24859 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210683 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line3970 (part7 u))
    (Further.cons (piece210684 u) Further.nil) (by decide +kernel)

theorem piece210682 (u : Orders) : Barrier 938 469 [(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line2856 (part5 u))
    (Further.cons (piece210683 u) Further.nil) (by decide +kernel)

theorem piece210681 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece210682 u) (Further.cons (piece210685 u) Further.nil)) (by decide +kernel)

theorem piece210680 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece210681 u) (Further.cons (piece210751 u) (Further.cons (piece210758 u) (Further.cons (piece210762 u) Further.nil)))) (by decide +kernel)

theorem piece210679 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210678 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line2885 (part5 u))
    (Further.cons (piece210679 u) Further.nil) (by decide +kernel)

theorem piece210677 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1135 (part2 u))
    (Further.append
      (Further.cons (piece210678 u) (Further.cons (piece210680 u) (Further.cons (piece210766 u) (Further.cons (piece210783 u) (Further.cons (piece210785 u) Further.nil)))))
      (Further.cons (piece210790 u) (Further.cons (piece210791 u) (Further.cons (piece210792 u) (Further.cons (piece210795 u) (Further.cons (piece210800 u) Further.nil)))))) (by decide +kernel)

theorem piece210676 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,4),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece210675 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1427 (part3 u))
    (Further.cons (piece210676 u) Further.nil) (by decide +kernel)

theorem piece210674 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210673 (u : Orders) : Barrier 938 469 [(33,4,14),(36,2,10),(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210672 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line1142 (part2 u))
    (Further.cons (piece210673 u) Further.nil) (by decide +kernel)

theorem piece210671 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1186 (part2 u))
    (Further.cons (piece210672 u) Further.nil) (by decide +kernel)

theorem piece210670 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece210671 u) Further.nil) (by decide +kernel)

theorem piece210669 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece210670 u) Further.nil) (by decide +kernel)

theorem piece210668 (u : Orders) : Barrier 938 469 [(38,8,6),(39,2,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210667 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210666 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1135 (part2 u))
    (Further.cons (piece210667 u) Further.nil) (by decide +kernel)

theorem piece210665 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece210666 u) (Further.cons (piece210668 u) Further.nil)) (by decide +kernel)

theorem piece210664 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210663 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210662 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210661 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece210662 u) Further.nil) (by decide +kernel)

theorem piece210660 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1237 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210659 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210658 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1237 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210657 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1221 (part2 u))
    (Further.cons (piece210658 u) (Further.cons (piece210659 u) (Further.cons (piece210660 u) Further.nil))) (by decide +kernel)

theorem piece210656 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210655 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1221 (part2 u))
    (Further.cons (piece210656 u) Further.nil) (by decide +kernel)

theorem piece210654 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1220 (part2 u))
    (Further.cons (piece210655 u) (Further.cons (piece210657 u) Further.nil)) (by decide +kernel)

theorem piece210653 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210652 (u : Orders) : Barrier 938 469 [(29,4,17),(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210651 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1215 (part2 u))
    (Further.cons (piece210652 u) Further.nil) (by decide +kernel)

theorem piece210650 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1219 (part2 u))
    (Further.cons (piece210651 u) Further.nil) (by decide +kernel)

theorem piece210649 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece210650 u) (Further.cons (piece210653 u) (Further.cons (piece210654 u) Further.nil))) (by decide +kernel)

theorem piece210648 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1186 (part2 u))
    (Further.cons (piece210649 u) Further.nil) (by decide +kernel)

theorem piece210647 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1135 (part2 u))
    (Further.cons (piece210648 u) Further.nil) (by decide +kernel)

theorem piece210646 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece210647 u) (Further.cons (piece210661 u) (Further.cons (piece210663 u) (Further.cons (piece210664 u) Further.nil)))) (by decide +kernel)

theorem piece210645 (u : Orders) : Barrier 938 469 [(39,0,4),(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1427 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210644 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1236 (part2 u))
    (Further.cons (piece210645 u) (Further.cons (piece210646 u) (Further.cons (piece210665 u) (Further.cons (piece210669 u) (Further.cons (piece210674 u) (Further.cons (piece210675 u) (Further.cons (piece210677 u) Further.nil))))))) (by decide +kernel)

theorem piece210803 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11160 (part22 u))
    Further.nil (by decide +kernel)

theorem piece210802 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line11159 (part22 u))
    (Further.cons (piece210803 u) Further.nil) (by decide +kernel)

theorem piece210804 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line3625 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210807 (u : Orders) : Barrier 938 469 [(39,0,7),(40,140,4),(41,140,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210806 (u : Orders) : Barrier 938 469 [(40,140,4),(41,140,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1133 (part2 u))
    (Further.cons (piece210807 u) Further.nil) (by decide +kernel)

theorem piece210805 (u : Orders) : Barrier 938 469 [(41,140,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1132 (part2 u))
    (Further.cons (piece210806 u) Further.nil) (by decide +kernel)

theorem piece210809 (u : Orders) : Barrier 938 469 [(40,140,5),(41,140,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210808 (u : Orders) : Barrier 938 469 [(41,140,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1137 (part2 u))
    (Further.cons (piece210809 u) Further.nil) (by decide +kernel)

theorem piece210813 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,140,6),(41,140,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16928 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210812 (u : Orders) : Barrier 938 469 [(39,0,6),(40,140,6),(41,140,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line1146 (part2 u))
    (Further.cons (piece210813 u) Further.nil) (by decide +kernel)

theorem piece210811 (u : Orders) : Barrier 938 469 [(40,140,6),(41,140,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1236 (part2 u))
    (Further.cons (piece210812 u) Further.nil) (by decide +kernel)

theorem piece210810 (u : Orders) : Barrier 938 469 [(41,140,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1239 (part2 u))
    (Further.cons (piece210811 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
