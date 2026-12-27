-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece155370 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line21578 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155369 (u : Orders) : Barrier 938 469 [(27,21,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line20878 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155368 (u : Orders) : Barrier 938 469 [(26,21,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155367 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155366 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155365 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece155366 u) (Further.cons (piece155367 u) Further.nil)) (by decide +kernel)

theorem piece155364 (u : Orders) : Barrier 938 469 [(22,22,24),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155363 (u : Orders) : Barrier 938 469 [(22,22,2),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155362 (u : Orders) : Barrier 938 469 [(22,16,2),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155361 (u : Orders) : Barrier 938 469 [(22,16,0),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155360 (u : Orders) : Barrier 938 469 [(22,8,4),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21683 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155359 (u : Orders) : Barrier 938 469 [(22,8,2),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155358 (u : Orders) : Barrier 938 469 [(22,8,0),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155357 (u : Orders) : Barrier 938 469 [(22,4,24),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155356 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155355 (u : Orders) : Barrier 938 469 [(22,0,2),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155354 (u : Orders) : Barrier 938 469 [(22,0,0),(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155353 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20895 (part45 u))
    (Further.append
      (Further.cons (piece155354 u) (Further.cons (piece155355 u) (Further.cons (piece155356 u) (Further.cons (piece155357 u) (Further.cons (piece155358 u) (Further.cons (piece155359 u) Further.nil))))))
      (Further.cons (piece155360 u) (Further.cons (piece155361 u) (Further.cons (piece155362 u) (Further.cons (piece155363 u) (Further.cons (piece155364 u) (Further.cons (piece155365 u) Further.nil))))))) (by decide +kernel)

theorem piece155352 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155351 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155350 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155351 u) (Further.cons (piece155352 u) Further.nil)) (by decide +kernel)

theorem piece155349 (u : Orders) : Barrier 938 469 [(21,23,18),(22,23,15),(24,23,15),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21731 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155348 (u : Orders) : Barrier 938 469 [(22,23,15),(24,23,15),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21730 (part46 u))
    (Further.cons (piece155349 u) Further.nil) (by decide +kernel)

theorem piece155347 (u : Orders) : Barrier 938 469 [(24,23,15),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20905 (part45 u))
    (Further.cons (piece155348 u) Further.nil) (by decide +kernel)

theorem piece155346 (u : Orders) : Barrier 938 469 [(24,23,14),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line21675 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155345 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155344 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21639 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155343 (u : Orders) : Barrier 938 469 [(24,23,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155344 u) (Further.cons (piece155345 u) Further.nil)) (by decide +kernel)

theorem piece155342 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21748 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155341 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21648 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155340 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21601 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155339 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21643 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155338 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21646 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155337 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21683 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155336 (u : Orders) : Barrier 938 469 [(24,23,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece155337 u) (Further.cons (piece155338 u) (Further.cons (piece155339 u) (Further.cons (piece155340 u) (Further.cons (piece155341 u) (Further.cons (piece155342 u) Further.nil)))))) (by decide +kernel)

theorem piece155335 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21691 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155334 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line20900 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155333 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line21745 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155332 (u : Orders) : Barrier 938 469 [(18,26,6),(20,25,4),(23,23,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21745 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155331 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20899 (part45 u))
    (Further.cons (piece155332 u) Further.nil) (by decide +kernel)

theorem piece155330 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20896 (part45 u))
    (Further.cons (piece155331 u) (Further.cons (piece155333 u) (Further.cons (piece155334 u) Further.nil))) (by decide +kernel)

theorem piece155329 (u : Orders) : Barrier 938 469 [(21,2,2),(23,0,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155328 (u : Orders) : Barrier 938 469 [(21,0,2),(23,0,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155327 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece155328 u) (Further.cons (piece155329 u) Further.nil)) (by decide +kernel)

theorem piece155326 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece155327 u) (Further.cons (piece155330 u) (Further.cons (piece155335 u) Further.nil))) (by decide +kernel)

theorem piece155325 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155324 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155323 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21740 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155322 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21031 (part45 u))
    (Further.cons (piece155323 u) Further.nil) (by decide +kernel)

theorem piece155321 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155320 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20896 (part45 u))
    (Further.cons (piece155321 u) Further.nil) (by decide +kernel)

theorem piece155319 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155318 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece155319 u) (Further.cons (piece155320 u) Further.nil)) (by decide +kernel)

theorem piece155317 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155316 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155315 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece155316 u) (Further.cons (piece155317 u) Further.nil)) (by decide +kernel)

theorem piece155314 (u : Orders) : Barrier 938 469 [(24,22,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20895 (part45 u))
    (Further.cons (piece155315 u) (Further.cons (piece155318 u) (Further.cons (piece155322 u) (Further.cons (piece155324 u) (Further.cons (piece155325 u) Further.nil))))) (by decide +kernel)

theorem piece155313 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155312 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20775 (part45 u))
    (Further.cons (piece155313 u) Further.nil) (by decide +kernel)

theorem piece155311 (u : Orders) : Barrier 938 469 [(24,22,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155312 u) Further.nil) (by decide +kernel)

theorem piece155310 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155309 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece155310 u) Further.nil) (by decide +kernel)

theorem piece155308 (u : Orders) : Barrier 938 469 [(24,22,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece155309 u) Further.nil) (by decide +kernel)

theorem piece155307 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155306 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155305 (u : Orders) : Barrier 938 469 [(24,21,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20895 (part45 u))
    (Further.cons (piece155306 u) (Further.cons (piece155307 u) Further.nil)) (by decide +kernel)

theorem piece155304 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155303 (u : Orders) : Barrier 938 469 [(24,21,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155304 u) Further.nil) (by decide +kernel)

theorem piece155302 (u : Orders) : Barrier 938 469 [(24,21,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155301 (u : Orders) : Barrier 938 469 [(24,20,8),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21752 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155300 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155299 (u : Orders) : Barrier 938 469 [(23,23,15),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21651 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155298 (u : Orders) : Barrier 938 469 [(23,23,9),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21721 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155297 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,6),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21655 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155296 (u : Orders) : Barrier 938 469 [(23,23,6),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21650 (part46 u))
    (Further.cons (piece155297 u) Further.nil) (by decide +kernel)

theorem piece155295 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155294 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20892 (part45 u))
    (Further.cons (piece155295 u) Further.nil) (by decide +kernel)

theorem piece155293 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155292 (u : Orders) : Barrier 938 469 [(23,22,4),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155291 (u : Orders) : Barrier 938 469 [(23,4,4),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155290 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155289 (u : Orders) : Barrier 938 469 [(23,0,4),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155288 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155287 (u : Orders) : Barrier 938 469 [(24,20,4),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20891 (part45 u))
    (Further.append
      (Further.cons (piece155288 u) (Further.cons (piece155289 u) (Further.cons (piece155290 u) (Further.cons (piece155291 u) (Further.cons (piece155292 u) Further.nil)))))
      (Further.cons (piece155293 u) (Further.cons (piece155294 u) (Further.cons (piece155296 u) (Further.cons (piece155298 u) (Further.cons (piece155299 u) (Further.cons (piece155300 u) Further.nil))))))) (by decide +kernel)

theorem piece155286 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21751 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155285 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155284 (u : Orders) : Barrier 938 469 [(23,23,15),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21649 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155283 (u : Orders) : Barrier 938 469 [(23,23,9),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21713 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155282 (u : Orders) : Barrier 938 469 [(23,23,6),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21668 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155281 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21748 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155280 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20774 (part45 u))
    (Further.cons (piece155281 u) Further.nil) (by decide +kernel)

theorem piece155279 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,2),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21601 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155278 (u : Orders) : Barrier 938 469 [(23,23,2),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20773 (part45 u))
    (Further.cons (piece155279 u) Further.nil) (by decide +kernel)

theorem piece155277 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155276 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21750 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155275 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155274 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,2),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21646 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155273 (u : Orders) : Barrier 938 469 [(23,0,2),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20773 (part45 u))
    (Further.cons (piece155274 u) Further.nil) (by decide +kernel)

theorem piece155272 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155271 (u : Orders) : Barrier 938 469 [(24,20,2),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20771 (part45 u))
    (Further.append
      (Further.cons (piece155272 u) (Further.cons (piece155273 u) (Further.cons (piece155275 u) (Further.cons (piece155276 u) (Further.cons (piece155277 u) (Further.cons (piece155278 u) Further.nil))))))
      (Further.cons (piece155280 u) (Further.cons (piece155282 u) (Further.cons (piece155283 u) (Further.cons (piece155284 u) (Further.cons (piece155285 u) (Further.cons (piece155286 u) Further.nil))))))) (by decide +kernel)

theorem piece155270 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21749 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155269 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155268 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20769 (part45 u))
    (Further.cons (piece155269 u) Further.nil) (by decide +kernel)

theorem piece155267 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155266 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20769 (part45 u))
    (Further.cons (piece155267 u) Further.nil) (by decide +kernel)

theorem piece155265 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155264 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20769 (part45 u))
    (Further.cons (piece155265 u) Further.nil) (by decide +kernel)

theorem piece155263 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155262 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20769 (part45 u))
    (Further.cons (piece155263 u) Further.nil) (by decide +kernel)

theorem piece155261 (u : Orders) : Barrier 938 469 [(24,20,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece155262 u) (Further.cons (piece155264 u) (Further.cons (piece155266 u) (Further.cons (piece155268 u) (Further.cons (piece155270 u) Further.nil))))) (by decide +kernel)

theorem piece155260 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155259 (u : Orders) : Barrier 938 469 [(24,0,23),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece155260 u) Further.nil) (by decide +kernel)

theorem piece155258 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155257 (u : Orders) : Barrier 938 469 [(24,0,22),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155258 u) Further.nil) (by decide +kernel)

theorem piece155256 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155255 (u : Orders) : Barrier 938 469 [(24,0,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece155256 u) Further.nil) (by decide +kernel)

theorem piece155254 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17876 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece155255 u) (Further.cons (piece155257 u) (Further.cons (piece155259 u) (Further.cons (piece155261 u) (Further.cons (piece155271 u) Further.nil)))))
      (Further.cons (piece155287 u) (Further.cons (piece155301 u) (Further.cons (piece155302 u) (Further.cons (piece155303 u) (Further.cons (piece155305 u) Further.nil))))))
      (Further.append
      (Further.cons (piece155308 u) (Further.cons (piece155311 u) (Further.cons (piece155314 u) (Further.cons (piece155326 u) (Further.cons (piece155336 u) Further.nil)))))
      (Further.cons (piece155343 u) (Further.cons (piece155346 u) (Further.cons (piece155347 u) (Further.cons (piece155350 u) (Further.cons (piece155353 u) Further.nil))))))) (by decide +kernel)

theorem piece155253 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155252 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155251 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20892 (part45 u))
    (Further.cons (piece155252 u) Further.nil) (by decide +kernel)

theorem piece155250 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155249 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155248 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155247 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155248 u) (Further.cons (piece155249 u) (Further.cons (piece155250 u) (Further.cons (piece155251 u) (Further.cons (piece155253 u) Further.nil))))) (by decide +kernel)

theorem piece155246 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155245 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21748 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155244 (u : Orders) : Barrier 938 469 [(23,23,2),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155243 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155242 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155241 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155240 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155239 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece155240 u) (Further.cons (piece155241 u) (Further.cons (piece155242 u) (Further.cons (piece155243 u) (Further.cons (piece155244 u) (Further.cons (piece155245 u) (Further.cons (piece155246 u) Further.nil))))))) (by decide +kernel)

theorem piece155238 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155237 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155236 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20878 (part45 u))
    (Further.cons (piece155237 u) (Further.cons (piece155238 u) (Further.cons (piece155239 u) (Further.cons (piece155247 u) (Further.cons (piece155254 u) (Further.cons (piece155368 u) Further.nil)))))) (by decide +kernel)

theorem piece155235 (u : Orders) : Barrier 938 469 [(27,20,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21579 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155234 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line20882 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155233 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,2),(27,20,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155232 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21030 (part45 u))
    (Further.cons (piece155233 u) Further.nil) (by decide +kernel)

theorem piece155231 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21748 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155230 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21029 (part45 u))
    (Further.cons (piece155231 u) Further.nil) (by decide +kernel)

theorem piece155229 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21578 (part46 u))
    (Further.cons (piece155230 u) (Further.cons (piece155232 u) (Further.cons (piece155234 u) Further.nil))) (by decide +kernel)

theorem piece155228 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21635 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155227 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21634 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155226 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21633 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155225 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21632 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155224 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,6),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21747 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155223 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21746 (part46 u))
    (Further.cons (piece155224 u) Further.nil) (by decide +kernel)

theorem piece155222 (u : Orders) : Barrier 938 469 [(24,22,14),(27,19,5),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21665 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155221 (u : Orders) : Barrier 938 469 [(27,19,5),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21664 (part46 u))
    (Further.cons (piece155222 u) Further.nil) (by decide +kernel)

theorem piece155220 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155219 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,8),(26,21,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21674 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155218 (u : Orders) : Barrier 938 469 [(24,21,8),(26,21,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21673 (part46 u))
    (Further.cons (piece155219 u) Further.nil) (by decide +kernel)

theorem piece155217 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(26,21,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155216 (u : Orders) : Barrier 938 469 [(24,21,4),(26,21,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155217 u) Further.nil) (by decide +kernel)

theorem piece155215 (u : Orders) : Barrier 938 469 [(24,21,0),(26,21,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155214 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17876 (part40 u))
    (Further.cons (piece155215 u) (Further.cons (piece155216 u) (Further.cons (piece155218 u) Further.nil))) (by decide +kernel)

theorem piece155213 (u : Orders) : Barrier 938 469 [(23,21,4),(26,21,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155212 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155213 u) Further.nil) (by decide +kernel)

theorem piece155211 (u : Orders) : Barrier 938 469 [(23,21,6),(26,21,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21668 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155210 (u : Orders) : Barrier 938 469 [(23,21,4),(26,21,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20774 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155209 (u : Orders) : Barrier 938 469 [(23,21,3),(26,21,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21667 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155208 (u : Orders) : Barrier 938 469 [(23,21,2),(26,21,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155207 (u : Orders) : Barrier 938 469 [(23,21,0),(26,21,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155206 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece155207 u) (Further.cons (piece155208 u) (Further.cons (piece155209 u) (Further.cons (piece155210 u) (Further.cons (piece155211 u) Further.nil))))) (by decide +kernel)

theorem piece155205 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,2),(22,23,24),(24,23,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21745 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155204 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(24,23,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line20896 (part45 u))
    (Further.cons (piece155205 u) Further.nil) (by decide +kernel)

theorem piece155203 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155202 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece155203 u) (Further.cons (piece155204 u) Further.nil)) (by decide +kernel)

theorem piece155201 (u : Orders) : Barrier 938 469 [(22,4,24),(24,23,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155200 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece155201 u) (Further.cons (piece155202 u) Further.nil)) (by decide +kernel)

theorem piece155199 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155198 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155197 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155196 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155195 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155194 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155195 u) (Further.cons (piece155196 u) (Further.cons (piece155197 u) (Further.cons (piece155198 u) (Further.cons (piece155199 u) Further.nil))))) (by decide +kernel)

theorem piece155193 (u : Orders) : Barrier 938 469 [(24,23,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line20905 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155192 (u : Orders) : Barrier 938 469 [(17,27,28),(20,27,27),(23,23,4),(24,23,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line20904 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155191 (u : Orders) : Barrier 938 469 [(17,27,27),(20,27,27),(23,23,4),(24,23,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line20903 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155190 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,4),(24,23,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line20902 (part45 u))
    (Further.cons (piece155191 u) (Further.cons (piece155192 u) Further.nil)) (by decide +kernel)

theorem piece155189 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20901 (part45 u))
    (Further.cons (piece155190 u) Further.nil) (by decide +kernel)

theorem piece155188 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155189 u) Further.nil) (by decide +kernel)

theorem piece155187 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21601 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155186 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21646 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155185 (u : Orders) : Barrier 938 469 [(24,23,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece155186 u) (Further.cons (piece155187 u) Further.nil)) (by decide +kernel)

theorem piece155184 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line20900 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155183 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,0),(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21745 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155182 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,0),(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155181 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line20896 (part45 u))
    (Further.cons (piece155182 u) (Further.cons (piece155183 u) (Further.cons (piece155184 u) Further.nil))) (by decide +kernel)

theorem piece155180 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155179 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155178 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece155179 u) (Further.cons (piece155180 u) (Further.cons (piece155181 u) Further.nil))) (by decide +kernel)

theorem piece155177 (u : Orders) : Barrier 938 469 [(24,22,31),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21744 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155176 (u : Orders) : Barrier 938 469 [(24,22,25),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21687 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155175 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155174 (u : Orders) : Barrier 938 469 [(22,25,10),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21743 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155173 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,2),(22,25,6),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21696 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155172 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,6),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21717 (part46 u))
    (Further.cons (piece155173 u) Further.nil) (by decide +kernel)

theorem piece155171 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21685 (part46 u))
    (Further.cons (piece155172 u) Further.nil) (by decide +kernel)

theorem piece155170 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,2),(22,25,4),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21742 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155169 (u : Orders) : Barrier 938 469 [(18,4,21),(21,25,2),(22,25,4),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21741 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155168 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21693 (part46 u))
    (Further.cons (piece155169 u) (Further.cons (piece155170 u) Further.nil)) (by decide +kernel)

theorem piece155167 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21695 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155166 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21683 (part46 u))
    (Further.cons (piece155167 u) (Further.cons (piece155168 u) Further.nil)) (by decide +kernel)

theorem piece155165 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155164 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21740 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155163 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21031 (part45 u))
    (Further.cons (piece155164 u) Further.nil) (by decide +kernel)

theorem piece155162 (u : Orders) : Barrier 938 469 [(21,26,2),(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155161 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155160 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20896 (part45 u))
    (Further.cons (piece155161 u) Further.nil) (by decide +kernel)

theorem piece155159 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155158 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20776 (part45 u))
    (Further.cons (piece155159 u) (Further.cons (piece155160 u) (Further.cons (piece155162 u) Further.nil))) (by decide +kernel)

theorem piece155157 (u : Orders) : Barrier 938 469 [(21,26,2),(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155156 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155155 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155154 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20776 (part45 u))
    (Further.cons (piece155155 u) (Further.cons (piece155156 u) (Further.cons (piece155157 u) Further.nil))) (by decide +kernel)

theorem piece155153 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece155154 u) (Further.cons (piece155158 u) (Further.cons (piece155163 u) (Further.cons (piece155165 u) (Further.cons (piece155166 u) (Further.cons (piece155171 u) (Further.cons (piece155174 u) (Further.cons (piece155175 u) Further.nil)))))))) (by decide +kernel)

theorem piece155152 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21740 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155151 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21031 (part45 u))
    (Further.cons (piece155152 u) Further.nil) (by decide +kernel)

theorem piece155150 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,23),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155149 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20775 (part45 u))
    (Further.cons (piece155150 u) (Further.cons (piece155151 u) Further.nil)) (by decide +kernel)

theorem piece155148 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,22),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21739 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155147 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21681 (part46 u))
    (Further.cons (piece155148 u) Further.nil) (by decide +kernel)

theorem piece155146 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(23,22,21),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21738 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155145 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21737 (part46 u))
    (Further.cons (piece155146 u) Further.nil) (by decide +kernel)

theorem piece155144 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21736 (part46 u))
    (Further.cons (piece155145 u) Further.nil) (by decide +kernel)

theorem piece155143 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155144 u) (Further.cons (piece155147 u) (Further.cons (piece155149 u) Further.nil))) (by decide +kernel)

theorem piece155142 (u : Orders) : Barrier 938 469 [(24,22,18),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21680 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155141 (u : Orders) : Barrier 938 469 [(22,25,27),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21679 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155140 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21735 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155139 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,15),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21732 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155138 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21730 (part46 u))
    (Further.cons (piece155139 u) Further.nil) (by decide +kernel)

theorem piece155137 (u : Orders) : Barrier 938 469 [(22,25,10),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21734 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155136 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21612 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155135 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,6),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21612 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155134 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21677 (part46 u))
    (Further.cons (piece155135 u) (Further.cons (piece155136 u) Further.nil)) (by decide +kernel)

theorem piece155133 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21642 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155132 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21733 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155131 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,15),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21732 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155130 (u : Orders) : Barrier 938 469 [(21,4,18),(22,22,15),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21731 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155129 (u : Orders) : Barrier 938 469 [(22,22,15),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21730 (part46 u))
    (Further.cons (piece155130 u) (Further.cons (piece155131 u) Further.nil)) (by decide +kernel)

theorem piece155128 (u : Orders) : Barrier 938 469 [(22,22,10),(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21729 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155127 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20905 (part45 u))
    (Further.append
      (Further.cons (piece155128 u) (Further.cons (piece155129 u) (Further.cons (piece155132 u) (Further.cons (piece155133 u) Further.nil))))
      (Further.cons (piece155134 u) (Further.cons (piece155137 u) (Further.cons (piece155138 u) (Further.cons (piece155140 u) (Further.cons (piece155141 u) Further.nil)))))) (by decide +kernel)

theorem piece155126 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,16),(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21728 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155125 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,16),(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21728 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155124 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21727 (part46 u))
    (Further.cons (piece155125 u) (Further.cons (piece155126 u) Further.nil)) (by decide +kernel)

theorem piece155123 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,9),(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21726 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155122 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,9),(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21726 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155121 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21725 (part46 u))
    (Further.cons (piece155122 u) (Further.cons (piece155123 u) Further.nil)) (by decide +kernel)

theorem piece155120 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21675 (part46 u))
    (Further.cons (piece155121 u) (Further.cons (piece155124 u) Further.nil)) (by decide +kernel)

theorem piece155119 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,8),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21674 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155118 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,4),(24,22,8),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21724 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155117 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,8),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21674 (part46 u))
    (Further.cons (piece155118 u) Further.nil) (by decide +kernel)

theorem piece155116 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21673 (part46 u))
    (Further.cons (piece155117 u) (Further.cons (piece155119 u) Further.nil)) (by decide +kernel)

theorem piece155115 (u : Orders) : Barrier 938 469 [(24,22,7),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21672 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155114 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21663 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155113 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,9),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21716 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155112 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,9),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21723 (part46 u))
    (Further.cons (piece155113 u) Further.nil) (by decide +kernel)

theorem piece155111 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,9),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21722 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155110 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21721 (part46 u))
    (Further.cons (piece155111 u) (Further.cons (piece155112 u) Further.nil)) (by decide +kernel)

theorem piece155109 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,6),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21712 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155108 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21657 (part46 u))
    (Further.cons (piece155109 u) Further.nil) (by decide +kernel)

theorem piece155107 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,6),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21720 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155106 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,6),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21656 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155105 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21655 (part46 u))
    (Further.cons (piece155106 u) (Further.cons (piece155107 u) (Further.cons (piece155108 u) Further.nil))) (by decide +kernel)

theorem piece155104 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21654 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155103 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155102 (u : Orders) : Barrier 938 469 [(21,4,17),(23,22,4),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21654 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155101 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21639 (part46 u))
    (Further.cons (piece155102 u) (Further.cons (piece155103 u) (Further.cons (piece155104 u) Further.nil))) (by decide +kernel)

theorem piece155100 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21719 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155099 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,0),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21718 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155098 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21717 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155097 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,0),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21686 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155096 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21685 (part46 u))
    (Further.cons (piece155097 u) (Further.cons (piece155098 u) (Further.cons (piece155099 u) Further.nil))) (by decide +kernel)

theorem piece155095 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155096 u) (Further.cons (piece155100 u) (Further.cons (piece155101 u) (Further.cons (piece155105 u) (Further.cons (piece155110 u) Further.nil))))) (by decide +kernel)

theorem piece155094 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,9),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21716 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155093 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,9),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21715 (part46 u))
    (Further.cons (piece155094 u) Further.nil) (by decide +kernel)

theorem piece155092 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,9),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21714 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155091 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21713 (part46 u))
    (Further.cons (piece155092 u) (Further.cons (piece155093 u) Further.nil)) (by decide +kernel)

theorem piece155090 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21674 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155089 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21712 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155088 (u : Orders) : Barrier 938 469 [(19,25,27),(21,25,26),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21711 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155087 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,26),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21710 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155086 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21709 (part46 u))
    (Further.cons (piece155087 u) (Further.cons (piece155088 u) (Further.cons (piece155089 u) Further.nil))) (by decide +kernel)

theorem piece155085 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21707 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155084 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21708 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155083 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21707 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155082 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21706 (part46 u))
    (Further.cons (piece155083 u) (Further.cons (piece155084 u) (Further.cons (piece155085 u) (Further.cons (piece155086 u) Further.nil)))) (by decide +kernel)

theorem piece155081 (u : Orders) : Barrier 938 469 [(18,4,4),(21,25,26),(23,22,4),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21705 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155080 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21704 (part46 u))
    (Further.cons (piece155081 u) Further.nil) (by decide +kernel)

theorem piece155079 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,6),(23,22,4),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21703 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155078 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21609 (part46 u))
    (Further.cons (piece155079 u) Further.nil) (by decide +kernel)

theorem piece155077 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,4),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21702 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155076 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21638 (part46 u))
    (Further.cons (piece155077 u) (Further.cons (piece155078 u) (Further.cons (piece155080 u) Further.nil))) (by decide +kernel)

theorem piece155075 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,26),(23,22,3),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21700 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155074 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21701 (part46 u))
    (Further.cons (piece155075 u) Further.nil) (by decide +kernel)

theorem piece155073 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,0),(23,22,3),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21700 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155072 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,3),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21699 (part46 u))
    (Further.cons (piece155073 u) Further.nil) (by decide +kernel)

theorem piece155071 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,3),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21699 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155070 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21648 (part46 u))
    (Further.cons (piece155071 u) (Further.cons (piece155072 u) (Further.cons (piece155074 u) Further.nil))) (by decide +kernel)

theorem piece155069 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,26),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21698 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155068 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21647 (part46 u))
    (Further.cons (piece155069 u) Further.nil) (by decide +kernel)

theorem piece155067 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,25),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21698 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155066 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21647 (part46 u))
    (Further.cons (piece155067 u) Further.nil) (by decide +kernel)

theorem piece155065 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21602 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155064 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21601 (part46 u))
    (Further.cons (piece155065 u) Further.nil) (by decide +kernel)

theorem piece155063 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21697 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155062 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21646 (part46 u))
    (Further.cons (piece155063 u) (Further.cons (piece155064 u) (Further.cons (piece155066 u) (Further.cons (piece155068 u) Further.nil)))) (by decide +kernel)

theorem piece155061 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21696 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155060 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,26),(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21695 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155059 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21694 (part46 u))
    (Further.cons (piece155060 u) (Further.cons (piece155061 u) Further.nil)) (by decide +kernel)

theorem piece155058 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,2),(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21693 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155057 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21643 (part46 u))
    (Further.cons (piece155058 u) Further.nil) (by decide +kernel)

theorem piece155056 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21684 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155055 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21683 (part46 u))
    (Further.cons (piece155056 u) (Further.cons (piece155057 u) (Further.cons (piece155059 u) Further.nil))) (by decide +kernel)

theorem piece155054 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece155055 u) (Further.cons (piece155062 u) (Further.cons (piece155070 u) (Further.cons (piece155076 u) (Further.cons (piece155082 u) (Further.cons (piece155090 u) (Further.cons (piece155091 u) Further.nil))))))) (by decide +kernel)

theorem piece155053 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21692 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155052 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21608 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155051 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21691 (part46 u))
    (Further.cons (piece155052 u) Further.nil) (by decide +kernel)

theorem piece155050 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21690 (part46 u))
    (Further.cons (piece155051 u) (Further.cons (piece155053 u) Further.nil)) (by decide +kernel)

theorem piece155049 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21689 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155048 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21600 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155047 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21688 (part46 u))
    (Further.cons (piece155048 u) (Further.cons (piece155049 u) Further.nil)) (by decide +kernel)

theorem piece155046 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,0),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20899 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155045 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20896 (part45 u))
    (Further.cons (piece155046 u) Further.nil) (by decide +kernel)

theorem piece155044 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20776 (part45 u))
    (Further.cons (piece155045 u) Further.nil) (by decide +kernel)

theorem piece155043 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece155044 u) (Further.cons (piece155047 u) (Further.cons (piece155050 u) Further.nil))) (by decide +kernel)

theorem piece155042 (u : Orders) : Barrier 938 469 [(24,21,25),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21687 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155041 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155040 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,6),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21686 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155039 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21685 (part46 u))
    (Further.cons (piece155040 u) Further.nil) (by decide +kernel)

theorem piece155038 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,4),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21643 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155037 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21684 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155036 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21643 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155035 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21683 (part46 u))
    (Further.cons (piece155036 u) (Further.cons (piece155037 u) (Further.cons (piece155038 u) Further.nil))) (by decide +kernel)

theorem piece155034 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155033 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20776 (part45 u))
    (Further.cons (piece155034 u) Further.nil) (by decide +kernel)

theorem piece155032 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21682 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155031 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21031 (part45 u))
    (Further.cons (piece155032 u) Further.nil) (by decide +kernel)

theorem piece155030 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece155031 u) (Further.cons (piece155033 u) (Further.cons (piece155035 u) (Further.cons (piece155039 u) (Further.cons (piece155041 u) Further.nil))))) (by decide +kernel)

theorem piece155029 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155028 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21681 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155027 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21626 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155026 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece155027 u) (Further.cons (piece155028 u) (Further.cons (piece155029 u) Further.nil))) (by decide +kernel)

theorem piece155025 (u : Orders) : Barrier 938 469 [(24,21,18),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21680 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155024 (u : Orders) : Barrier 938 469 [(22,4,27),(24,21,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21679 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155023 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21678 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155022 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(24,21,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21612 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155021 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21677 (part46 u))
    (Further.cons (piece155022 u) Further.nil) (by decide +kernel)

theorem piece155020 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21642 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155019 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20905 (part45 u))
    (Further.cons (piece155020 u) (Further.cons (piece155021 u) (Further.cons (piece155023 u) (Further.cons (piece155024 u) Further.nil)))) (by decide +kernel)

theorem piece155018 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21676 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155017 (u : Orders) : Barrier 938 469 [(24,21,14),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21675 (part46 u))
    (Further.cons (piece155018 u) Further.nil) (by decide +kernel)

theorem piece155016 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,8),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21674 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155015 (u : Orders) : Barrier 938 469 [(24,21,8),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21673 (part46 u))
    (Further.cons (piece155016 u) Further.nil) (by decide +kernel)

theorem piece155014 (u : Orders) : Barrier 938 469 [(24,21,7),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21672 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155013 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21663 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155012 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21671 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155011 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(24,21,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21669 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155010 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21650 (part46 u))
    (Further.cons (piece155011 u) Further.nil) (by decide +kernel)

theorem piece155009 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155008 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece155009 u) (Further.cons (piece155010 u) (Further.cons (piece155012 u) Further.nil))) (by decide +kernel)

theorem piece155007 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21670 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155006 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,6),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21669 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155005 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21668 (part46 u))
    (Further.cons (piece155006 u) Further.nil) (by decide +kernel)

theorem piece155004 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20774 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155003 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21667 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155002 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155001 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155000 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece155001 u) (Further.cons (piece155002 u) (Further.cons (piece155003 u) (Further.cons (piece155004 u) (Further.cons (piece155005 u) (Further.cons (piece155007 u) Further.nil)))))) (by decide +kernel)

theorem piece154999 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154998 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21666 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154997 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154996 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece154997 u) (Further.cons (piece154998 u) (Further.cons (piece154999 u) Further.nil))) (by decide +kernel)

theorem piece154995 (u : Orders) : Barrier 938 469 [(21,8,2),(23,24,24),(24,0,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21259 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154994 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154993 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line20776 (part45 u))
    (Further.cons (piece154994 u) (Further.cons (piece154995 u) Further.nil)) (by decide +kernel)

theorem piece154992 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece154993 u) Further.nil) (by decide +kernel)

theorem piece154991 (u : Orders) : Barrier 938 469 [(22,0,0),(23,24,23),(24,0,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154990 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20775 (part45 u))
    (Further.cons (piece154991 u) Further.nil) (by decide +kernel)

theorem piece154989 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece154990 u) Further.nil) (by decide +kernel)

theorem piece154988 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154987 (u : Orders) : Barrier 938 469 [(24,0,4),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece154988 u) Further.nil) (by decide +kernel)

theorem piece154986 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20774 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154985 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154984 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154983 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece154984 u) (Further.cons (piece154985 u) (Further.cons (piece154986 u) Further.nil))) (by decide +kernel)

theorem piece154982 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154981 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,0,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154980 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,0),(24,0,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154979 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20769 (part45 u))
    (Further.cons (piece154980 u) (Further.cons (piece154981 u) Further.nil)) (by decide +kernel)

theorem piece154978 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece154979 u) (Further.cons (piece154982 u) Further.nil)) (by decide +kernel)

theorem piece154977 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17876 (part40 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece154978 u) (Further.cons (piece154983 u) (Further.cons (piece154987 u) (Further.cons (piece154989 u) Further.nil))))
      (Further.cons (piece154992 u) (Further.cons (piece154996 u) (Further.cons (piece155000 u) (Further.cons (piece155008 u) (Further.cons (piece155013 u) Further.nil))))))
      (Further.append
      (Further.cons (piece155014 u) (Further.cons (piece155015 u) (Further.cons (piece155017 u) (Further.cons (piece155019 u) Further.nil))))
      (Further.cons (piece155025 u) (Further.cons (piece155026 u) (Further.cons (piece155030 u) (Further.cons (piece155042 u) (Further.cons (piece155043 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece155054 u) (Further.cons (piece155095 u) (Further.cons (piece155114 u) (Further.cons (piece155115 u) Further.nil))))
      (Further.cons (piece155116 u) (Further.cons (piece155120 u) (Further.cons (piece155127 u) (Further.cons (piece155142 u) (Further.cons (piece155143 u) Further.nil))))))
      (Further.append
      (Further.cons (piece155153 u) (Further.cons (piece155176 u) (Further.cons (piece155177 u) (Further.cons (piece155178 u) Further.nil))))
      (Further.cons (piece155185 u) (Further.cons (piece155188 u) (Further.cons (piece155193 u) (Further.cons (piece155194 u) (Further.cons (piece155200 u) Further.nil)))))))) (by decide +kernel)

theorem piece154976 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,5),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21665 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154975 (u : Orders) : Barrier 938 469 [(24,21,14),(26,19,5),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21665 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154974 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21664 (part46 u))
    (Further.cons (piece154975 u) (Further.cons (piece154976 u) Further.nil)) (by decide +kernel)

theorem piece154973 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21663 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154972 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21662 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154971 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21661 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154970 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21663 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154969 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21662 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154968 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21661 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154967 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21660 (part46 u))
    (Further.cons (piece154968 u) (Further.cons (piece154969 u) (Further.cons (piece154970 u) (Further.cons (piece154971 u) (Further.cons (piece154972 u) (Further.cons (piece154973 u) Further.nil)))))) (by decide +kernel)

theorem piece154966 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154965 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,15),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21659 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154964 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21651 (part46 u))
    (Further.cons (piece154965 u) Further.nil) (by decide +kernel)

theorem piece154963 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21658 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154962 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21657 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154961 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,6),(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21656 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154960 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21655 (part46 u))
    (Further.cons (piece154961 u) (Further.cons (piece154962 u) Further.nil)) (by decide +kernel)

theorem piece154959 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21654 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154958 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154957 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21639 (part46 u))
    (Further.cons (piece154958 u) (Further.cons (piece154959 u) Further.nil)) (by decide +kernel)

theorem piece154956 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece154957 u) (Further.cons (piece154960 u) Further.nil)) (by decide +kernel)

theorem piece154955 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21653 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154954 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21652 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154953 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21651 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154952 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21650 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154951 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154950 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece154951 u) (Further.cons (piece154952 u) Further.nil)) (by decide +kernel)

theorem piece154949 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21644 (part46 u))
    (Further.cons (piece154950 u) (Further.cons (piece154953 u) (Further.cons (piece154954 u) (Further.cons (piece154955 u) (Further.cons (piece154956 u) (Further.cons (piece154963 u) (Further.cons (piece154964 u) (Further.cons (piece154966 u) Further.nil)))))))) (by decide +kernel)

theorem piece154948 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154947 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21649 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154946 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21638 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154945 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21648 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154944 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,2),(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21647 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154943 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21647 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154942 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21601 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154941 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21646 (part46 u))
    (Further.cons (piece154942 u) (Further.cons (piece154943 u) (Further.cons (piece154944 u) Further.nil))) (by decide +kernel)

theorem piece154940 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece154941 u) (Further.cons (piece154945 u) (Further.cons (piece154946 u) Further.nil))) (by decide +kernel)

theorem piece154939 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21645 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154938 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154937 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece154938 u) Further.nil) (by decide +kernel)

theorem piece154936 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21641 (part46 u))
    (Further.cons (piece154937 u) (Further.cons (piece154939 u) (Further.cons (piece154940 u) (Further.cons (piece154947 u) (Further.cons (piece154948 u) Further.nil))))) (by decide +kernel)

theorem piece154935 (u : Orders) : Barrier 938 469 [(24,21,0),(26,0,21),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line20885 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154934 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line20884 (part45 u))
    (Further.cons (piece154935 u) Further.nil) (by decide +kernel)

theorem piece154933 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line21644 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154932 (u : Orders) : Barrier 938 469 [(24,21,23),(26,0,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21643 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154931 (u : Orders) : Barrier 938 469 [(24,21,15),(26,0,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21642 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154930 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line21641 (part46 u))
    (Further.cons (piece154931 u) (Further.cons (piece154932 u) Further.nil)) (by decide +kernel)

theorem piece154929 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20878 (part45 u))
    (Further.append
      (Further.cons (piece154930 u) (Further.cons (piece154933 u) (Further.cons (piece154934 u) (Further.cons (piece154936 u) (Further.cons (piece154949 u) (Further.cons (piece154967 u) Further.nil))))))
      (Further.cons (piece154974 u) (Further.cons (piece154977 u) (Further.cons (piece155206 u) (Further.cons (piece155212 u) (Further.cons (piece155214 u) (Further.cons (piece155220 u) Further.nil))))))) (by decide +kernel)

theorem piece154928 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21616 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154927 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,6),(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21615 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154926 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,6),(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21615 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154925 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21614 (part46 u))
    (Further.cons (piece154926 u) (Further.cons (piece154927 u) (Further.cons (piece154928 u) Further.nil))) (by decide +kernel)

theorem piece154924 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21616 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154923 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21640 (part46 u))
    (Further.cons (piece154924 u) Further.nil) (by decide +kernel)

theorem piece154922 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21579 (part46 u))
    (Further.cons (piece154923 u) (Further.cons (piece154925 u) Further.nil)) (by decide +kernel)

theorem piece154921 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20882 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154920 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154919 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21029 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154918 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20883 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154917 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154916 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21639 (part46 u))
    (Further.cons (piece154917 u) Further.nil) (by decide +kernel)

theorem piece154915 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21638 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154914 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21029 (part45 u))
    (Further.cons (piece154915 u) Further.nil) (by decide +kernel)

theorem piece154913 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21028 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154912 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20883 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154911 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154910 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20883 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154909 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20882 (part45 u))
    (Further.cons (piece154910 u) (Further.cons (piece154911 u) (Further.cons (piece154912 u) (Further.cons (piece154913 u) (Further.cons (piece154914 u) (Further.cons (piece154916 u) (Further.cons (piece154918 u) Further.nil))))))) (by decide +kernel)

theorem piece154908 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154907 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21639 (part46 u))
    (Further.cons (piece154908 u) Further.nil) (by decide +kernel)

theorem piece154906 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154905 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21590 (part46 u))
    (Further.cons (piece154906 u) (Further.cons (piece154907 u) Further.nil)) (by decide +kernel)

theorem piece154904 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,0),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21638 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154903 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21029 (part45 u))
    (Further.cons (piece154904 u) Further.nil) (by decide +kernel)

theorem piece154902 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21029 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154901 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21589 (part46 u))
    (Further.cons (piece154902 u) (Further.cons (piece154903 u) Further.nil)) (by decide +kernel)

theorem piece154900 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21578 (part46 u))
    (Further.cons (piece154901 u) (Further.cons (piece154905 u) (Further.cons (piece154909 u) (Further.cons (piece154919 u) (Further.cons (piece154920 u) (Further.cons (piece154921 u) Further.nil)))))) (by decide +kernel)

theorem piece154899 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21637 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154898 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21636 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154897 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21635 (part46 u))
    (Further.cons (piece154898 u) (Further.cons (piece154899 u) Further.nil)) (by decide +kernel)

theorem piece154896 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21634 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154895 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21633 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154894 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21632 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154893 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,6),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21631 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154892 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,6),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21630 (part46 u))
    (Further.cons (piece154893 u) Further.nil) (by decide +kernel)

theorem piece154891 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21629 (part46 u))
    (Further.cons (piece154892 u) Further.nil) (by decide +kernel)

theorem piece154890 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,5),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21597 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154889 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,5),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21595 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154888 (u : Orders) : Barrier 938 469 [(27,18,5),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21594 (part46 u))
    (Further.cons (piece154889 u) (Further.cons (piece154890 u) Further.nil)) (by decide +kernel)

theorem piece154887 (u : Orders) : Barrier 938 469 [(26,21,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece154886 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154885 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line20775 (part45 u))
    (Further.cons (piece154886 u) Further.nil) (by decide +kernel)

theorem piece154884 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line17878 (part40 u))
    (Further.cons (piece154885 u) Further.nil) (by decide +kernel)

theorem piece154883 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154882 (u : Orders) : Barrier 938 469 [(25,22,6),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece154881 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20882 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154880 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20880 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154879 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154878 (u : Orders) : Barrier 938 469 [(25,21,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line17878 (part40 u))
    (Further.cons (piece154879 u) Further.nil) (by decide +kernel)

theorem piece154877 (u : Orders) : Barrier 938 469 [(25,21,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154876 (u : Orders) : Barrier 938 469 [(25,21,6),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece154875 (u : Orders) : Barrier 938 469 [(25,21,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20882 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154874 (u : Orders) : Barrier 938 469 [(25,21,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20880 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154873 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154872 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21628 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154871 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20886 (part45 u))
    (Further.cons (piece154872 u) (Further.cons (piece154873 u) Further.nil)) (by decide +kernel)

theorem piece154870 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21627 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154869 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21626 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154868 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21625 (part46 u))
    (Further.cons (piece154869 u) Further.nil) (by decide +kernel)

theorem piece154867 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21624 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154866 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21623 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154865 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21622 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154864 (u : Orders) : Barrier 938 469 [(21,25,26),(23,23,3),(24,23,2),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21621 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154863 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line21620 (part46 u))
    (Further.cons (piece154864 u) Further.nil) (by decide +kernel)

theorem piece154862 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21619 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154861 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line21618 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154860 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21617 (part46 u))
    (Further.cons (piece154861 u) (Further.cons (piece154862 u) (Further.cons (piece154863 u) Further.nil))) (by decide +kernel)

theorem piece154859 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20885 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154858 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20884 (part45 u))
    (Further.cons (piece154859 u) (Further.cons (piece154860 u) (Further.cons (piece154865 u) (Further.cons (piece154866 u) (Further.cons (piece154867 u) (Further.cons (piece154868 u) (Further.cons (piece154870 u) Further.nil))))))) (by decide +kernel)

theorem piece154857 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,4),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21616 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154856 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21615 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154855 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21614 (part46 u))
    (Further.cons (piece154856 u) (Further.cons (piece154857 u) Further.nil)) (by decide +kernel)

theorem piece154854 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21613 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154853 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20883 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154852 (u : Orders) : Barrier 938 469 [(22,25,6),(24,23,15),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21612 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154851 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21611 (part46 u))
    (Further.cons (piece154852 u) Further.nil) (by decide +kernel)

theorem piece154850 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21610 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154849 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154848 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21030 (part45 u))
    (Further.cons (piece154849 u) Further.nil) (by decide +kernel)

theorem piece154847 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,2),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21609 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154846 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21029 (part45 u))
    (Further.cons (piece154847 u) Further.nil) (by decide +kernel)

theorem piece154845 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21608 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154844 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21028 (part45 u))
    (Further.cons (piece154845 u) Further.nil) (by decide +kernel)

theorem piece154843 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20882 (part45 u))
    (Further.cons (piece154844 u) (Further.cons (piece154846 u) (Further.cons (piece154848 u) (Further.cons (piece154850 u) (Further.cons (piece154851 u) (Further.cons (piece154853 u) (Further.cons (piece154854 u) Further.nil))))))) (by decide +kernel)

theorem piece154842 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20881 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154841 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21607 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154840 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21606 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154839 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21605 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154838 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21604 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154837 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21603 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154836 (u : Orders) : Barrier 938 469 [(20,25,6),(24,23,2),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21602 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154835 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21601 (part46 u))
    (Further.cons (piece154836 u) Further.nil) (by decide +kernel)

theorem piece154834 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21600 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154833 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21599 (part46 u))
    (Further.cons (piece154834 u) Further.nil) (by decide +kernel)

theorem piece154832 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20880 (part45 u))
    (Further.cons (piece154833 u) (Further.cons (piece154835 u) (Further.cons (piece154837 u) (Further.cons (piece154838 u) (Further.cons (piece154839 u) (Further.cons (piece154840 u) (Further.cons (piece154841 u) (Further.cons (piece154842 u) Further.nil)))))))) (by decide +kernel)

theorem piece154831 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20879 (part45 u))
    (Further.append
      (Further.cons (piece154832 u) (Further.cons (piece154843 u) (Further.cons (piece154855 u) (Further.cons (piece154858 u) (Further.cons (piece154871 u) (Further.cons (piece154874 u) (Further.cons (piece154875 u) Further.nil)))))))
      (Further.cons (piece154876 u) (Further.cons (piece154877 u) (Further.cons (piece154878 u) (Further.cons (piece154880 u) (Further.cons (piece154881 u) (Further.cons (piece154882 u) (Further.cons (piece154883 u) (Further.cons (piece154884 u) Further.nil))))))))) (by decide +kernel)

theorem piece154830 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,2),(26,18,5),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21598 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154829 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,5),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21597 (part46 u))
    (Further.cons (piece154830 u) Further.nil) (by decide +kernel)

theorem piece154828 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(26,18,5),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21596 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154827 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,5),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21595 (part46 u))
    (Further.cons (piece154828 u) Further.nil) (by decide +kernel)

theorem piece154826 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21594 (part46 u))
    (Further.cons (piece154827 u) (Further.cons (piece154829 u) Further.nil)) (by decide +kernel)

theorem piece154825 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21593 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154824 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21592 (part46 u))
    (Further.cons (piece154825 u) Further.nil) (by decide +kernel)

theorem piece154823 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,2),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21591 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154822 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,2),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21030 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154821 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,2),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21590 (part46 u))
    (Further.cons (piece154822 u) Further.nil) (by decide +kernel)

theorem piece154820 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21025 (part45 u))
    (Further.cons (piece154821 u) (Further.cons (piece154823 u) Further.nil)) (by decide +kernel)

theorem piece154819 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,0),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21589 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154818 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,0),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21588 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154817 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21587 (part46 u))
    (Further.cons (piece154818 u) (Further.cons (piece154819 u) Further.nil)) (by decide +kernel)

theorem piece154816 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20878 (part45 u))
    (Further.cons (piece154817 u) (Further.cons (piece154820 u) (Further.cons (piece154824 u) (Further.cons (piece154826 u) (Further.cons (piece154831 u) (Further.cons (piece154887 u) Further.nil)))))) (by decide +kernel)

theorem piece154815 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21586 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154814 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21585 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154813 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21584 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154812 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21579 (part46 u))
    (Further.cons (piece154813 u) (Further.cons (piece154814 u) (Further.cons (piece154815 u) Further.nil))) (by decide +kernel)

theorem piece154811 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21583 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154810 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21582 (part46 u))
    (Further.cons (piece154811 u) Further.nil) (by decide +kernel)

theorem piece154809 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21581 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154808 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21580 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154807 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21578 (part46 u))
    (Further.cons (piece154808 u) (Further.cons (piece154809 u) (Further.cons (piece154810 u) Further.nil))) (by decide +kernel)

theorem piece154806 (u : Orders) : Barrier 938 469 [(26,21,6),(27,17,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece154805 (u : Orders) : Barrier 938 469 [(27,17,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line20878 (part45 u))
    (Further.cons (piece154806 u) Further.nil) (by decide +kernel)

theorem piece154804 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154803 (u : Orders) : Barrier 938 469 [(26,21,6),(27,16,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece154802 (u : Orders) : Barrier 938 469 [(27,16,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20878 (part45 u))
    (Further.cons (piece154803 u) (Further.cons (piece154804 u) Further.nil)) (by decide +kernel)

theorem piece154801 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line21578 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154800 (u : Orders) : Barrier 938 469 [(27,12,4),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line20878 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154799 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21579 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154798 (u : Orders) : Barrier 938 469 [(24,22,22),(26,21,6),(27,0,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154797 (u : Orders) : Barrier 938 469 [(26,21,6),(27,0,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line20882 (part45 u))
    (Further.cons (piece154798 u) Further.nil) (by decide +kernel)

theorem piece154796 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21578 (part46 u))
    (Further.cons (piece154797 u) Further.nil) (by decide +kernel)

theorem piece154795 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20877 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece154796 u) (Further.cons (piece154799 u) (Further.cons (piece154800 u) (Further.cons (piece154801 u) (Further.cons (piece154802 u) (Further.cons (piece154805 u) (Further.cons (piece154807 u) Further.nil)))))))
      (Further.cons (piece154812 u) (Further.cons (piece154816 u) (Further.cons (piece154888 u) (Further.cons (piece154891 u) (Further.cons (piece154894 u) (Further.cons (piece154895 u) (Further.cons (piece154896 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece154897 u) (Further.cons (piece154900 u) (Further.cons (piece154922 u) (Further.cons (piece154929 u) (Further.cons (piece155221 u) (Further.cons (piece155223 u) (Further.cons (piece155225 u) Further.nil)))))))
      (Further.cons (piece155226 u) (Further.cons (piece155227 u) (Further.cons (piece155228 u) (Further.cons (piece155229 u) (Further.cons (piece155235 u) (Further.cons (piece155236 u) (Further.cons (piece155369 u) (Further.cons (piece155370 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
