-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece230349 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18769 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230348 (u : Orders) : Barrier 938 469 [(31,15,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line18768 (part42 u))
    (Further.cons (piece230349 u) Further.nil) (by decide +kernel)

theorem piece230351 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18241 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230350 (u : Orders) : Barrier 938 469 [(31,15,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line18240 (part41 u))
    (Further.cons (piece230351 u) Further.nil) (by decide +kernel)

theorem piece230354 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18249 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230353 (u : Orders) : Barrier 938 469 [(30,17,12),(31,15,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230352 (u : Orders) : Barrier 938 469 [(31,15,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line18683 (part41 u))
    (Further.cons (piece230353 u) (Further.cons (piece230354 u) Further.nil)) (by decide +kernel)

theorem piece230356 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230355 (u : Orders) : Barrier 938 469 [(31,15,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line16501 (part35 u))
    (Further.cons (piece230356 u) Further.nil) (by decide +kernel)

theorem piece230362 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,15,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17060 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230361 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,15,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18269 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230360 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,15,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230359 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line17057 (part38 u))
    (Further.cons (piece230360 u) (Further.cons (piece230361 u) (Further.cons (piece230362 u) Further.nil))) (by decide +kernel)

theorem piece230358 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230357 (u : Orders) : Barrier 938 469 [(31,15,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line18681 (part41 u))
    (Further.cons (piece230358 u) (Further.cons (piece230359 u) Further.nil)) (by decide +kernel)

theorem piece230364 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18903 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230363 (u : Orders) : Barrier 938 469 [(31,15,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line18283 (part41 u))
    (Further.cons (piece230364 u) Further.nil) (by decide +kernel)

theorem piece230376 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,17),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line18762 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230375 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line18760 (part42 u))
    (Further.cons (piece230376 u) Further.nil) (by decide +kernel)

theorem piece230374 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line18759 (part42 u))
    (Further.cons (piece230375 u) Further.nil) (by decide +kernel)

theorem piece230373 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,2),(30,17,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230372 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line18798 (part42 u))
    (Further.cons (piece230373 u) Further.nil) (by decide +kernel)

theorem piece230371 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line24979 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230370 (u : Orders) : Barrier 938 469 [(30,17,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24815 (part54 u)) (line18757 (part42 u))
    (Further.cons (piece230371 u) (Further.cons (piece230372 u) Further.nil)) (by decide +kernel)

theorem piece230369 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,2),(30,16,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230368 (u : Orders) : Barrier 938 469 [(29,17,2),(30,16,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line18798 (part42 u))
    (Further.cons (piece230369 u) Further.nil) (by decide +kernel)

theorem piece230367 (u : Orders) : Barrier 938 469 [(29,17,0),(30,16,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line24979 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230366 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line18757 (part42 u))
    (Further.cons (piece230367 u) (Further.cons (piece230368 u) Further.nil)) (by decide +kernel)

theorem piece230365 (u : Orders) : Barrier 938 469 [(31,16,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line18695 (part41 u))
    (Further.cons (piece230366 u) (Further.cons (piece230370 u) (Further.cons (piece230374 u) Further.nil))) (by decide +kernel)

theorem piece230378 (u : Orders) : Barrier 938 469 [(29,17,18),(31,16,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line18314 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230377 (u : Orders) : Barrier 938 469 [(31,16,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line16944 (part38 u))
    (Further.cons (piece230378 u) Further.nil) (by decide +kernel)

theorem piece230382 (u : Orders) : Barrier 938 469 [(30,17,17),(31,16,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230381 (u : Orders) : Barrier 938 469 [(29,17,17),(30,16,17),(31,16,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230380 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line18257 (part41 u))
    (Further.cons (piece230381 u) Further.nil) (by decide +kernel)

theorem piece230379 (u : Orders) : Barrier 938 469 [(31,16,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line16501 (part35 u))
    (Further.cons (piece230380 u) (Further.cons (piece230382 u) Further.nil)) (by decide +kernel)

theorem piece230394 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,18),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line18279 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230393 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,18),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line25481 (part55 u))
    (Further.cons (piece230394 u) Further.nil) (by decide +kernel)

theorem piece230392 (u : Orders) : Barrier 938 469 [(28,0,2),(29,17,18),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230391 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,18),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line18865 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230390 (u : Orders) : Barrier 938 469 [(29,17,18),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17060 (part38 u))
    (Further.cons (piece230391 u) (Further.cons (piece230392 u) (Further.cons (piece230393 u) Further.nil))) (by decide +kernel)

theorem piece230389 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(29,17,16),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24817 (part54 u)) (line18858 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230388 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,16),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line18664 (part41 u))
    (Further.cons (piece230389 u) Further.nil) (by decide +kernel)

theorem piece230387 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line18269 (part41 u))
    (Further.cons (piece230388 u) Further.nil) (by decide +kernel)

theorem piece230386 (u : Orders) : Barrier 938 469 [(29,17,14),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230385 (u : Orders) : Barrier 938 469 [(28,0,18),(29,17,0),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21074 (part45 u)) (line25482 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230384 (u : Orders) : Barrier 938 469 [(29,17,0),(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line18263 (part41 u))
    (Further.cons (piece230385 u) Further.nil) (by decide +kernel)

theorem piece230383 (u : Orders) : Barrier 938 469 [(31,16,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line17057 (part38 u))
    (Further.cons (piece230384 u) (Further.cons (piece230386 u) (Further.cons (piece230387 u) (Further.cons (piece230390 u) Further.nil)))) (by decide +kernel)

theorem piece230397 (u : Orders) : Barrier 938 469 [(29,0,0),(30,29,0),(31,28,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25483 (part55 u)) (line24979 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230396 (u : Orders) : Barrier 938 469 [(30,29,0),(31,28,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line18757 (part42 u))
    (Further.cons (piece230397 u) Further.nil) (by decide +kernel)

theorem piece230395 (u : Orders) : Barrier 938 469 [(31,28,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line18695 (part41 u))
    (Further.cons (piece230396 u) Further.nil) (by decide +kernel)

theorem piece230398 (u : Orders) : Barrier 938 469 [(31,28,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230399 (u : Orders) : Barrier 938 469 [(31,28,13),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20455 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230400 (u : Orders) : Barrier 938 469 [(31,28,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230402 (u : Orders) : Barrier 938 469 [(30,29,16),(31,28,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line17057 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230401 (u : Orders) : Barrier 938 469 [(31,28,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line18681 (part41 u))
    (Further.cons (piece230402 u) Further.nil) (by decide +kernel)

theorem piece230404 (u : Orders) : Barrier 938 469 [(30,29,17),(31,28,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25106 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230403 (u : Orders) : Barrier 938 469 [(31,28,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line18283 (part41 u))
    (Further.cons (piece230404 u) Further.nil) (by decide +kernel)

theorem piece230405 (u : Orders) : Barrier 938 469 [(31,28,18),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20444 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230407 (u : Orders) : Barrier 938 469 [(30,29,20),(31,28,19),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25484 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230406 (u : Orders) : Barrier 938 469 [(31,28,19),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20445 (part44 u))
    (Further.cons (piece230407 u) Further.nil) (by decide +kernel)

theorem piece230409 (u : Orders) : Barrier 938 469 [(30,29,21),(31,28,20),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25486 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230408 (u : Orders) : Barrier 938 469 [(31,28,20),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25485 (part55 u))
    (Further.cons (piece230409 u) Further.nil) (by decide +kernel)

theorem piece230410 (u : Orders) : Barrier 938 469 [(31,28,22),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25487 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230411 (u : Orders) : Barrier 938 469 [(31,28,24),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25488 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230412 (u : Orders) : Barrier 938 469 [(31,28,32),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25489 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230414 (u : Orders) : Barrier 938 469 [(30,29,35),(31,28,34),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25491 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230413 (u : Orders) : Barrier 938 469 [(31,28,34),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25490 (part55 u))
    (Further.cons (piece230414 u) Further.nil) (by decide +kernel)

theorem piece230416 (u : Orders) : Barrier 938 469 [(30,29,37),(31,28,36),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25493 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230415 (u : Orders) : Barrier 938 469 [(31,28,36),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25492 (part55 u))
    (Further.cons (piece230416 u) Further.nil) (by decide +kernel)

theorem piece230417 (u : Orders) : Barrier 938 469 [(31,28,37),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25494 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230418 (u : Orders) : Barrier 938 469 [(31,28,38),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20457 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230419 (u : Orders) : Barrier 938 469 [(31,28,39),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25495 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230420 (u : Orders) : Barrier 938 469 [(31,28,40),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20458 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230422 (u : Orders) : Barrier 938 469 [(30,29,42),(31,28,41),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25496 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230421 (u : Orders) : Barrier 938 469 [(31,28,41),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20456 (part44 u))
    (Further.cons (piece230422 u) Further.nil) (by decide +kernel)

theorem piece230423 (u : Orders) : Barrier 938 469 [(31,28,42),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20459 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230424 (u : Orders) : Barrier 938 469 [(31,28,43),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line24503 (part53 u))
    Further.nil (by decide +kernel)

theorem piece230425 (u : Orders) : Barrier 938 469 [(31,28,44),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25497 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230426 (u : Orders) : Barrier 938 469 [(31,28,45),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25498 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230427 (u : Orders) : Barrier 938 469 [(31,28,46),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25499 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230428 (u : Orders) : Barrier 938 469 [(31,28,123),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25500 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230429 (u : Orders) : Barrier 938 469 [(31,28,124),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25501 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230431 (u : Orders) : Barrier 938 469 [(30,29,126),(31,28,125),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25503 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230430 (u : Orders) : Barrier 938 469 [(31,28,125),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25502 (part55 u))
    (Further.cons (piece230431 u) Further.nil) (by decide +kernel)

theorem piece230433 (u : Orders) : Barrier 938 469 [(30,29,126),(31,28,126),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25505 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230432 (u : Orders) : Barrier 938 469 [(31,28,126),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25504 (part55 u))
    (Further.cons (piece230433 u) Further.nil) (by decide +kernel)

theorem piece230434 (u : Orders) : Barrier 938 469 [(31,28,127),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25506 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230435 (u : Orders) : Barrier 938 469 [(31,28,128),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230437 (u : Orders) : Barrier 938 469 [(30,29,129),(31,28,129),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25508 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230436 (u : Orders) : Barrier 938 469 [(31,28,129),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25507 (part55 u))
    (Further.cons (piece230437 u) Further.nil) (by decide +kernel)

theorem piece230439 (u : Orders) : Barrier 938 469 [(30,29,130),(31,28,130),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25509 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230438 (u : Orders) : Barrier 938 469 [(31,28,130),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20450 (part44 u))
    (Further.cons (piece230439 u) Further.nil) (by decide +kernel)

theorem piece230441 (u : Orders) : Barrier 938 469 [(30,29,131),(31,28,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25510 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230440 (u : Orders) : Barrier 938 469 [(31,28,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20451 (part44 u))
    (Further.cons (piece230441 u) Further.nil) (by decide +kernel)

theorem piece230443 (u : Orders) : Barrier 938 469 [(30,29,132),(31,28,132),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25512 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230442 (u : Orders) : Barrier 938 469 [(31,28,132),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25511 (part55 u))
    (Further.cons (piece230443 u) Further.nil) (by decide +kernel)

theorem piece230445 (u : Orders) : Barrier 938 469 [(30,29,134),(31,28,133),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25514 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230444 (u : Orders) : Barrier 938 469 [(31,28,133),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25513 (part55 u))
    (Further.cons (piece230445 u) Further.nil) (by decide +kernel)

theorem piece230446 (u : Orders) : Barrier 938 469 [(31,28,134),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25515 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230447 (u : Orders) : Barrier 938 469 [(31,28,137),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20452 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230448 (u : Orders) : Barrier 938 469 [(31,28,138),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line20453 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230449 (u : Orders) : Barrier 938 469 [(31,28,141),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25516 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230450 (u : Orders) : Barrier 938 469 [(31,120,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230451 (u : Orders) : Barrier 938 469 [(31,120,38),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20457 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230452 (u : Orders) : Barrier 938 469 [(31,120,40),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20458 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230453 (u : Orders) : Barrier 938 469 [(31,120,41),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20456 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230454 (u : Orders) : Barrier 938 469 [(31,120,128),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230455 (u : Orders) : Barrier 938 469 [(31,120,130),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20450 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230456 (u : Orders) : Barrier 938 469 [(31,120,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22806 (part48 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230457 (u : Orders) : Barrier 938 469 [(31,128,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230458 (u : Orders) : Barrier 938 469 [(31,128,128),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230459 (u : Orders) : Barrier 938 469 [(31,128,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22785 (part48 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230462 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,9),(38,0,9),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18679 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230461 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line18212 (part41 u))
    (Further.cons (piece230462 u) Further.nil) (by decide +kernel)

theorem piece230460 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25517 (part55 u))
    (Further.cons (piece230461 u) Further.nil) (by decide +kernel)

theorem piece230465 (u : Orders) : Barrier 938 469 [(34,4,8),(37,2,10),(38,0,10),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line25520 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230464 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,10),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25519 (part55 u))
    (Further.cons (piece230465 u) Further.nil) (by decide +kernel)

theorem piece230463 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25518 (part55 u))
    (Further.cons (piece230464 u) Further.nil) (by decide +kernel)

theorem piece230487 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17640 (part40 u)) (line18715 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230486 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17638 (part40 u)) (line18257 (part41 u))
    (Further.cons (piece230487 u) Further.nil) (by decide +kernel)

theorem piece230485 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22833 (part48 u)) (line16501 (part35 u))
    (Further.cons (piece230486 u) Further.nil) (by decide +kernel)

theorem piece230484 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230483 (u : Orders) : Barrier 938 469 [(24,0,23),(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17068 (part38 u))
    (Further.cons (piece230484 u) Further.nil) (by decide +kernel)

theorem piece230482 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230481 (u : Orders) : Barrier 938 469 [(24,0,22),(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17066 (part38 u))
    (Further.cons (piece230482 u) Further.nil) (by decide +kernel)

theorem piece230480 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230479 (u : Orders) : Barrier 938 469 [(24,0,0),(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17063 (part38 u))
    (Further.cons (piece230480 u) Further.nil) (by decide +kernel)

theorem piece230478 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17700 (part40 u)) (line17062 (part38 u))
    (Further.cons (piece230479 u) (Further.cons (piece230481 u) (Further.cons (piece230483 u) Further.nil))) (by decide +kernel)

theorem piece230477 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line16501 (part35 u))
    (Further.cons (piece230478 u) Further.nil) (by decide +kernel)

theorem piece230476 (u : Orders) : Barrier 938 469 [(32,0,15),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line23455 (part50 u))
    (Further.cons (piece230477 u) (Further.cons (piece230485 u) Further.nil)) (by decide +kernel)

theorem piece230475 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,14),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17638 (part40 u)) (line16949 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230474 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(32,0,14),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22844 (part48 u)) (line16949 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230473 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,14),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line18706 (part41 u))
    (Further.cons (piece230474 u) Further.nil) (by decide +kernel)

theorem piece230472 (u : Orders) : Barrier 938 469 [(32,0,14),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line16526 (part36 u))
    (Further.cons (piece230473 u) (Further.cons (piece230475 u) Further.nil)) (by decide +kernel)

theorem piece230471 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,10),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22833 (part48 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230470 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,10),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230469 (u : Orders) : Barrier 938 469 [(32,0,10),(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line16500 (part35 u))
    (Further.cons (piece230470 u) (Further.cons (piece230471 u) Further.nil)) (by decide +kernel)

theorem piece230468 (u : Orders) : Barrier 938 469 [(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line16525 (part36 u))
    (Further.cons (piece230469 u) (Further.cons (piece230472 u) (Further.cons (piece230476 u) Further.nil))) (by decide +kernel)

theorem piece230467 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17055 (part38 u))
    (Further.cons (piece230468 u) Further.nil) (by decide +kernel)

theorem piece230466 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16475 (part35 u))
    (Further.cons (piece230467 u) Further.nil) (by decide +kernel)

theorem piece230489 (u : Orders) : Barrier 938 469 [(37,2,10),(38,4,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line17055 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230488 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line16475 (part35 u))
    (Further.cons (piece230489 u) Further.nil) (by decide +kernel)

theorem piece230495 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,8,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230494 (u : Orders) : Barrier 938 469 [(31,8,16),(34,2,8),(36,0,10),(37,2,10),(38,8,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22890 (part48 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230493 (u : Orders) : Barrier 938 469 [(34,2,8),(36,0,10),(37,2,10),(38,8,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16769 (part37 u)) (line16500 (part35 u))
    (Further.cons (piece230494 u) Further.nil) (by decide +kernel)

theorem piece230492 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(38,8,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16476 (part35 u))
    (Further.cons (piece230493 u) Further.nil) (by decide +kernel)

theorem piece230491 (u : Orders) : Barrier 938 469 [(37,2,10),(38,8,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17055 (part38 u))
    (Further.cons (piece230492 u) (Further.cons (piece230495 u) Further.nil)) (by decide +kernel)

theorem piece230490 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16475 (part35 u))
    (Further.cons (piece230491 u) Further.nil) (by decide +kernel)

theorem piece230503 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230502 (u : Orders) : Barrier 938 469 [(30,2,18),(31,4,11),(35,4,11),(36,2,11),(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25521 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230501 (u : Orders) : Barrier 938 469 [(30,0,18),(31,4,11),(35,4,11),(36,2,11),(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25521 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230500 (u : Orders) : Barrier 938 469 [(31,4,11),(35,4,11),(36,2,11),(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18324 (part41 u))
    (Further.cons (piece230501 u) (Further.cons (piece230502 u) Further.nil)) (by decide +kernel)

theorem piece230499 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20465 (part44 u))
    (Further.cons (piece230500 u) Further.nil) (by decide +kernel)

theorem piece230498 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20464 (part44 u))
    (Further.cons (piece230499 u) Further.nil) (by decide +kernel)

theorem piece230497 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17070 (part38 u))
    (Further.cons (piece230498 u) Further.nil) (by decide +kernel)

theorem piece230496 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16934 (part38 u))
    (Further.cons (piece230497 u) (Further.cons (piece230503 u) Further.nil)) (by decide +kernel)

theorem piece230505 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,11),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25522 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230504 (u : Orders) : Barrier 938 469 [(39,0,11),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line18291 (part41 u))
    (Further.cons (piece230505 u) Further.nil) (by decide +kernel)

theorem piece230507 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,12),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25523 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230506 (u : Orders) : Barrier 938 469 [(39,0,12),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line18325 (part41 u))
    (Further.cons (piece230507 u) Further.nil) (by decide +kernel)

theorem piece230514 (u : Orders) : Barrier 938 469 [(38,0,11),(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line18575 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230513 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230512 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16485 (part35 u))
    (Further.cons (piece230513 u) Further.nil) (by decide +kernel)

theorem piece230511 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230510 (u : Orders) : Barrier 938 469 [(38,0,2),(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230509 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230508 (u : Orders) : Barrier 938 469 [(39,2,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16471 (part35 u))
    (Further.cons (piece230509 u) (Further.cons (piece230510 u) (Further.cons (piece230511 u) (Further.cons (piece230512 u) (Further.cons (piece230514 u) Further.nil))))) (by decide +kernel)

theorem piece230516 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230515 (u : Orders) : Barrier 938 469 [(39,2,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16473 (part35 u))
    (Further.cons (piece230516 u) Further.nil) (by decide +kernel)

theorem piece230519 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230518 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16522 (part35 u))
    (Further.cons (piece230519 u) Further.nil) (by decide +kernel)

theorem piece230517 (u : Orders) : Barrier 938 469 [(39,2,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16474 (part35 u))
    (Further.cons (piece230518 u) Further.nil) (by decide +kernel)

theorem piece230528 (u : Orders) : Barrier 938 469 [(38,8,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230527 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(33,0,14),(36,2,10),(37,4,10),(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22898 (part48 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230526 (u : Orders) : Barrier 938 469 [(31,2,16),(33,0,14),(36,2,10),(37,4,10),(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line18706 (part41 u))
    (Further.cons (piece230527 u) Further.nil) (by decide +kernel)

theorem piece230525 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,4,10),(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line16526 (part36 u))
    (Further.cons (piece230526 u) Further.nil) (by decide +kernel)

theorem piece230524 (u : Orders) : Barrier 938 469 [(33,0,10),(36,2,10),(37,4,10),(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230523 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line16477 (part35 u))
    (Further.cons (piece230524 u) (Further.cons (piece230525 u) Further.nil)) (by decide +kernel)

theorem piece230522 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17055 (part38 u))
    (Further.cons (piece230523 u) Further.nil) (by decide +kernel)

theorem piece230521 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16475 (part35 u))
    (Further.cons (piece230522 u) Further.nil) (by decide +kernel)

theorem piece230520 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16523 (part35 u))
    (Further.cons (piece230521 u) (Further.cons (piece230528 u) Further.nil)) (by decide +kernel)

theorem piece230530 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line18289 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230529 (u : Orders) : Barrier 938 469 [(39,2,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16934 (part38 u))
    (Further.cons (piece230530 u) Further.nil) (by decide +kernel)

theorem piece230545 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9196 (part16 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230544 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,17),(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9196 (part16 u)) (line25168 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230543 (u : Orders) : Barrier 938 469 [(30,2,17),(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line23444 (part49 u))
    (Further.cons (piece230544 u) (Further.cons (piece230545 u) Further.nil)) (by decide +kernel)

theorem piece230542 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,9),(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25176 (part54 u)) (line17007 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230541 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,9),(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line18574 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230540 (u : Orders) : Barrier 938 469 [(30,2,9),(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line16489 (part35 u))
    (Further.cons (piece230541 u) (Further.cons (piece230542 u) Further.nil)) (by decide +kernel)

theorem piece230539 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16495 (part35 u))
    (Further.cons (piece230540 u) (Further.cons (piece230543 u) Further.nil)) (by decide +kernel)

theorem piece230538 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16485 (part35 u))
    (Further.cons (piece230539 u) Further.nil) (by decide +kernel)

theorem piece230537 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,2),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230536 (u : Orders) : Barrier 938 469 [(37,0,2),(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16485 (part35 u))
    (Further.cons (piece230537 u) Further.nil) (by decide +kernel)

theorem piece230535 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16516 (part35 u))
    (Further.cons (piece230536 u) (Further.cons (piece230538 u) Further.nil)) (by decide +kernel)

theorem piece230534 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230533 (u : Orders) : Barrier 938 469 [(38,0,2),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230532 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230531 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16471 (part35 u))
    (Further.cons (piece230532 u) (Further.cons (piece230533 u) (Further.cons (piece230534 u) (Further.cons (piece230535 u) Further.nil)))) (by decide +kernel)

theorem piece230549 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,9),(38,0,9),(39,6,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16935 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230548 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16480 (part35 u))
    (Further.cons (piece230549 u) Further.nil) (by decide +kernel)

theorem piece230547 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16937 (part38 u))
    (Further.cons (piece230548 u) Further.nil) (by decide +kernel)

theorem piece230546 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16473 (part35 u))
    (Further.cons (piece230547 u) Further.nil) (by decide +kernel)

theorem piece230552 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230551 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16522 (part35 u))
    (Further.cons (piece230552 u) Further.nil) (by decide +kernel)

theorem piece230550 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16474 (part35 u))
    (Further.cons (piece230551 u) Further.nil) (by decide +kernel)

theorem piece230553 (u : Orders) : Barrier 938 469 [(39,7,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230554 (u : Orders) : Barrier 938 469 [(39,7,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230555 (u : Orders) : Barrier 938 469 [(39,7,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230556 (u : Orders) : Barrier 938 469 [(39,7,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230749 (u : Orders) : Barrier 938 469 [(38,9,11),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece230748 (u : Orders) : Barrier 938 469 [(34,2,9),(35,0,11),(36,0,11),(38,9,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line16491 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230747 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16487 (part35 u))
    (Further.cons (piece230748 u) Further.nil) (by decide +kernel)

theorem piece230746 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16486 (part35 u))
    (Further.cons (piece230747 u) Further.nil) (by decide +kernel)

theorem piece230745 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16485 (part35 u))
    (Further.cons (piece230746 u) Further.nil) (by decide +kernel)

theorem piece230744 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,8),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230743 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16484 (part35 u))
    (Further.cons (piece230744 u) Further.nil) (by decide +kernel)

theorem piece230742 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line16975 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230741 (u : Orders) : Barrier 938 469 [(25,22,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line16973 (part38 u))
    (Further.cons (piece230742 u) Further.nil) (by decide +kernel)

theorem piece230740 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230739 (u : Orders) : Barrier 938 469 [(25,21,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line16973 (part38 u))
    (Further.cons (piece230740 u) Further.nil) (by decide +kernel)

theorem piece230738 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line16969 (part38 u))
    (Further.cons (piece230739 u) (Further.cons (piece230741 u) Further.nil)) (by decide +kernel)

theorem piece230737 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16965 (part38 u))
    (Further.cons (piece230738 u) Further.nil) (by decide +kernel)

theorem piece230736 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line18167 (part41 u))
    (Further.cons (piece230737 u) Further.nil) (by decide +kernel)

theorem piece230735 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16483 (part35 u))
    (Further.cons (piece230736 u) Further.nil) (by decide +kernel)

theorem piece230734 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230733 (u : Orders) : Barrier 938 469 [(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,9,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line18351 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230732 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,9,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line18292 (part41 u))
    (Further.cons (piece230733 u) Further.nil) (by decide +kernel)

theorem piece230731 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,2),(38,9,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16978 (part38 u))
    (Further.cons (piece230732 u) Further.nil) (by decide +kernel)

theorem piece230730 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,2),(38,9,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line25174 (part54 u))
    (Further.cons (piece230731 u) Further.nil) (by decide +kernel)

theorem piece230729 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16515 (part35 u))
    (Further.cons (piece230730 u) Further.nil) (by decide +kernel)

theorem piece230728 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16481 (part35 u))
    (Further.cons (piece230729 u) Further.nil) (by decide +kernel)

theorem piece230727 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230726 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230725 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,9),(38,8,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230724 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(38,8,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16486 (part35 u))
    (Further.cons (piece230725 u) Further.nil) (by decide +kernel)

theorem piece230723 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16485 (part35 u))
    (Further.cons (piece230724 u) Further.nil) (by decide +kernel)

theorem piece230722 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16516 (part35 u))
    (Further.cons (piece230723 u) (Further.cons (piece230726 u) (Further.cons (piece230727 u) Further.nil))) (by decide +kernel)

theorem piece230721 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,8),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230720 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16484 (part35 u))
    (Further.cons (piece230721 u) Further.nil) (by decide +kernel)

theorem piece230719 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230718 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line16975 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230717 (u : Orders) : Barrier 938 469 [(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line16973 (part38 u))
    (Further.cons (piece230718 u) Further.nil) (by decide +kernel)

theorem piece230716 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230715 (u : Orders) : Barrier 938 469 [(25,21,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line16973 (part38 u))
    (Further.cons (piece230716 u) Further.nil) (by decide +kernel)

theorem piece230714 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line16969 (part38 u))
    (Further.cons (piece230715 u) (Further.cons (piece230717 u) Further.nil)) (by decide +kernel)

theorem piece230713 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16965 (part38 u))
    (Further.cons (piece230714 u) Further.nil) (by decide +kernel)

theorem piece230712 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line18167 (part41 u))
    (Further.cons (piece230713 u) Further.nil) (by decide +kernel)

theorem piece230711 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16483 (part35 u))
    (Further.cons (piece230712 u) Further.nil) (by decide +kernel)

theorem piece230710 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230709 (u : Orders) : Barrier 938 469 [(37,2,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16483 (part35 u))
    (Further.cons (piece230710 u) Further.nil) (by decide +kernel)

theorem piece230708 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230707 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16483 (part35 u))
    (Further.cons (piece230708 u) Further.nil) (by decide +kernel)

theorem piece230706 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16482 (part35 u))
    (Further.cons (piece230707 u) (Further.cons (piece230709 u) (Further.cons (piece230711 u) (Further.cons (piece230719 u) Further.nil)))) (by decide +kernel)

theorem piece230705 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230704 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22980 (part48 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230703 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,2),(38,8,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line15781 (part31 u))
    (Further.cons (piece230704 u) Further.nil) (by decide +kernel)

theorem piece230702 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,2),(38,8,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line18567 (part41 u))
    (Further.cons (piece230703 u) Further.nil) (by decide +kernel)

theorem piece230701 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15780 (part31 u))
    (Further.cons (piece230702 u) Further.nil) (by decide +kernel)

theorem piece230700 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15840 (part32 u))
    (Further.cons (piece230701 u) (Further.cons (piece230705 u) Further.nil)) (by decide +kernel)

theorem piece230699 (u : Orders) : Barrier 938 469 [(37,141,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16982 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230698 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line18180 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230697 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line23449 (part50 u))
    (Further.cons (piece230698 u) Further.nil) (by decide +kernel)

theorem piece230696 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16982 (part38 u))
    (Further.cons (piece230697 u) Further.nil) (by decide +kernel)

theorem piece230695 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line16980 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230694 (u : Orders) : Barrier 938 469 [(34,0,12),(35,2,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line16980 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230693 (u : Orders) : Barrier 938 469 [(35,2,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line18326 (part41 u))
    (Further.cons (piece230694 u) (Further.cons (piece230695 u) Further.nil)) (by decide +kernel)

theorem piece230692 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230691 (u : Orders) : Barrier 938 469 [(34,0,13),(35,2,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230690 (u : Orders) : Barrier 938 469 [(35,2,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line16978 (part38 u))
    (Further.cons (piece230691 u) (Further.cons (piece230692 u) Further.nil)) (by decide +kernel)

theorem piece230689 (u : Orders) : Barrier 938 469 [(33,2,14),(34,2,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line16981 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230688 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line16980 (part38 u))
    (Further.cons (piece230689 u) Further.nil) (by decide +kernel)

theorem piece230687 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230686 (u : Orders) : Barrier 938 469 [(21,25,22),(23,24,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18391 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230685 (u : Orders) : Barrier 938 469 [(21,4,22),(23,24,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18391 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230684 (u : Orders) : Barrier 938 469 [(21,2,26),(23,24,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230683 (u : Orders) : Barrier 938 469 [(21,0,26),(23,24,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230682 (u : Orders) : Barrier 938 469 [(23,24,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line18518 (part41 u))
    (Further.cons (piece230683 u) (Further.cons (piece230684 u) (Further.cons (piece230685 u) (Further.cons (piece230686 u) (Further.cons (piece230687 u) Further.nil))))) (by decide +kernel)

theorem piece230681 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230680 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230679 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230678 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line18389 (part41 u))
    (Further.cons (piece230679 u) (Further.cons (piece230680 u) Further.nil)) (by decide +kernel)

theorem piece230677 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230676 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230675 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230674 (u : Orders) : Barrier 938 469 [(21,0,25),(22,2,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230673 (u : Orders) : Barrier 938 469 [(22,2,25),(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line18389 (part41 u))
    (Further.cons (piece230674 u) (Further.cons (piece230675 u) (Further.cons (piece230676 u) (Further.cons (piece230677 u) Further.nil)))) (by decide +kernel)

theorem piece230672 (u : Orders) : Barrier 938 469 [(23,24,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230673 u) (Further.cons (piece230678 u) (Further.cons (piece230681 u) Further.nil))) (by decide +kernel)

theorem piece230671 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18480 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230670 (u : Orders) : Barrier 938 469 [(23,24,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line18388 (part41 u))
    (Further.cons (piece230671 u) Further.nil) (by decide +kernel)

theorem piece230669 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230668 (u : Orders) : Barrier 938 469 [(23,24,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230669 u) Further.nil) (by decide +kernel)

theorem piece230667 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230666 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230665 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230664 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line18389 (part41 u))
    (Further.cons (piece230665 u) Further.nil) (by decide +kernel)

theorem piece230663 (u : Orders) : Barrier 938 469 [(23,23,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230664 u) (Further.cons (piece230666 u) (Further.cons (piece230667 u) Further.nil))) (by decide +kernel)

theorem piece230662 (u : Orders) : Barrier 938 469 [(21,2,2),(22,24,25),(23,23,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230661 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line18552 (part41 u))
    (Further.cons (piece230662 u) Further.nil) (by decide +kernel)

theorem piece230660 (u : Orders) : Barrier 938 469 [(23,23,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18388 (part41 u))
    (Further.cons (piece230661 u) Further.nil) (by decide +kernel)

theorem piece230659 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230658 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230657 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230656 (u : Orders) : Barrier 938 469 [(23,23,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230657 u) (Further.cons (piece230658 u) (Further.cons (piece230659 u) Further.nil))) (by decide +kernel)

theorem piece230655 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,24),(23,2,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230654 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line18518 (part41 u))
    (Further.cons (piece230655 u) Further.nil) (by decide +kernel)

theorem piece230653 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,2),(23,2,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230652 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line18518 (part41 u))
    (Further.cons (piece230653 u) Further.nil) (by decide +kernel)

theorem piece230651 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line18518 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230650 (u : Orders) : Barrier 938 469 [(23,2,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line18462 (part41 u))
    (Further.cons (piece230651 u) (Further.cons (piece230652 u) (Further.cons (piece230654 u) Further.nil))) (by decide +kernel)

theorem piece230649 (u : Orders) : Barrier 938 469 [(20,4,23),(22,25,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230648 (u : Orders) : Barrier 938 469 [(20,2,23),(22,25,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230647 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25527 (part55 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230646 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line18398 (part41 u))
    (Further.cons (piece230647 u) (Further.cons (piece230648 u) (Further.cons (piece230649 u) Further.nil))) (by decide +kernel)

theorem piece230645 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230644 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    (Further.cons (piece230645 u) Further.nil) (by decide +kernel)

theorem piece230643 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230642 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line18389 (part41 u))
    (Further.cons (piece230643 u) Further.nil) (by decide +kernel)

theorem piece230641 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230640 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line18389 (part41 u))
    (Further.cons (piece230641 u) Further.nil) (by decide +kernel)

theorem piece230639 (u : Orders) : Barrier 938 469 [(23,2,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230640 u) (Further.cons (piece230642 u) (Further.cons (piece230644 u) (Further.cons (piece230646 u) Further.nil)))) (by decide +kernel)

theorem piece230638 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230637 (u : Orders) : Barrier 938 469 [(20,4,23),(21,4,2),(22,2,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line18440 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230636 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    (Further.cons (piece230637 u) Further.nil) (by decide +kernel)

theorem piece230635 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line18552 (part41 u))
    (Further.cons (piece230636 u) (Further.cons (piece230638 u) Further.nil)) (by decide +kernel)

theorem piece230634 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230633 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230632 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line18552 (part41 u))
    (Further.cons (piece230633 u) (Further.cons (piece230634 u) Further.nil)) (by decide +kernel)

theorem piece230631 (u : Orders) : Barrier 938 469 [(23,2,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line18388 (part41 u))
    (Further.cons (piece230632 u) (Further.cons (piece230635 u) Further.nil)) (by decide +kernel)

theorem piece230630 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230629 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230628 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230627 (u : Orders) : Barrier 938 469 [(23,2,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230628 u) (Further.cons (piece230629 u) (Further.cons (piece230630 u) Further.nil))) (by decide +kernel)

theorem piece230626 (u : Orders) : Barrier 938 469 [(11,35,32),(21,2,26),(22,0,24),(23,0,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line25526 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230625 (u : Orders) : Barrier 938 469 [(11,23,32),(21,2,26),(22,0,24),(23,0,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line25526 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230624 (u : Orders) : Barrier 938 469 [(21,2,26),(22,0,24),(23,0,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line24553 (part53 u)) (line25525 (part55 u))
    (Further.cons (piece230625 u) (Further.cons (piece230626 u) Further.nil)) (by decide +kernel)

theorem piece230623 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line18518 (part41 u))
    (Further.cons (piece230624 u) Further.nil) (by decide +kernel)

theorem piece230622 (u : Orders) : Barrier 938 469 [(23,0,24),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18462 (part41 u))
    (Further.cons (piece230623 u) Further.nil) (by decide +kernel)

theorem piece230621 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230620 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230619 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,0,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230618 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line18389 (part41 u))
    (Further.cons (piece230619 u) Further.nil) (by decide +kernel)

theorem piece230617 (u : Orders) : Barrier 938 469 [(23,0,23),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230618 u) (Further.cons (piece230620 u) (Further.cons (piece230621 u) Further.nil))) (by decide +kernel)

theorem piece230616 (u : Orders) : Barrier 938 469 [(21,2,2),(22,2,25),(23,0,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230615 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line18552 (part41 u))
    (Further.cons (piece230616 u) Further.nil) (by decide +kernel)

theorem piece230614 (u : Orders) : Barrier 938 469 [(21,2,2),(22,0,25),(23,0,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230613 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line18552 (part41 u))
    (Further.cons (piece230614 u) Further.nil) (by decide +kernel)

theorem piece230612 (u : Orders) : Barrier 938 469 [(23,0,2),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18388 (part41 u))
    (Further.cons (piece230613 u) (Further.cons (piece230615 u) Further.nil)) (by decide +kernel)

theorem piece230611 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230610 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230609 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230608 (u : Orders) : Barrier 938 469 [(23,0,0),(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line18387 (part41 u))
    (Further.cons (piece230609 u) (Further.cons (piece230610 u) (Further.cons (piece230611 u) Further.nil))) (by decide +kernel)

theorem piece230607 (u : Orders) : Barrier 938 469 [(33,2,14),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line18382 (part41 u))
    (Further.append
      (Further.cons (piece230608 u) (Further.cons (piece230612 u) (Further.cons (piece230617 u) (Further.cons (piece230622 u) (Further.cons (piece230627 u) (Further.cons (piece230631 u) (Further.cons (piece230639 u) Further.nil)))))))
      (Further.cons (piece230650 u) (Further.cons (piece230656 u) (Further.cons (piece230660 u) (Further.cons (piece230663 u) (Further.cons (piece230668 u) (Further.cons (piece230670 u) (Further.cons (piece230672 u) (Further.cons (piece230682 u) Further.nil))))))))) (by decide +kernel)

theorem piece230606 (u : Orders) : Barrier 938 469 [(33,2,10),(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line16983 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230605 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16980 (part38 u))
    (Further.cons (piece230606 u) (Further.cons (piece230607 u) Further.nil)) (by decide +kernel)

theorem piece230604 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line18326 (part41 u))
    (Further.cons (piece230605 u) (Further.cons (piece230688 u) Further.nil)) (by decide +kernel)

theorem piece230603 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230602 (u : Orders) : Barrier 938 469 [(32,2,11),(33,2,13),(34,0,13),(35,0,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22993 (part48 u)) (line16988 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230601 (u : Orders) : Barrier 938 469 [(33,2,13),(34,0,13),(35,0,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line16979 (part38 u))
    (Further.cons (piece230602 u) Further.nil) (by decide +kernel)

theorem piece230600 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line18565 (part41 u))
    (Further.cons (piece230601 u) Further.nil) (by decide +kernel)

theorem piece230599 (u : Orders) : Barrier 938 469 [(35,0,11),(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16978 (part38 u))
    (Further.cons (piece230600 u) (Further.cons (piece230603 u) Further.nil)) (by decide +kernel)

theorem piece230598 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16472 (part35 u))
    (Further.cons (piece230599 u) (Further.cons (piece230604 u) (Further.cons (piece230690 u) (Further.cons (piece230693 u) Further.nil)))) (by decide +kernel)

theorem piece230597 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line25524 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230596 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line16998 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230595 (u : Orders) : Barrier 938 469 [(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line18351 (part41 u))
    (Further.cons (piece230596 u) Further.nil) (by decide +kernel)

theorem piece230594 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line18352 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230593 (u : Orders) : Barrier 938 469 [(25,21,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line18351 (part41 u))
    (Further.cons (piece230594 u) Further.nil) (by decide +kernel)

theorem piece230592 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line18292 (part41 u))
    (Further.cons (piece230593 u) (Further.cons (piece230595 u) Further.nil)) (by decide +kernel)

theorem piece230591 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16978 (part38 u))
    (Further.cons (piece230592 u) Further.nil) (by decide +kernel)

theorem piece230590 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line25174 (part54 u))
    (Further.cons (piece230591 u) Further.nil) (by decide +kernel)

theorem piece230589 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(36,0,10),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line18180 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230588 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,10),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line23449 (part50 u))
    (Further.cons (piece230589 u) Further.nil) (by decide +kernel)

theorem piece230587 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16982 (part38 u))
    (Further.cons (piece230588 u) Further.nil) (by decide +kernel)

theorem piece230586 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,2),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230585 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16472 (part35 u))
    (Further.cons (piece230586 u) Further.nil) (by decide +kernel)

theorem piece230584 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16515 (part35 u))
    (Further.cons (piece230585 u) (Further.cons (piece230587 u) (Further.cons (piece230590 u) Further.nil))) (by decide +kernel)

theorem piece230583 (u : Orders) : Barrier 938 469 [(37,6,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230582 (u : Orders) : Barrier 938 469 [(37,4,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230581 (u : Orders) : Barrier 938 469 [(37,2,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230580 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line18369 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230579 (u : Orders) : Barrier 938 469 [(25,22,0),(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line18366 (part41 u))
    (Further.cons (piece230580 u) Further.nil) (by decide +kernel)

theorem piece230578 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line18367 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230577 (u : Orders) : Barrier 938 469 [(25,21,0),(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line18366 (part41 u))
    (Further.cons (piece230578 u) Further.nil) (by decide +kernel)

theorem piece230576 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line18374 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230575 (u : Orders) : Barrier 938 469 [(25,0,0),(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line18366 (part41 u))
    (Further.cons (piece230576 u) Further.nil) (by decide +kernel)

theorem piece230574 (u : Orders) : Barrier 938 469 [(27,10,12),(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16987 (part38 u))
    (Further.cons (piece230575 u) (Further.cons (piece230577 u) (Further.cons (piece230579 u) Further.nil))) (by decide +kernel)

theorem piece230573 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line16986 (part38 u))
    (Further.cons (piece230574 u) Further.nil) (by decide +kernel)

theorem piece230572 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16982 (part38 u))
    (Further.cons (piece230573 u) Further.nil) (by decide +kernel)

theorem piece230571 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line25524 (part55 u))
    (Further.cons (piece230572 u) Further.nil) (by decide +kernel)

theorem piece230570 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line25174 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230569 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16515 (part35 u))
    (Further.cons (piece230570 u) Further.nil) (by decide +kernel)

theorem piece230568 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16481 (part35 u))
    (Further.append
      (Further.cons (piece230569 u) (Further.cons (piece230571 u) (Further.cons (piece230581 u) (Further.cons (piece230582 u) (Further.cons (piece230583 u) Further.nil)))))
      (Further.cons (piece230584 u) (Further.cons (piece230597 u) (Further.cons (piece230598 u) (Further.cons (piece230696 u) (Further.cons (piece230699 u) Further.nil)))))) (by decide +kernel)

theorem piece230567 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,9),(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230566 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23631 (part50 u)) (line16485 (part35 u))
    (Further.cons (piece230567 u) Further.nil) (by decide +kernel)

theorem piece230565 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,2),(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230564 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23631 (part50 u)) (line16485 (part35 u))
    (Further.cons (piece230565 u) Further.nil) (by decide +kernel)

theorem piece230563 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,9),(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230562 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23630 (part50 u)) (line16485 (part35 u))
    (Further.cons (piece230563 u) Further.nil) (by decide +kernel)

theorem piece230561 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16516 (part35 u))
    (Further.cons (piece230562 u) (Further.cons (piece230564 u) (Further.cons (piece230566 u) Further.nil))) (by decide +kernel)

theorem piece230560 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230559 (u : Orders) : Barrier 938 469 [(38,0,2),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230558 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230557 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16471 (part35 u))
    (Further.append
      (Further.cons (piece230558 u) (Further.cons (piece230559 u) (Further.cons (piece230560 u) (Further.cons (piece230561 u) (Further.cons (piece230568 u) (Further.cons (piece230700 u) (Further.cons (piece230706 u) Further.nil)))))))
      (Further.cons (piece230720 u) (Further.cons (piece230722 u) (Further.cons (piece230728 u) (Further.cons (piece230734 u) (Further.cons (piece230735 u) (Further.cons (piece230743 u) (Further.cons (piece230745 u) (Further.cons (piece230749 u) Further.nil))))))))) (by decide +kernel)

theorem piece230765 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16792 (part37 u))
    Further.nil (by decide +kernel)

theorem piece230764 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16496 (part35 u))
    (Further.cons (piece230765 u) Further.nil) (by decide +kernel)

theorem piece230763 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16480 (part35 u))
    (Further.cons (piece230764 u) Further.nil) (by decide +kernel)

theorem piece230762 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230761 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17010 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230760 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230759 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230758 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16937 (part38 u))
    (Further.cons (piece230759 u) Further.nil) (by decide +kernel)

theorem piece230757 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230756 (u : Orders) : Barrier 938 469 [(37,9,5),(38,8,5),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17010 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230755 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16511 (part35 u))
    (Further.cons (piece230756 u) Further.nil) (by decide +kernel)

theorem piece230754 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230753 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,9),(38,0,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230752 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23630 (part50 u)) (line16480 (part35 u))
    (Further.cons (piece230753 u) Further.nil) (by decide +kernel)

theorem piece230751 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16937 (part38 u))
    (Further.cons (piece230752 u) Further.nil) (by decide +kernel)

theorem piece230750 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16473 (part35 u))
    (Further.append
      (Further.cons (piece230751 u) (Further.cons (piece230754 u) (Further.cons (piece230755 u) (Further.cons (piece230757 u) Further.nil))))
      (Further.cons (piece230758 u) (Further.cons (piece230760 u) (Further.cons (piece230761 u) (Further.cons (piece230762 u) (Further.cons (piece230763 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
