-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece132463 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,7),(38,7,9),(40,7,7),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17336 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132462 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17335 (part38 u))
    (Further.cons (piece132463 u) Further.nil) (by decide +kernel)

theorem piece132461 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17334 (part38 u))
    (Further.cons (piece132462 u) Further.nil) (by decide +kernel)

theorem piece132460 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17333 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132459 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132458 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17331 (part38 u))
    (Further.cons (piece132459 u) (Further.cons (piece132460 u) (Further.cons (piece132461 u) Further.nil))) (by decide +kernel)

theorem piece132457 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132456 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece132457 u) Further.nil) (by decide +kernel)

theorem piece132455 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132454 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece132455 u) Further.nil) (by decide +kernel)

theorem piece132453 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece132454 u) Further.nil) (by decide +kernel)

theorem piece132452 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece132453 u) (Further.cons (piece132456 u) Further.nil)) (by decide +kernel)

theorem piece132451 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece132452 u) Further.nil) (by decide +kernel)

theorem piece132450 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132449 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132448 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece132449 u) Further.nil) (by decide +kernel)

theorem piece132447 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece132448 u) Further.nil) (by decide +kernel)

theorem piece132446 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece132447 u) (Further.cons (piece132450 u) Further.nil)) (by decide +kernel)

theorem piece132445 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece132446 u) Further.nil) (by decide +kernel)

theorem piece132444 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132443 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132442 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece132443 u) (Further.cons (piece132444 u) (Further.cons (piece132445 u) Further.nil))) (by decide +kernel)

theorem piece132441 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17526 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132440 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece132441 u) (Further.cons (piece132442 u) (Further.cons (piece132451 u) Further.nil))) (by decide +kernel)

theorem piece132439 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132438 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17525 (part39 u))
    (Further.cons (piece132439 u) Further.nil) (by decide +kernel)

theorem piece132437 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(40,7,3),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132436 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,3),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece132437 u) Further.nil) (by decide +kernel)

theorem piece132435 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece132436 u) Further.nil) (by decide +kernel)

theorem piece132434 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132433 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132432 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece132433 u) Further.nil) (by decide +kernel)

theorem piece132431 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132430 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece132431 u) Further.nil) (by decide +kernel)

theorem piece132429 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece132430 u) Further.nil) (by decide +kernel)

theorem piece132428 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece132429 u) Further.nil) (by decide +kernel)

theorem piece132427 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece132428 u) (Further.cons (piece132432 u) (Further.cons (piece132434 u) Further.nil))) (by decide +kernel)

theorem piece132426 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132425 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece132426 u) Further.nil) (by decide +kernel)

theorem piece132424 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece132425 u) Further.nil) (by decide +kernel)

theorem piece132423 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece132424 u) (Further.cons (piece132427 u) Further.nil)) (by decide +kernel)

theorem piece132422 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17323 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132421 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,9),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17322 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132420 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17321 (part38 u))
    (Further.cons (piece132421 u) Further.nil) (by decide +kernel)

theorem piece132419 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132418 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece132419 u) Further.nil) (by decide +kernel)

theorem piece132417 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132416 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece132417 u) Further.nil) (by decide +kernel)

theorem piece132415 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132414 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17318 (part38 u))
    (Further.cons (piece132415 u) Further.nil) (by decide +kernel)

theorem piece132413 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece132414 u) Further.nil) (by decide +kernel)

theorem piece132412 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17317 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132411 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17316 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132410 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17310 (part38 u))
    (Further.cons (piece132411 u) (Further.cons (piece132412 u) Further.nil)) (by decide +kernel)

theorem piece132409 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece132410 u) (Further.cons (piece132413 u) (Further.cons (piece132416 u) (Further.cons (piece132418 u) (Further.cons (piece132420 u) (Further.cons (piece132422 u) Further.nil)))))) (by decide +kernel)

theorem piece132408 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132407 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece132408 u) Further.nil) (by decide +kernel)

theorem piece132406 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,4),(39,7,0),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17313 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132405 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    (Further.cons (piece132406 u) Further.nil) (by decide +kernel)

theorem piece132404 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece132405 u) Further.nil) (by decide +kernel)

theorem piece132403 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece132404 u) (Further.cons (piece132407 u) (Further.cons (piece132409 u) Further.nil))) (by decide +kernel)

theorem piece132402 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132401 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece132402 u) Further.nil) (by decide +kernel)

theorem piece132400 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(40,6,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132399 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece132400 u) Further.nil) (by decide +kernel)

theorem piece132398 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece132399 u) Further.nil) (by decide +kernel)

theorem piece132397 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece132398 u) (Further.cons (piece132401 u) Further.nil)) (by decide +kernel)

theorem piece132396 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132395 (u : Orders) : Barrier 938 469 [(21,23,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132394 (u : Orders) : Barrier 938 469 [(21,6,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132393 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16939 (part38 u))
    (Further.cons (piece132394 u) (Further.cons (piece132395 u) Further.nil)) (by decide +kernel)

theorem piece132392 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16865 (part37 u))
    (Further.cons (piece132393 u) Further.nil) (by decide +kernel)

theorem piece132391 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece132392 u) Further.nil) (by decide +kernel)

theorem piece132390 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece132391 u) Further.nil) (by decide +kernel)

theorem piece132389 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece132390 u) Further.nil) (by decide +kernel)

theorem piece132388 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece132389 u) Further.nil) (by decide +kernel)

theorem piece132387 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece132388 u) Further.nil) (by decide +kernel)

theorem piece132386 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece132387 u) Further.nil) (by decide +kernel)

theorem piece132385 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,4),(40,6,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132384 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece132385 u) Further.nil) (by decide +kernel)

theorem piece132383 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece132384 u) Further.nil) (by decide +kernel)

theorem piece132382 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132381 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece132382 u) Further.nil) (by decide +kernel)

theorem piece132380 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece132381 u) Further.nil) (by decide +kernel)

theorem piece132379 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16687 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132378 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132377 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16528 (part36 u))
    (Further.append
      (Further.cons (piece132378 u) (Further.cons (piece132379 u) (Further.cons (piece132380 u) (Further.cons (piece132383 u) (Further.cons (piece132386 u) (Further.cons (piece132396 u) Further.nil))))))
      (Further.cons (piece132397 u) (Further.cons (piece132403 u) (Further.cons (piece132423 u) (Further.cons (piece132435 u) (Further.cons (piece132438 u) (Further.cons (piece132440 u) (Further.cons (piece132458 u) Further.nil)))))))) (by decide +kernel)

theorem piece132465 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132464 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    (Further.cons (piece132465 u) Further.nil) (by decide +kernel)

theorem piece132685 (u : Orders) : Barrier 938 469 [(39,7,140),(40,7,140),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17561 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132684 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11363 (part23 u))
    (Further.cons (piece132685 u) Further.nil) (by decide +kernel)

theorem piece132683 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17560 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132682 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17559 (part39 u))
    (Further.cons (piece132683 u) Further.nil) (by decide +kernel)

theorem piece132681 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(40,7,8),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17558 (part39 u))
    (Further.cons (piece132682 u) Further.nil) (by decide +kernel)

theorem piece132680 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,8),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17557 (part39 u))
    (Further.cons (piece132681 u) Further.nil) (by decide +kernel)

theorem piece132679 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17556 (part39 u))
    (Further.cons (piece132680 u) Further.nil) (by decide +kernel)

theorem piece132678 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132677 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece132678 u) Further.nil) (by decide +kernel)

theorem piece132676 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132675 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece132676 u) Further.nil) (by decide +kernel)

theorem piece132674 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17379 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132673 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11361 (part23 u))
    (Further.cons (piece132674 u) Further.nil) (by decide +kernel)

theorem piece132672 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11360 (part23 u))
    (Further.cons (piece132673 u) Further.nil) (by decide +kernel)

theorem piece132671 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece132672 u) (Further.cons (piece132675 u) Further.nil)) (by decide +kernel)

theorem piece132670 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9379 (part17 u))
    (Further.cons (piece132671 u) Further.nil) (by decide +kernel)

theorem piece132669 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece132670 u) Further.nil) (by decide +kernel)

theorem piece132668 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132667 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece132668 u) Further.nil) (by decide +kernel)

theorem piece132666 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17555 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132665 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17554 (part39 u))
    (Further.cons (piece132666 u) Further.nil) (by decide +kernel)

theorem piece132664 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17553 (part39 u))
    (Further.cons (piece132665 u) Further.nil) (by decide +kernel)

theorem piece132663 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17552 (part39 u))
    (Further.cons (piece132664 u) Further.nil) (by decide +kernel)

theorem piece132662 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17551 (part39 u))
    (Further.cons (piece132663 u) Further.nil) (by decide +kernel)

theorem piece132661 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,7),(31,15,4),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132660 (u : Orders) : Barrier 938 469 [(30,15,7),(31,15,4),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece132661 u) Further.nil) (by decide +kernel)

theorem piece132659 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9226 (part16 u))
    (Further.cons (piece132660 u) Further.nil) (by decide +kernel)

theorem piece132658 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece132659 u) Further.nil) (by decide +kernel)

theorem piece132657 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9224 (part16 u))
    (Further.cons (piece132658 u) Further.nil) (by decide +kernel)

theorem piece132656 (u : Orders) : Barrier 938 469 [(30,15,7),(32,15,4),(35,11,0),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9370 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132655 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9226 (part16 u))
    (Further.cons (piece132656 u) Further.nil) (by decide +kernel)

theorem piece132654 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece132655 u) Further.nil) (by decide +kernel)

theorem piece132653 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece132654 u) (Further.cons (piece132657 u) Further.nil)) (by decide +kernel)

theorem piece132652 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece132653 u) Further.nil) (by decide +kernel)

theorem piece132651 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece132652 u) (Further.cons (piece132662 u) (Further.cons (piece132667 u) (Further.cons (piece132669 u) Further.nil)))) (by decide +kernel)

theorem piece132650 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece132651 u) (Further.cons (piece132677 u) Further.nil)) (by decide +kernel)

theorem piece132649 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132648 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece132649 u) Further.nil) (by decide +kernel)

theorem piece132647 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece132648 u) Further.nil) (by decide +kernel)

theorem piece132646 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece132647 u) Further.nil) (by decide +kernel)

theorem piece132645 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17550 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132644 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    (Further.cons (piece132645 u) Further.nil) (by decide +kernel)

theorem piece132643 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17547 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132642 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17546 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132641 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132640 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17377 (part39 u))
    (Further.cons (piece132641 u) (Further.cons (piece132642 u) (Further.cons (piece132643 u) Further.nil))) (by decide +kernel)

theorem piece132639 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17549 (part39 u))
    (Further.cons (piece132640 u) (Further.cons (piece132644 u) Further.nil)) (by decide +kernel)

theorem piece132638 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line17548 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132637 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    (Further.cons (piece132638 u) (Further.cons (piece132639 u) Further.nil)) (by decide +kernel)

theorem piece132636 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece132637 u) Further.nil) (by decide +kernel)

theorem piece132635 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece132636 u) Further.nil) (by decide +kernel)

theorem piece132634 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece132635 u) (Further.cons (piece132646 u) Further.nil)) (by decide +kernel)

theorem piece132633 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece132634 u) Further.nil) (by decide +kernel)

theorem piece132632 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132631 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9426 (part17 u))
    (Further.cons (piece132632 u) Further.nil) (by decide +kernel)

theorem piece132630 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132629 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece132630 u) Further.nil) (by decide +kernel)

theorem piece132628 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132627 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece132628 u) Further.nil) (by decide +kernel)

theorem piece132626 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece132627 u) Further.nil) (by decide +kernel)

theorem piece132625 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece132626 u) Further.nil) (by decide +kernel)

theorem piece132624 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17547 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132623 (u : Orders) : Barrier 938 469 [(23,21,24),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17546 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132622 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132621 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17377 (part39 u))
    (Further.cons (piece132622 u) (Further.cons (piece132623 u) (Further.cons (piece132624 u) Further.nil))) (by decide +kernel)

theorem piece132620 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17545 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132619 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    (Further.cons (piece132620 u) (Further.cons (piece132621 u) Further.nil)) (by decide +kernel)

theorem piece132618 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece132619 u) Further.nil) (by decide +kernel)

theorem piece132617 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece132618 u) Further.nil) (by decide +kernel)

theorem piece132616 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece132617 u) (Further.cons (piece132625 u) Further.nil)) (by decide +kernel)

theorem piece132615 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece132616 u) Further.nil) (by decide +kernel)

theorem piece132614 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132613 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132612 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece132613 u) Further.nil) (by decide +kernel)

theorem piece132611 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece132612 u) Further.nil) (by decide +kernel)

theorem piece132610 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece132611 u) Further.nil) (by decide +kernel)

theorem piece132609 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece132610 u) Further.nil) (by decide +kernel)

theorem piece132608 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece132609 u) (Further.cons (piece132614 u) (Further.cons (piece132615 u) (Further.cons (piece132629 u) Further.nil)))) (by decide +kernel)

theorem piece132607 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece132608 u) (Further.cons (piece132631 u) (Further.cons (piece132633 u) Further.nil))) (by decide +kernel)

theorem piece132606 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132605 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17544 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132604 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9409 (part17 u))
    (Further.cons (piece132605 u) Further.nil) (by decide +kernel)

theorem piece132603 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    (Further.cons (piece132604 u) Further.nil) (by decide +kernel)

theorem piece132602 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,7,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17543 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132601 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10589 (part21 u))
    (Further.cons (piece132602 u) Further.nil) (by decide +kernel)

theorem piece132600 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece132601 u) (Further.cons (piece132603 u) Further.nil)) (by decide +kernel)

theorem piece132599 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,7,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132598 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9406 (part17 u))
    (Further.cons (piece132599 u) Further.nil) (by decide +kernel)

theorem piece132597 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    (Further.cons (piece132598 u) Further.nil) (by decide +kernel)

theorem piece132596 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17542 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132595 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11353 (part23 u))
    (Further.cons (piece132596 u) Further.nil) (by decide +kernel)

theorem piece132594 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece132595 u) (Further.cons (piece132597 u) Further.nil)) (by decide +kernel)

theorem piece132593 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11352 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132592 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17541 (part39 u))
    (Further.cons (piece132593 u) Further.nil) (by decide +kernel)

theorem piece132591 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,0),(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17540 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132590 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,1),(35,11,0),(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17539 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132589 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,0),(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15660 (part31 u))
    (Further.cons (piece132590 u) Further.nil) (by decide +kernel)

theorem piece132588 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17538 (part39 u))
    (Further.cons (piece132589 u) (Further.cons (piece132591 u) Further.nil)) (by decide +kernel)

theorem piece132587 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    (Further.cons (piece132588 u) Further.nil) (by decide +kernel)

theorem piece132586 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece132587 u) Further.nil) (by decide +kernel)

theorem piece132585 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132584 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17537 (part39 u))
    (Further.cons (piece132585 u) Further.nil) (by decide +kernel)

theorem piece132583 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    (Further.cons (piece132584 u) Further.nil) (by decide +kernel)

theorem piece132582 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece132583 u) Further.nil) (by decide +kernel)

theorem piece132581 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17536 (part39 u))
    (Further.cons (piece132582 u) Further.nil) (by decide +kernel)

theorem piece132580 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132579 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece132580 u) Further.nil) (by decide +kernel)

theorem piece132578 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132577 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece132578 u) (Further.cons (piece132579 u) Further.nil)) (by decide +kernel)

theorem piece132576 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132575 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece132574 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    (Further.cons (piece132575 u) (Further.cons (piece132576 u) Further.nil)) (by decide +kernel)

theorem piece132573 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece132574 u) Further.nil) (by decide +kernel)

theorem piece132572 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,12),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece132571 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    (Further.cons (piece132572 u) Further.nil) (by decide +kernel)

theorem piece132570 (u : Orders) : Barrier 938 469 [(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece132571 u) (Further.cons (piece132573 u) Further.nil)) (by decide +kernel)

theorem piece132569 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece132570 u) (Further.cons (piece132577 u) Further.nil)) (by decide +kernel)

theorem piece132568 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9404 (part17 u))
    (Further.cons (piece132569 u) Further.nil) (by decide +kernel)

theorem piece132567 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece132568 u) Further.nil) (by decide +kernel)

theorem piece132566 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132565 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17536 (part39 u))
    (Further.cons (piece132566 u) Further.nil) (by decide +kernel)

theorem piece132564 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece132565 u) (Further.cons (piece132567 u) Further.nil)) (by decide +kernel)

theorem piece132563 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece132564 u) (Further.cons (piece132581 u) Further.nil)) (by decide +kernel)

theorem piece132562 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,0),(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15660 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132561 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17535 (part39 u))
    (Further.cons (piece132562 u) Further.nil) (by decide +kernel)

theorem piece132560 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    (Further.cons (piece132561 u) Further.nil) (by decide +kernel)

theorem piece132559 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece132560 u) Further.nil) (by decide +kernel)

theorem piece132558 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece132559 u) Further.nil) (by decide +kernel)

theorem piece132557 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17534 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132556 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17533 (part39 u))
    (Further.cons (piece132557 u) Further.nil) (by decide +kernel)

theorem piece132555 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,4),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17375 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132554 (u : Orders) : Barrier 938 469 [(34,11,4),(36,11,4),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17374 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132553 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    (Further.cons (piece132554 u) (Further.cons (piece132555 u) Further.nil)) (by decide +kernel)

theorem piece132552 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17532 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132551 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece132552 u) (Further.cons (piece132553 u) (Further.cons (piece132556 u) Further.nil))) (by decide +kernel)

theorem piece132550 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece132551 u) (Further.cons (piece132558 u) (Further.cons (piece132563 u) (Further.cons (piece132586 u) Further.nil)))) (by decide +kernel)

theorem piece132549 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132548 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece132549 u) Further.nil) (by decide +kernel)

theorem piece132547 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece132548 u) Further.nil) (by decide +kernel)

theorem piece132546 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece132547 u) Further.nil) (by decide +kernel)

theorem piece132545 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9379 (part17 u))
    (Further.cons (piece132546 u) Further.nil) (by decide +kernel)

theorem piece132544 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132543 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece132544 u) Further.nil) (by decide +kernel)

theorem piece132542 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(27,19,20),(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line17531 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132541 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,20),(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line17530 (part39 u))
    (Further.cons (piece132542 u) Further.nil) (by decide +kernel)

theorem piece132540 (u : Orders) : Barrier 938 469 [(27,19,20),(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17529 (part39 u))
    (Further.cons (piece132541 u) Further.nil) (by decide +kernel)

theorem piece132539 (u : Orders) : Barrier 938 469 [(27,0,20),(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line9228 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132538 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    (Further.cons (piece132539 u) (Further.cons (piece132540 u) Further.nil)) (by decide +kernel)

theorem piece132537 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece132538 u) Further.nil) (by decide +kernel)

theorem piece132536 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece132537 u) Further.nil) (by decide +kernel)

theorem piece132535 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece132536 u) Further.nil) (by decide +kernel)

theorem piece132534 (u : Orders) : Barrier 938 469 [(29,18,7),(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132533 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece132534 u) Further.nil) (by decide +kernel)

theorem piece132532 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece132533 u) Further.nil) (by decide +kernel)

theorem piece132531 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece132532 u) Further.nil) (by decide +kernel)

theorem piece132530 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece132531 u) (Further.cons (piece132535 u) Further.nil)) (by decide +kernel)

theorem piece132529 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece132530 u) Further.nil) (by decide +kernel)

theorem piece132528 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(37,9,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132527 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9230 (part16 u))
    (Further.cons (piece132528 u) Further.nil) (by decide +kernel)

theorem piece132526 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece132527 u) Further.nil) (by decide +kernel)

theorem piece132525 (u : Orders) : Barrier 938 469 [(37,9,0),(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9222 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132524 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece132525 u) (Further.cons (piece132526 u) (Further.cons (piece132529 u) (Further.cons (piece132543 u) (Further.cons (piece132545 u) Further.nil))))) (by decide +kernel)

theorem piece132523 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11366 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132522 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece132523 u) Further.nil) (by decide +kernel)

theorem piece132521 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece132522 u) Further.nil) (by decide +kernel)

theorem piece132520 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132519 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132518 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece132519 u) Further.nil) (by decide +kernel)

theorem piece132517 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece132518 u) Further.nil) (by decide +kernel)

theorem piece132516 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132515 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece132516 u) Further.nil) (by decide +kernel)

theorem piece132514 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132513 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17528 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132512 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece132513 u) Further.nil) (by decide +kernel)

theorem piece132511 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece132512 u) Further.nil) (by decide +kernel)

theorem piece132510 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece132511 u) (Further.cons (piece132514 u) Further.nil)) (by decide +kernel)

theorem piece132509 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132508 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132507 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece132508 u) Further.nil) (by decide +kernel)

theorem piece132506 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece132507 u) Further.nil) (by decide +kernel)

theorem piece132505 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece132506 u) (Further.cons (piece132509 u) (Further.cons (piece132510 u) (Further.cons (piece132515 u) (Further.cons (piece132517 u) Further.nil))))) (by decide +kernel)

theorem piece132504 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece132505 u) (Further.cons (piece132520 u) (Further.cons (piece132521 u) Further.nil))) (by decide +kernel)

theorem piece132503 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132502 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132501 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17527 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132500 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132499 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece132500 u) Further.nil) (by decide +kernel)

theorem piece132498 (u : Orders) : Barrier 938 469 [(37,9,4),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132497 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece132498 u) (Further.cons (piece132499 u) Further.nil)) (by decide +kernel)

theorem piece132496 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,1),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece132495 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece132496 u) Further.nil) (by decide +kernel)

theorem piece132494 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9367 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132493 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece132494 u) (Further.cons (piece132495 u) (Further.cons (piece132497 u) (Further.cons (piece132501 u) Further.nil)))) (by decide +kernel)

theorem piece132492 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9348 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132491 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132490 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece132491 u) Further.nil) (by decide +kernel)

theorem piece132489 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece132490 u) Further.nil) (by decide +kernel)

theorem piece132488 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece132489 u) (Further.cons (piece132492 u) Further.nil)) (by decide +kernel)

theorem piece132487 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132486 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece132487 u) Further.nil) (by decide +kernel)

theorem piece132485 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132484 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132483 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132482 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece132483 u) (Further.cons (piece132484 u) Further.nil)) (by decide +kernel)

theorem piece132481 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece132482 u) Further.nil) (by decide +kernel)

theorem piece132480 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece132481 u) Further.nil) (by decide +kernel)

theorem piece132479 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece132480 u) Further.nil) (by decide +kernel)

theorem piece132478 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece132479 u) Further.nil) (by decide +kernel)

theorem piece132477 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece132478 u) (Further.cons (piece132485 u) (Further.cons (piece132486 u) Further.nil))) (by decide +kernel)

theorem piece132476 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132475 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132474 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece132475 u) Further.nil) (by decide +kernel)

theorem piece132473 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece132474 u) Further.nil) (by decide +kernel)

theorem piece132472 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132471 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece132472 u) Further.nil) (by decide +kernel)

theorem piece132470 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    (Further.cons (piece132471 u) Further.nil) (by decide +kernel)

theorem piece132469 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132468 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132467 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece132468 u) Further.nil) (by decide +kernel)

theorem piece132466 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece132467 u) (Further.cons (piece132469 u) (Further.cons (piece132470 u) (Further.cons (piece132473 u) (Further.cons (piece132476 u) Further.nil)))))
      (Further.cons (piece132477 u) (Further.cons (piece132488 u) (Further.cons (piece132493 u) (Further.cons (piece132502 u) (Further.cons (piece132503 u) Further.nil))))))
      (Further.append
      (Further.cons (piece132504 u) (Further.cons (piece132524 u) (Further.cons (piece132550 u) (Further.cons (piece132592 u) (Further.cons (piece132594 u) Further.nil)))))
      (Further.cons (piece132600 u) (Further.cons (piece132606 u) (Further.cons (piece132607 u) (Further.cons (piece132650 u) (Further.cons (piece132679 u) (Further.cons (piece132684 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
