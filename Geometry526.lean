-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece221422 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221421 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221420 (u : Orders) : Barrier 938 469 [(39,2,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221419 (u : Orders) : Barrier 938 469 [(34,9,4),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221418 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9191 (part16 u))
    (Further.cons (piece221419 u) Further.nil) (by decide +kernel)

theorem piece221417 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9197 (part16 u))
    (Further.cons (piece221418 u) Further.nil) (by decide +kernel)

theorem piece221416 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece221417 u) Further.nil) (by decide +kernel)

theorem piece221415 (u : Orders) : Barrier 938 469 [(39,0,6),(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece221416 u) Further.nil) (by decide +kernel)

theorem piece221414 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9172 (part16 u))
    (Further.cons (piece221415 u) (Further.cons (piece221420 u) (Further.cons (piece221421 u) (Further.cons (piece221422 u) Further.nil)))) (by decide +kernel)

theorem piece221413 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221412 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221411 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9189 (part16 u))
    (Further.cons (piece221412 u) Further.nil) (by decide +kernel)

theorem piece221410 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line9188 (part16 u))
    (Further.cons (piece221411 u) Further.nil) (by decide +kernel)

theorem piece221409 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221408 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9220 (part16 u))
    (Further.cons (piece221409 u) Further.nil) (by decide +kernel)

theorem piece221407 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9379 (part17 u))
    (Further.cons (piece221408 u) Further.nil) (by decide +kernel)

theorem piece221406 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece221407 u) Further.nil) (by decide +kernel)

theorem piece221405 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece221406 u) Further.nil) (by decide +kernel)

theorem piece221404 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221403 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221402 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece221403 u) Further.nil) (by decide +kernel)

theorem piece221401 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece221402 u) Further.nil) (by decide +kernel)

theorem piece221400 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9198 (part16 u))
    (Further.cons (piece221401 u) (Further.cons (piece221404 u) (Further.cons (piece221405 u) Further.nil))) (by decide +kernel)

theorem piece221399 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221398 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24920 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221397 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line11368 (part23 u))
    (Further.cons (piece221398 u) Further.nil) (by decide +kernel)

theorem piece221396 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9219 (part16 u))
    (Further.cons (piece221397 u) (Further.cons (piece221399 u) Further.nil)) (by decide +kernel)

theorem piece221395 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221394 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221393 (u : Orders) : Barrier 938 469 [(30,17,2),(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221392 (u : Orders) : Barrier 938 469 [(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line9192 (part16 u))
    (Further.cons (piece221393 u) Further.nil) (by decide +kernel)

theorem piece221391 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line9194 (part16 u))
    (Further.cons (piece221392 u) Further.nil) (by decide +kernel)

theorem piece221390 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9197 (part16 u))
    (Further.cons (piece221391 u) Further.nil) (by decide +kernel)

theorem piece221389 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece221390 u) Further.nil) (by decide +kernel)

theorem piece221388 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221387 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece221388 u) (Further.cons (piece221389 u) Further.nil)) (by decide +kernel)

theorem piece221386 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9172 (part16 u))
    (Further.cons (piece221387 u) (Further.cons (piece221394 u) (Further.cons (piece221395 u) (Further.cons (piece221396 u) Further.nil)))) (by decide +kernel)

theorem piece221385 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20616 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221384 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9336 (part17 u))
    (Further.cons (piece221385 u) Further.nil) (by decide +kernel)

theorem piece221383 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,2),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221382 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece221383 u) Further.nil) (by decide +kernel)

theorem piece221381 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17527 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221380 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221379 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9189 (part16 u))
    (Further.cons (piece221380 u) Further.nil) (by decide +kernel)

theorem piece221378 (u : Orders) : Barrier 938 469 [(39,0,2),(40,2,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221377 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9188 (part16 u))
    (Further.cons (piece221378 u) (Further.cons (piece221379 u) (Further.cons (piece221381 u) Further.nil))) (by decide +kernel)

theorem piece221376 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221375 (u : Orders) : Barrier 938 469 [(40,0,7),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9198 (part16 u))
    (Further.cons (piece221376 u) Further.nil) (by decide +kernel)

theorem piece221374 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221373 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9188 (part16 u))
    (Further.cons (piece221374 u) Further.nil) (by decide +kernel)

theorem piece221372 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece221373 u) (Further.cons (piece221375 u) (Further.cons (piece221377 u) (Further.cons (piece221382 u) Further.nil))))
      (Further.cons (piece221384 u) (Further.cons (piece221386 u) (Further.cons (piece221400 u) (Further.cons (piece221410 u) (Further.cons (piece221413 u) Further.nil)))))) (by decide +kernel)

theorem piece221371 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(41,2,0),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221370 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,0),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9164 (part16 u))
    (Further.cons (piece221371 u) Further.nil) (by decide +kernel)

theorem piece221369 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9163 (part16 u))
    (Further.cons (piece221370 u) Further.nil) (by decide +kernel)

theorem piece221368 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221367 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,0,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221366 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line9198 (part16 u))
    (Further.cons (piece221367 u) Further.nil) (by decide +kernel)

theorem piece221365 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221364 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece221365 u) (Further.cons (piece221366 u) Further.nil)) (by decide +kernel)

theorem piece221363 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221362 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9162 (part16 u))
    (Further.cons (piece221363 u) (Further.cons (piece221364 u) (Further.cons (piece221368 u) (Further.cons (piece221369 u) (Further.cons (piece221372 u) (Further.cons (piece221414 u) Further.nil)))))) (by decide +kernel)

theorem piece221601 (u : Orders) : Barrier 938 469 [(39,36,112),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece221600 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221599 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9399 (part17 u))
    (Further.cons (piece221600 u) Further.nil) (by decide +kernel)

theorem piece221598 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221597 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,17),(30,16,17),(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221596 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line9263 (part17 u))
    (Further.cons (piece221597 u) Further.nil) (by decide +kernel)

theorem piece221595 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line9279 (part17 u))
    (Further.cons (piece221596 u) Further.nil) (by decide +kernel)

theorem piece221594 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line9261 (part17 u))
    (Further.cons (piece221595 u) Further.nil) (by decide +kernel)

theorem piece221593 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line9257 (part17 u))
    (Further.cons (piece221594 u) Further.nil) (by decide +kernel)

theorem piece221592 (u : Orders) : Barrier 938 469 [(31,16,2),(32,14,0),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221591 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line10446 (part21 u))
    (Further.cons (piece221592 u) Further.nil) (by decide +kernel)

theorem piece221590 (u : Orders) : Barrier 938 469 [(31,16,2),(32,10,15),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line10433 (part21 u))
    Further.nil (by decide +kernel)

theorem piece221589 (u : Orders) : Barrier 938 469 [(32,10,15),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line10447 (part21 u))
    (Further.cons (piece221590 u) Further.nil) (by decide +kernel)

theorem piece221588 (u : Orders) : Barrier 938 469 [(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line9390 (part17 u))
    (Further.cons (piece221589 u) (Further.cons (piece221591 u) Further.nil)) (by decide +kernel)

theorem piece221587 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,17),(30,16,17),(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221586 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line9263 (part17 u))
    (Further.cons (piece221587 u) Further.nil) (by decide +kernel)

theorem piece221585 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9279 (part17 u))
    (Further.cons (piece221586 u) Further.nil) (by decide +kernel)

theorem piece221584 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9261 (part17 u))
    (Further.cons (piece221585 u) Further.nil) (by decide +kernel)

theorem piece221583 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9257 (part17 u))
    (Further.cons (piece221584 u) Further.nil) (by decide +kernel)

theorem piece221582 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221581 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9206 (part16 u))
    (Further.cons (piece221582 u) (Further.cons (piece221583 u) (Further.cons (piece221588 u) (Further.cons (piece221593 u) Further.nil)))) (by decide +kernel)

theorem piece221580 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9177 (part16 u))
    (Further.cons (piece221581 u) (Further.cons (piece221598 u) Further.nil)) (by decide +kernel)

theorem piece221579 (u : Orders) : Barrier 938 469 [(35,8,10),(36,10,10),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221578 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9399 (part17 u))
    (Further.cons (piece221579 u) Further.nil) (by decide +kernel)

theorem piece221577 (u : Orders) : Barrier 938 469 [(23,141,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221576 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line23381 (part49 u))
    Further.nil (by decide +kernel)

theorem piece221575 (u : Orders) : Barrier 938 469 [(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1293 (part3 u))
    (Further.cons (piece221576 u) Further.nil) (by decide +kernel)

theorem piece221574 (u : Orders) : Barrier 938 469 [(23,20,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221573 (u : Orders) : Barrier 938 469 [(23,2,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221572 (u : Orders) : Barrier 938 469 [(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221571 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line1292 (part3 u))
    (Further.cons (piece221572 u) (Further.cons (piece221573 u) (Further.cons (piece221574 u) (Further.cons (piece221575 u) (Further.cons (piece221577 u) Further.nil))))) (by decide +kernel)

theorem piece221570 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece221571 u) Further.nil) (by decide +kernel)

theorem piece221569 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221568 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3692 (part7 u))
    (Further.cons (piece221569 u) Further.nil) (by decide +kernel)

theorem piece221567 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    (Further.cons (piece221568 u) Further.nil) (by decide +kernel)

theorem piece221566 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece221567 u) Further.nil) (by decide +kernel)

theorem piece221565 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece221566 u) (Further.cons (piece221570 u) Further.nil)) (by decide +kernel)

theorem piece221564 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece221563 (u : Orders) : Barrier 938 469 [(27,15,20),(30,17,16),(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line1290 (part3 u))
    (Further.cons (piece221564 u) Further.nil) (by decide +kernel)

theorem piece221562 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line1289 (part3 u))
    (Further.cons (piece221563 u) Further.nil) (by decide +kernel)

theorem piece221561 (u : Orders) : Barrier 938 469 [(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3689 (part7 u))
    (Further.cons (piece221562 u) Further.nil) (by decide +kernel)

theorem piece221560 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece221559 (u : Orders) : Barrier 938 469 [(31,0,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line3689 (part7 u))
    (Further.cons (piece221560 u) Further.nil) (by decide +kernel)

theorem piece221558 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece221559 u) (Further.cons (piece221561 u) (Further.cons (piece221565 u) Further.nil))) (by decide +kernel)

theorem piece221557 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221558 u) Further.nil) (by decide +kernel)

theorem piece221556 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221555 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221554 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9176 (part16 u))
    (Further.cons (piece221555 u) (Further.cons (piece221556 u) (Further.cons (piece221557 u) (Further.cons (piece221578 u) (Further.cons (piece221580 u) Further.nil))))) (by decide +kernel)

theorem piece221553 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,2),(36,10,2),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221552 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,2),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9204 (part16 u))
    (Further.cons (piece221553 u) Further.nil) (by decide +kernel)

theorem piece221551 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10400 (part21 u))
    (Further.cons (piece221552 u) Further.nil) (by decide +kernel)

theorem piece221550 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221549 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9266 (part17 u))
    (Further.cons (piece221550 u) Further.nil) (by decide +kernel)

theorem piece221548 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9256 (part17 u))
    (Further.cons (piece221549 u) Further.nil) (by decide +kernel)

theorem piece221547 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9255 (part16 u))
    (Further.cons (piece221548 u) (Further.cons (piece221551 u) Further.nil)) (by decide +kernel)

theorem piece221546 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9207 (part16 u))
    (Further.cons (piece221547 u) (Further.cons (piece221554 u) (Further.cons (piece221599 u) Further.nil))) (by decide +kernel)

theorem piece221545 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,7),(39,8,7),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16561 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221544 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,8,7),(39,8,7),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9242 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221543 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,7),(39,8,7),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9239 (part16 u))
    (Further.cons (piece221544 u) Further.nil) (by decide +kernel)

theorem piece221542 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9238 (part16 u))
    (Further.cons (piece221543 u) (Further.cons (piece221545 u) Further.nil)) (by decide +kernel)

theorem piece221541 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9290 (part17 u))
    (Further.cons (piece221542 u) Further.nil) (by decide +kernel)

theorem piece221540 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(36,10,9),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221539 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(36,10,9),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1073 (part1 u))
    (Further.cons (piece221540 u) Further.nil) (by decide +kernel)

theorem piece221538 (u : Orders) : Barrier 938 469 [(34,8,13),(36,10,9),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1069 (part1 u))
    (Further.cons (piece221539 u) Further.nil) (by decide +kernel)

theorem piece221537 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece221538 u) Further.nil) (by decide +kernel)

theorem piece221536 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1063 (part1 u))
    (Further.cons (piece221537 u) Further.nil) (by decide +kernel)

theorem piece221535 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece221536 u) Further.nil) (by decide +kernel)

theorem piece221534 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece221533 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece221534 u) Further.nil) (by decide +kernel)

theorem piece221532 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece221533 u) Further.nil) (by decide +kernel)

theorem piece221531 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece221532 u) Further.nil) (by decide +kernel)

theorem piece221530 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221531 u) Further.nil) (by decide +kernel)

theorem piece221529 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221530 u) Further.nil) (by decide +kernel)

theorem piece221528 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221529 u) (Further.cons (piece221535 u) Further.nil)) (by decide +kernel)

theorem piece221527 (u : Orders) : Barrier 938 469 [(29,14,2),(31,16,10),(33,10,13),(34,8,13),(37,10,10),(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25162 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221526 (u : Orders) : Barrier 938 469 [(31,16,10),(33,10,13),(34,8,13),(37,10,10),(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25161 (part54 u))
    (Further.cons (piece221527 u) Further.nil) (by decide +kernel)

theorem piece221525 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,10),(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line25160 (part54 u))
    (Further.cons (piece221526 u) Further.nil) (by decide +kernel)

theorem piece221524 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,10),(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9236 (part16 u))
    (Further.cons (piece221525 u) Further.nil) (by decide +kernel)

theorem piece221523 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9235 (part16 u))
    (Further.cons (piece221524 u) Further.nil) (by decide +kernel)

theorem piece221522 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9234 (part16 u))
    (Further.cons (piece221523 u) Further.nil) (by decide +kernel)

theorem piece221521 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9233 (part16 u))
    (Further.cons (piece221522 u) Further.nil) (by decide +kernel)

theorem piece221520 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line10426 (part21 u))
    Further.nil (by decide +kernel)

theorem piece221519 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10415 (part21 u))
    (Further.cons (piece221520 u) Further.nil) (by decide +kernel)

theorem piece221518 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,10),(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line25159 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221517 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,10),(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line9395 (part17 u))
    (Further.cons (piece221518 u) Further.nil) (by decide +kernel)

theorem piece221516 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9394 (part17 u))
    (Further.cons (piece221517 u) Further.nil) (by decide +kernel)

theorem piece221515 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,2),(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25158 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221514 (u : Orders) : Barrier 938 469 [(35,8,2),(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line25157 (part54 u))
    (Further.cons (piece221515 u) Further.nil) (by decide +kernel)

theorem piece221513 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9175 (part16 u))
    (Further.cons (piece221514 u) (Further.cons (piece221516 u) Further.nil)) (by decide +kernel)

theorem piece221512 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9174 (part16 u))
    (Further.cons (piece221513 u) (Further.cons (piece221519 u) Further.nil)) (by decide +kernel)

theorem piece221511 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9173 (part16 u))
    (Further.cons (piece221512 u) Further.nil) (by decide +kernel)

theorem piece221510 (u : Orders) : Barrier 938 469 [(36,7,11),(37,9,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221509 (u : Orders) : Barrier 938 469 [(34,9,12),(35,7,12),(36,7,8),(37,9,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221508 (u : Orders) : Barrier 938 469 [(35,7,12),(36,7,8),(37,9,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1056 (part1 u))
    (Further.cons (piece221509 u) Further.nil) (by decide +kernel)

theorem piece221507 (u : Orders) : Barrier 938 469 [(36,7,8),(37,9,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line1055 (part1 u))
    (Further.cons (piece221508 u) Further.nil) (by decide +kernel)

theorem piece221506 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line9176 (part16 u))
    (Further.cons (piece221507 u) (Further.cons (piece221510 u) Further.nil)) (by decide +kernel)

theorem piece221505 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9207 (part16 u))
    (Further.cons (piece221506 u) Further.nil) (by decide +kernel)

theorem piece221504 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221503 (u : Orders) : Barrier 938 469 [(39,7,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9202 (part16 u))
    (Further.cons (piece221504 u) (Further.cons (piece221505 u) Further.nil)) (by decide +kernel)

theorem piece221502 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,9),(38,9,9),(39,7,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221501 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece221502 u) Further.nil) (by decide +kernel)

theorem piece221500 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1063 (part1 u))
    (Further.cons (piece221501 u) Further.nil) (by decide +kernel)

theorem piece221499 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221498 (u : Orders) : Barrier 938 469 [(39,7,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221499 u) (Further.cons (piece221500 u) Further.nil)) (by decide +kernel)

theorem piece221497 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,7,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221496 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9174 (part16 u))
    (Further.cons (piece221497 u) Further.nil) (by decide +kernel)

theorem piece221495 (u : Orders) : Barrier 938 469 [(39,7,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9173 (part16 u))
    (Further.cons (piece221496 u) Further.nil) (by decide +kernel)

theorem piece221494 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221493 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221492 (u : Orders) : Barrier 938 469 [(39,2,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9173 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221491 (u : Orders) : Barrier 938 469 [(30,9,17),(32,11,14),(33,9,14),(34,9,11),(36,11,11),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221490 (u : Orders) : Barrier 938 469 [(32,11,14),(33,9,14),(34,9,11),(36,11,11),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line9261 (part17 u))
    (Further.cons (piece221491 u) Further.nil) (by decide +kernel)

theorem piece221489 (u : Orders) : Barrier 938 469 [(33,9,14),(34,9,11),(36,11,11),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line9276 (part17 u))
    (Further.cons (piece221490 u) Further.nil) (by decide +kernel)

theorem piece221488 (u : Orders) : Barrier 938 469 [(34,9,11),(36,11,11),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line9206 (part16 u))
    (Further.cons (piece221489 u) Further.nil) (by decide +kernel)

theorem piece221487 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9205 (part16 u))
    (Further.cons (piece221488 u) Further.nil) (by decide +kernel)

theorem piece221486 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221485 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9176 (part16 u))
    (Further.cons (piece221486 u) (Further.cons (piece221487 u) Further.nil)) (by decide +kernel)

theorem piece221484 (u : Orders) : Barrier 938 469 [(34,9,2),(35,11,2),(36,11,2),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221483 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9204 (part16 u))
    (Further.cons (piece221484 u) Further.nil) (by decide +kernel)

theorem piece221482 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9259 (part17 u))
    (Further.cons (piece221483 u) Further.nil) (by decide +kernel)

theorem piece221481 (u : Orders) : Barrier 938 469 [(34,9,2),(35,11,2),(36,11,0),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221480 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9291 (part17 u))
    (Further.cons (piece221481 u) Further.nil) (by decide +kernel)

theorem piece221479 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line25156 (part54 u))
    (Further.cons (piece221480 u) Further.nil) (by decide +kernel)

theorem piece221478 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line11395 (part23 u))
    (Further.cons (piece221479 u) (Further.cons (piece221482 u) Further.nil)) (by decide +kernel)

theorem piece221477 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23380 (part49 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221476 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line9205 (part16 u))
    (Further.cons (piece221477 u) Further.nil) (by decide +kernel)

theorem piece221475 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,2),(36,11,2),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23380 (part49 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221474 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line9204 (part16 u))
    (Further.cons (piece221475 u) Further.nil) (by decide +kernel)

theorem piece221473 (u : Orders) : Barrier 938 469 [(36,11,2),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line9259 (part17 u))
    (Further.cons (piece221474 u) Further.nil) (by decide +kernel)

theorem piece221472 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,2),(36,11,0),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23380 (part49 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221471 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line9266 (part17 u))
    (Further.cons (piece221472 u) Further.nil) (by decide +kernel)

theorem piece221470 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line9258 (part17 u))
    (Further.cons (piece221471 u) Further.nil) (by decide +kernel)

theorem piece221469 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line9176 (part16 u))
    (Further.cons (piece221470 u) (Further.cons (piece221473 u) (Further.cons (piece221476 u) Further.nil))) (by decide +kernel)

theorem piece221468 (u : Orders) : Barrier 938 469 [(35,12,11),(36,2,11),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221467 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line9177 (part16 u))
    (Further.cons (piece221468 u) Further.nil) (by decide +kernel)

theorem piece221466 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221465 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(36,2,8),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221464 (u : Orders) : Barrier 938 469 [(35,12,12),(36,2,8),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece221465 u) Further.nil) (by decide +kernel)

theorem piece221463 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221464 u) Further.nil) (by decide +kernel)

theorem piece221462 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9176 (part16 u))
    (Further.cons (piece221463 u) (Further.cons (piece221466 u) (Further.cons (piece221467 u) Further.nil))) (by decide +kernel)

theorem piece221461 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(38,0,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221460 (u : Orders) : Barrier 938 469 [(35,12,2),(38,0,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line9204 (part16 u))
    (Further.cons (piece221461 u) Further.nil) (by decide +kernel)

theorem piece221459 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line9259 (part17 u))
    (Further.cons (piece221460 u) Further.nil) (by decide +kernel)

theorem piece221458 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9202 (part16 u))
    (Further.cons (piece221459 u) (Further.cons (piece221462 u) (Further.cons (piece221469 u) (Further.cons (piece221478 u) (Further.cons (piece221485 u) Further.nil))))) (by decide +kernel)

theorem piece221457 (u : Orders) : Barrier 938 469 [(39,0,7),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221456 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221455 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece221456 u) Further.nil) (by decide +kernel)

theorem piece221454 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1070 (part1 u))
    (Further.cons (piece221455 u) Further.nil) (by decide +kernel)

theorem piece221453 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1063 (part1 u))
    (Further.cons (piece221454 u) Further.nil) (by decide +kernel)

theorem piece221452 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221451 (u : Orders) : Barrier 938 469 [(37,2,8),(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221450 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221451 u) (Further.cons (piece221452 u) Further.nil)) (by decide +kernel)

theorem piece221449 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221448 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece221449 u) Further.nil) (by decide +kernel)

theorem piece221447 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221446 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221447 u) Further.nil) (by decide +kernel)

theorem piece221445 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221444 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece221445 u) Further.nil) (by decide +kernel)

theorem piece221443 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221442 (u : Orders) : Barrier 938 469 [(35,12,12),(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece221443 u) Further.nil) (by decide +kernel)

theorem piece221441 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221442 u) Further.nil) (by decide +kernel)

theorem piece221440 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221441 u) Further.nil) (by decide +kernel)

theorem piece221439 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221440 u) (Further.cons (piece221444 u) (Further.cons (piece221446 u) (Further.cons (piece221448 u) (Further.cons (piece221450 u) (Further.cons (piece221453 u) Further.nil)))))) (by decide +kernel)

theorem piece221438 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221437 (u : Orders) : Barrier 938 469 [(39,0,2),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9233 (part16 u))
    (Further.cons (piece221438 u) Further.nil) (by decide +kernel)

theorem piece221436 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,9,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221435 (u : Orders) : Barrier 938 469 [(36,11,10),(38,9,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line10415 (part21 u))
    (Further.cons (piece221436 u) Further.nil) (by decide +kernel)

theorem piece221434 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221433 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9353 (part17 u))
    (Further.cons (piece221434 u) (Further.cons (piece221435 u) Further.nil)) (by decide +kernel)

theorem piece221432 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221431 (u : Orders) : Barrier 938 469 [(39,0,0),(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9173 (part16 u))
    (Further.cons (piece221432 u) (Further.cons (piece221433 u) Further.nil)) (by decide +kernel)

theorem piece221430 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece221431 u) (Further.cons (piece221437 u) (Further.cons (piece221439 u) (Further.cons (piece221457 u) (Further.cons (piece221458 u) (Further.cons (piece221492 u) (Further.cons (piece221493 u) (Further.cons (piece221494 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece221495 u) (Further.cons (piece221498 u) (Further.cons (piece221503 u) (Further.cons (piece221511 u) Further.nil))))
      (Further.cons (piece221521 u) (Further.cons (piece221528 u) (Further.cons (piece221541 u) (Further.cons (piece221546 u) (Further.cons (piece221601 u) Further.nil))))))) (by decide +kernel)

theorem piece221429 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221428 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11374 (part23 u))
    (Further.cons (piece221429 u) Further.nil) (by decide +kernel)

theorem piece221427 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221426 (u : Orders) : Barrier 938 469 [(39,2,8),(41,0,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221425 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221424 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line9168 (part16 u))
    (Further.cons (piece221425 u) (Further.cons (piece221426 u) Further.nil)) (by decide +kernel)

theorem piece221423 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9166 (part16 u))
    (Further.cons (piece221424 u) (Further.cons (piece221427 u) (Further.cons (piece221428 u) (Further.cons (piece221430 u) Further.nil)))) (by decide +kernel)

theorem piece221607 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221606 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(41,2,6),(42,0,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221605 (u : Orders) : Barrier 938 469 [(39,0,6),(41,2,6),(42,0,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9210 (part16 u))
    (Further.cons (piece221606 u) Further.nil) (by decide +kernel)

theorem piece221604 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9401 (part17 u))
    (Further.cons (piece221605 u) (Further.cons (piece221607 u) Further.nil)) (by decide +kernel)

theorem piece221603 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221602 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9169 (part16 u))
    (Further.cons (piece221603 u) (Further.cons (piece221604 u) Further.nil)) (by decide +kernel)

theorem piece221608 (u : Orders) : Barrier 938 469 [(42,0,9),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221609 (u : Orders) : Barrier 938 469 [(42,0,141),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9363 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221611 (u : Orders) : Barrier 938 469 [(41,2,5),(42,1,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221610 (u : Orders) : Barrier 938 469 [(42,1,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line1045 (part1 u))
    (Further.cons (piece221611 u) Further.nil) (by decide +kernel)

theorem piece221614 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221613 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221612 (u : Orders) : Barrier 938 469 [(42,1,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece221613 u) (Further.cons (piece221614 u) Further.nil)) (by decide +kernel)

theorem piece221615 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line9160 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221622 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,2,6),(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221621 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line1064 (part1 u))
    (Further.cons (piece221622 u) Further.nil) (by decide +kernel)

theorem piece221620 (u : Orders) : Barrier 938 469 [(41,2,6),(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1054 (part1 u))
    (Further.cons (piece221621 u) Further.nil) (by decide +kernel)

theorem piece221619 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,2,5),(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221618 (u : Orders) : Barrier 938 469 [(40,0,5),(41,2,5),(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1047 (part1 u))
    (Further.cons (piece221619 u) Further.nil) (by decide +kernel)

theorem piece221617 (u : Orders) : Barrier 938 469 [(41,2,5),(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1046 (part1 u))
    (Further.cons (piece221618 u) Further.nil) (by decide +kernel)

theorem piece221616 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1045 (part1 u))
    (Further.cons (piece221617 u) (Further.cons (piece221620 u) Further.nil)) (by decide +kernel)

theorem piece221638 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221637 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line9199 (part16 u))
    (Further.cons (piece221638 u) Further.nil) (by decide +kernel)

theorem piece221636 (u : Orders) : Barrier 938 469 [(40,7,6),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221635 (u : Orders) : Barrier 938 469 [(35,11,12),(38,7,2),(39,7,2),(40,7,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221634 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece221635 u) Further.nil) (by decide +kernel)

theorem piece221633 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line9189 (part16 u))
    (Further.cons (piece221634 u) Further.nil) (by decide +kernel)

theorem piece221632 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line9188 (part16 u))
    (Further.cons (piece221633 u) Further.nil) (by decide +kernel)

theorem piece221631 (u : Orders) : Barrier 938 469 [(37,2,10),(39,0,7),(40,0,7),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221630 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line9200 (part16 u))
    (Further.cons (piece221631 u) Further.nil) (by decide +kernel)

theorem piece221629 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9198 (part16 u))
    (Further.cons (piece221630 u) Further.nil) (by decide +kernel)

theorem piece221628 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221627 (u : Orders) : Barrier 938 469 [(40,0,6),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9172 (part16 u))
    (Further.cons (piece221628 u) Further.nil) (by decide +kernel)

theorem piece221626 (u : Orders) : Barrier 938 469 [(39,7,2),(40,0,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16387 (part34 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221625 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221624 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9188 (part16 u))
    (Further.cons (piece221625 u) (Further.cons (piece221626 u) Further.nil)) (by decide +kernel)

theorem piece221623 (u : Orders) : Barrier 938 469 [(42,2,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line9171 (part16 u))
    (Further.cons (piece221624 u) (Further.cons (piece221627 u) (Further.cons (piece221629 u) (Further.cons (piece221632 u) (Further.cons (piece221636 u) (Further.cons (piece221637 u) Further.nil)))))) (by decide +kernel)

theorem piece221646 (u : Orders) : Barrier 938 469 [(38,2,9),(39,7,5),(40,7,5),(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221645 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1048 (part1 u))
    (Further.cons (piece221646 u) Further.nil) (by decide +kernel)

theorem piece221644 (u : Orders) : Barrier 938 469 [(40,7,5),(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line9168 (part16 u))
    (Further.cons (piece221645 u) Further.nil) (by decide +kernel)

theorem piece221643 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,5),(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221642 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221641 (u : Orders) : Barrier 938 469 [(40,0,5),(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9168 (part16 u))
    (Further.cons (piece221642 u) (Further.cons (piece221643 u) Further.nil)) (by decide +kernel)

theorem piece221640 (u : Orders) : Barrier 938 469 [(41,2,5),(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line9167 (part16 u))
    (Further.cons (piece221641 u) (Further.cons (piece221644 u) Further.nil)) (by decide +kernel)

theorem piece221639 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line9166 (part16 u))
    (Further.cons (piece221640 u) Further.nil) (by decide +kernel)

theorem piece221647 (u : Orders) : Barrier 938 469 [(42,2,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221653 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221652 (u : Orders) : Barrier 938 469 [(40,6,2),(41,5,0),(42,5,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221651 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9161 (part16 u))
    (Further.cons (piece221652 u) (Further.cons (piece221653 u) Further.nil)) (by decide +kernel)

theorem piece221650 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,0),(42,5,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221649 (u : Orders) : Barrier 938 469 [(41,2,0),(42,5,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9161 (part16 u))
    (Further.cons (piece221650 u) Further.nil) (by decide +kernel)

theorem piece221648 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line9160 (part16 u))
    (Further.cons (piece221649 u) (Further.cons (piece221651 u) Further.nil)) (by decide +kernel)

theorem piece221671 (u : Orders) : Barrier 938 469 [(37,0,10),(39,7,6),(40,7,6),(41,5,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221670 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,5,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece221671 u) Further.nil) (by decide +kernel)

theorem piece221669 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line1064 (part1 u))
    (Further.cons (piece221670 u) Further.nil) (by decide +kernel)

theorem piece221668 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1054 (part1 u))
    (Further.cons (piece221669 u) Further.nil) (by decide +kernel)

theorem piece221667 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221666 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece221667 u) Further.nil) (by decide +kernel)

theorem piece221665 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,2),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221664 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line161 (part0 u))
    (Further.cons (piece221665 u) Further.nil) (by decide +kernel)

theorem piece221663 (u : Orders) : Barrier 938 469 [(37,2,10),(39,7,6),(40,7,6),(41,2,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221662 (u : Orders) : Barrier 938 469 [(37,0,10),(39,7,6),(40,7,6),(41,2,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221661 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,2,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece221662 u) (Further.cons (piece221663 u) Further.nil)) (by decide +kernel)

theorem piece221660 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line1064 (part1 u))
    (Further.cons (piece221661 u) Further.nil) (by decide +kernel)

theorem piece221659 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1054 (part1 u))
    (Further.cons (piece221660 u) Further.nil) (by decide +kernel)

theorem piece221658 (u : Orders) : Barrier 938 469 [(40,7,5),(41,2,5),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221657 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece221658 u) Further.nil) (by decide +kernel)

theorem piece221656 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,2),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221655 (u : Orders) : Barrier 938 469 [(41,2,2),(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line161 (part0 u))
    (Further.cons (piece221656 u) Further.nil) (by decide +kernel)

theorem piece221654 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line1045 (part1 u))
    (Further.cons (piece221655 u) (Further.cons (piece221657 u) (Further.cons (piece221659 u) (Further.cons (piece221664 u) (Further.cons (piece221666 u) (Further.cons (piece221668 u) Further.nil)))))) (by decide +kernel)

theorem piece221678 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,4),(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221677 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,4),(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221676 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece221677 u) (Further.cons (piece221678 u) Further.nil)) (by decide +kernel)

theorem piece221675 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,4),(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221674 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,4),(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221673 (u : Orders) : Barrier 938 469 [(41,2,4),(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece221674 u) (Further.cons (piece221675 u) Further.nil)) (by decide +kernel)

theorem piece221672 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line9162 (part16 u))
    (Further.cons (piece221673 u) (Further.cons (piece221676 u) Further.nil)) (by decide +kernel)

theorem piece221691 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,8),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line9207 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221690 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9202 (part16 u))
    (Further.cons (piece221691 u) Further.nil) (by decide +kernel)

theorem piece221689 (u : Orders) : Barrier 938 469 [(37,2,9),(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221688 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221687 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece221688 u) (Further.cons (piece221689 u) Further.nil)) (by decide +kernel)

theorem piece221686 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221685 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221686 u) (Further.cons (piece221687 u) Further.nil)) (by decide +kernel)

theorem piece221684 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221683 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9168 (part16 u))
    (Further.cons (piece221684 u) (Further.cons (piece221685 u) (Further.cons (piece221690 u) Further.nil))) (by decide +kernel)

theorem piece221682 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221681 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221680 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line9168 (part16 u))
    (Further.cons (piece221681 u) (Further.cons (piece221682 u) Further.nil)) (by decide +kernel)

theorem piece221679 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9167 (part16 u))
    (Further.cons (piece221680 u) (Further.cons (piece221683 u) Further.nil)) (by decide +kernel)

theorem piece221694 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221693 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9280 (part17 u))
    (Further.cons (piece221694 u) Further.nil) (by decide +kernel)

theorem piece221692 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line9169 (part16 u))
    (Further.cons (piece221693 u) Further.nil) (by decide +kernel)

theorem piece221695 (u : Orders) : Barrier 938 469 [(42,35,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16551 (part36 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221696 (u : Orders) : Barrier 938 469 [(42,40,6),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221697 (u : Orders) : Barrier 938 469 [(42,40,39),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line11403 (part23 u))
    Further.nil (by decide +kernel)

theorem piece221698 (u : Orders) : Barrier 938 469 [(42,40,118),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line11407 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
