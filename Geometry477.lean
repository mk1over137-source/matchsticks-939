-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece201407 (u : Orders) : Barrier 938 469 [(34,4,14),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24601 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201406 (u : Orders) : Barrier 938 469 [(31,28,129),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line24600 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201405 (u : Orders) : Barrier 938 469 [(31,16,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20874 (part45 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201404 (u : Orders) : Barrier 938 469 [(31,15,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201403 (u : Orders) : Barrier 938 469 [(31,8,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201402 (u : Orders) : Barrier 938 469 [(19,28,28),(23,6,23),(24,4,23),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24599 (part54 u)) (line4419 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201401 (u : Orders) : Barrier 938 469 [(19,28,25),(23,6,23),(24,4,23),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24598 (part54 u)) (line3789 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201400 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line74 (part0 u))
    (Further.cons (piece201401 u) (Further.cons (piece201402 u) Further.nil)) (by decide +kernel)

theorem piece201399 (u : Orders) : Barrier 938 469 [(24,4,23),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line48 (part0 u))
    (Further.cons (piece201400 u) Further.nil) (by decide +kernel)

theorem piece201398 (u : Orders) : Barrier 938 469 [(20,4,8),(23,6,22),(24,4,22),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18108 (part40 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201397 (u : Orders) : Barrier 938 469 [(23,6,22),(24,4,22),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line3737 (part7 u))
    (Further.cons (piece201398 u) Further.nil) (by decide +kernel)

theorem piece201396 (u : Orders) : Barrier 938 469 [(24,4,22),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line73 (part0 u))
    (Further.cons (piece201397 u) Further.nil) (by decide +kernel)

theorem piece201395 (u : Orders) : Barrier 938 469 [(23,6,24),(24,4,21),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line4395 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201394 (u : Orders) : Barrier 938 469 [(21,8,24),(23,6,21),(24,4,21),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line4399 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201393 (u : Orders) : Barrier 938 469 [(23,6,21),(24,4,21),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line3734 (part7 u))
    (Further.cons (piece201394 u) Further.nil) (by decide +kernel)

theorem piece201392 (u : Orders) : Barrier 938 469 [(24,4,21),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line72 (part0 u))
    (Further.cons (piece201393 u) (Further.cons (piece201395 u) Further.nil)) (by decide +kernel)

theorem piece201391 (u : Orders) : Barrier 938 469 [(23,6,20),(24,4,20),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line4392 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201390 (u : Orders) : Barrier 938 469 [(24,4,20),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line1204 (part2 u))
    (Further.cons (piece201391 u) Further.nil) (by decide +kernel)

theorem piece201389 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line46 (part0 u))
    (Further.cons (piece201390 u) (Further.cons (piece201392 u) (Further.cons (piece201396 u) (Further.cons (piece201399 u) Further.nil)))) (by decide +kernel)

theorem piece201388 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line24597 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201387 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line66 (part0 u))
    (Further.cons (piece201388 u) (Further.cons (piece201389 u) Further.nil)) (by decide +kernel)

theorem piece201386 (u : Orders) : Barrier 938 469 [(24,4,22),(25,4,22),(26,2,17),(28,0,17),(29,0,17),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line3771 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201385 (u : Orders) : Barrier 938 469 [(25,4,22),(26,2,17),(28,0,17),(29,0,17),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line1203 (part2 u))
    (Further.cons (piece201386 u) Further.nil) (by decide +kernel)

theorem piece201384 (u : Orders) : Barrier 938 469 [(26,2,17),(28,0,17),(29,0,17),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1202 (part2 u))
    (Further.cons (piece201385 u) Further.nil) (by decide +kernel)

theorem piece201383 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line71 (part0 u))
    (Further.cons (piece201384 u) Further.nil) (by decide +kernel)

theorem piece201382 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line67 (part0 u))
    (Further.cons (piece201383 u) Further.nil) (by decide +kernel)

theorem piece201381 (u : Orders) : Barrier 938 469 [(29,0,16),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line3775 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201380 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24596 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201379 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1201 (part2 u))
    (Further.cons (piece201380 u) Further.nil) (by decide +kernel)

theorem piece201378 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line45 (part0 u))
    (Further.cons (piece201379 u) (Further.cons (piece201381 u) (Further.cons (piece201382 u) (Further.cons (piece201387 u) Further.nil)))) (by decide +kernel)

theorem piece201377 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201376 (u : Orders) : Barrier 938 469 [(28,4,16),(30,2,13),(31,4,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201375 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3775 (part7 u))
    (Further.cons (piece201376 u) Further.nil) (by decide +kernel)

theorem piece201374 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201373 (u : Orders) : Barrier 938 469 [(31,4,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4607 (part8 u))
    (Further.cons (piece201374 u) (Further.cons (piece201375 u) (Further.cons (piece201377 u) Further.nil))) (by decide +kernel)

theorem piece201372 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,4,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4609 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201371 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,15),(31,4,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201370 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4151 (part7 u))
    (Further.cons (piece201371 u) (Further.cons (piece201372 u) Further.nil)) (by decide +kernel)

theorem piece201369 (u : Orders) : Barrier 938 469 [(31,4,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4622 (part8 u))
    (Further.cons (piece201370 u) Further.nil) (by decide +kernel)

theorem piece201368 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201367 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4292 (part8 u))
    (Further.cons (piece201368 u) Further.nil) (by decide +kernel)

theorem piece201366 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201365 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4318 (part8 u))
    (Further.cons (piece201366 u) Further.nil) (by decide +kernel)

theorem piece201364 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,15),(30,2,15),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4609 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201363 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,15),(30,2,15),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201362 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4151 (part7 u))
    (Further.cons (piece201363 u) (Further.cons (piece201364 u) Further.nil)) (by decide +kernel)

theorem piece201361 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4623 (part8 u))
    (Further.cons (piece201362 u) Further.nil) (by decide +kernel)

theorem piece201360 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,18),(28,4,18),(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201359 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line46 (part0 u))
    (Further.cons (piece201360 u) Further.nil) (by decide +kernel)

theorem piece201358 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line68 (part0 u))
    (Further.cons (piece201359 u) Further.nil) (by decide +kernel)

theorem piece201357 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    (Further.cons (piece201358 u) Further.nil) (by decide +kernel)

theorem piece201356 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201355 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line67 (part0 u))
    (Further.cons (piece201356 u) Further.nil) (by decide +kernel)

theorem piece201354 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3775 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201353 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3774 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201352 (u : Orders) : Barrier 938 469 [(29,6,13),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3773 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201351 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece201352 u) (Further.cons (piece201353 u) (Further.cons (piece201354 u) (Further.cons (piece201355 u) (Further.cons (piece201357 u) Further.nil))))) (by decide +kernel)

theorem piece201350 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24593 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201349 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3958 (part7 u))
    (Further.cons (piece201350 u) Further.nil) (by decide +kernel)

theorem piece201348 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201347 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4292 (part8 u))
    (Further.cons (piece201348 u) Further.nil) (by decide +kernel)

theorem piece201346 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201345 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4623 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201344 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201343 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201342 (u : Orders) : Barrier 938 469 [(30,0,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line45 (part0 u))
    (Further.cons (piece201343 u) (Further.cons (piece201344 u) Further.nil)) (by decide +kernel)

theorem piece201341 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24593 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201340 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3958 (part7 u))
    (Further.cons (piece201341 u) Further.nil) (by decide +kernel)

theorem piece201339 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.append
      (Further.cons (piece201340 u) (Further.cons (piece201342 u) (Further.cons (piece201345 u) (Further.cons (piece201346 u) (Further.cons (piece201347 u) Further.nil)))))
      (Further.cons (piece201349 u) (Further.cons (piece201351 u) (Further.cons (piece201361 u) (Further.cons (piece201365 u) (Further.cons (piece201367 u) Further.nil)))))) (by decide +kernel)

theorem piece201338 (u : Orders) : Barrier 938 469 [(26,6,21),(30,2,16),(31,2,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4339 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201337 (u : Orders) : Barrier 938 469 [(26,6,20),(30,2,16),(31,2,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201336 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4152 (part7 u))
    (Further.cons (piece201337 u) (Further.cons (piece201338 u) Further.nil)) (by decide +kernel)

theorem piece201335 (u : Orders) : Barrier 938 469 [(31,2,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4607 (part8 u))
    (Further.cons (piece201336 u) Further.nil) (by decide +kernel)

theorem piece201334 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,15),(31,2,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4609 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201333 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4151 (part7 u))
    (Further.cons (piece201334 u) Further.nil) (by decide +kernel)

theorem piece201332 (u : Orders) : Barrier 938 469 [(31,2,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4622 (part8 u))
    (Further.cons (piece201333 u) Further.nil) (by decide +kernel)

theorem piece201331 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201330 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201329 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201328 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201327 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201326 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1202 (part2 u))
    (Further.cons (piece201327 u) (Further.cons (piece201328 u) (Further.cons (piece201329 u) Further.nil))) (by decide +kernel)

theorem piece201325 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4292 (part8 u))
    (Further.cons (piece201326 u) Further.nil) (by decide +kernel)

theorem piece201324 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201323 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4318 (part8 u))
    (Further.cons (piece201324 u) Further.nil) (by decide +kernel)

theorem piece201322 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,15),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4151 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201321 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4623 (part8 u))
    (Further.cons (piece201322 u) Further.nil) (by decide +kernel)

theorem piece201320 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201319 (u : Orders) : Barrier 938 469 [(25,22,21),(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201318 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,18),(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201317 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201316 (u : Orders) : Barrier 938 469 [(25,2,18),(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line46 (part0 u))
    (Further.cons (piece201317 u) (Further.cons (piece201318 u) Further.nil)) (by decide +kernel)

theorem piece201315 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1193 (part2 u))
    (Further.cons (piece201316 u) (Further.cons (piece201319 u) (Further.cons (piece201320 u) Further.nil))) (by decide +kernel)

theorem piece201314 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line66 (part0 u))
    (Further.cons (piece201315 u) Further.nil) (by decide +kernel)

theorem piece201313 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,17),(29,4,17),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201312 (u : Orders) : Barrier 938 469 [(25,22,4),(28,4,17),(29,4,17),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201311 (u : Orders) : Barrier 938 469 [(25,2,22),(28,4,17),(29,4,17),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201310 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1202 (part2 u))
    (Further.cons (piece201311 u) (Further.cons (piece201312 u) (Further.cons (piece201313 u) Further.nil))) (by decide +kernel)

theorem piece201309 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line67 (part0 u))
    (Further.cons (piece201310 u) Further.nil) (by decide +kernel)

theorem piece201308 (u : Orders) : Barrier 938 469 [(28,4,16),(29,4,16),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201307 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line3775 (part7 u))
    (Further.cons (piece201308 u) Further.nil) (by decide +kernel)

theorem piece201306 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4151 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201305 (u : Orders) : Barrier 938 469 [(29,4,13),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line3773 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201304 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line45 (part0 u))
    (Further.cons (piece201305 u) (Further.cons (piece201306 u) (Further.cons (piece201307 u) (Further.cons (piece201309 u) (Further.cons (piece201314 u) Further.nil))))) (by decide +kernel)

theorem piece201303 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,0),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24593 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201302 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3958 (part7 u))
    (Further.cons (piece201303 u) Further.nil) (by decide +kernel)

theorem piece201301 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201300 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201299 (u : Orders) : Barrier 938 469 [(30,0,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line45 (part0 u))
    (Further.cons (piece201300 u) Further.nil) (by decide +kernel)

theorem piece201298 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201297 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line65 (part0 u))
    (Further.append
      (Further.cons (piece201298 u) (Further.cons (piece201299 u) (Further.cons (piece201301 u) (Further.cons (piece201302 u) (Further.cons (piece201304 u) Further.nil)))))
      (Further.cons (piece201321 u) (Further.cons (piece201323 u) (Further.cons (piece201325 u) (Further.cons (piece201330 u) (Further.cons (piece201331 u) Further.nil)))))) (by decide +kernel)

theorem piece201296 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(30,0,16),(31,0,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line24137 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201295 (u : Orders) : Barrier 938 469 [(26,4,21),(30,0,16),(31,0,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4339 (part8 u))
    (Further.cons (piece201296 u) Further.nil) (by decide +kernel)

theorem piece201294 (u : Orders) : Barrier 938 469 [(26,4,20),(30,0,16),(31,0,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201293 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4152 (part7 u))
    (Further.cons (piece201294 u) (Further.cons (piece201295 u) Further.nil)) (by decide +kernel)

theorem piece201292 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4607 (part8 u))
    (Further.cons (piece201293 u) Further.nil) (by decide +kernel)

theorem piece201291 (u : Orders) : Barrier 938 469 [(31,0,15),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4622 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201290 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201289 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201288 (u : Orders) : Barrier 938 469 [(30,2,13),(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201287 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201286 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,13),(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201285 (u : Orders) : Barrier 938 469 [(30,0,13),(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line45 (part0 u))
    (Further.cons (piece201286 u) Further.nil) (by decide +kernel)

theorem piece201284 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line65 (part0 u))
    (Further.cons (piece201285 u) (Further.cons (piece201287 u) (Further.cons (piece201288 u) (Further.cons (piece201289 u) (Further.cons (piece201290 u) Further.nil))))) (by decide +kernel)

theorem piece201283 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line63 (part0 u))
    (Further.append
      (Further.cons (piece201284 u) (Further.cons (piece201291 u) (Further.cons (piece201292 u) (Further.cons (piece201297 u) (Further.cons (piece201332 u) (Further.cons (piece201335 u) (Further.cons (piece201339 u) Further.nil)))))))
      (Further.cons (piece201369 u) (Further.cons (piece201373 u) (Further.cons (piece201378 u) (Further.cons (piece201403 u) (Further.cons (piece201404 u) (Further.cons (piece201405 u) (Further.cons (piece201406 u) Further.nil)))))))) (by decide +kernel)

theorem piece201282 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24591 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201281 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4795 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201280 (u : Orders) : Barrier 938 469 [(33,6,10),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24123 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201279 (u : Orders) : Barrier 938 469 [(33,6,8),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24129 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201278 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201277 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4292 (part8 u))
    (Further.cons (piece201278 u) Further.nil) (by decide +kernel)

theorem piece201276 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201275 (u : Orders) : Barrier 938 469 [(30,2,16),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4318 (part8 u))
    (Further.cons (piece201276 u) Further.nil) (by decide +kernel)

theorem piece201274 (u : Orders) : Barrier 938 469 [(30,2,15),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4623 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201273 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,18),(28,4,18),(29,6,18),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201272 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(29,6,18),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line46 (part0 u))
    (Further.cons (piece201273 u) Further.nil) (by decide +kernel)

theorem piece201271 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line68 (part0 u))
    (Further.cons (piece201272 u) Further.nil) (by decide +kernel)

theorem piece201270 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    (Further.cons (piece201271 u) Further.nil) (by decide +kernel)

theorem piece201269 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201268 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line67 (part0 u))
    (Further.cons (piece201269 u) Further.nil) (by decide +kernel)

theorem piece201267 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3775 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201266 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3774 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201265 (u : Orders) : Barrier 938 469 [(30,2,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece201266 u) (Further.cons (piece201267 u) (Further.cons (piece201268 u) (Further.cons (piece201270 u) Further.nil)))) (by decide +kernel)

theorem piece201264 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24593 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201263 (u : Orders) : Barrier 938 469 [(30,2,0),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3958 (part7 u))
    (Further.cons (piece201264 u) Further.nil) (by decide +kernel)

theorem piece201262 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201261 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4292 (part8 u))
    (Further.cons (piece201262 u) Further.nil) (by decide +kernel)

theorem piece201260 (u : Orders) : Barrier 938 469 [(30,0,16),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201259 (u : Orders) : Barrier 938 469 [(28,2,18),(29,6,18),(30,0,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201258 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line66 (part0 u))
    (Further.cons (piece201259 u) Further.nil) (by decide +kernel)

theorem piece201257 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201256 (u : Orders) : Barrier 938 469 [(30,0,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line45 (part0 u))
    (Further.cons (piece201257 u) (Further.cons (piece201258 u) Further.nil)) (by decide +kernel)

theorem piece201255 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24593 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201254 (u : Orders) : Barrier 938 469 [(30,0,0),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3958 (part7 u))
    (Further.cons (piece201255 u) Further.nil) (by decide +kernel)

theorem piece201253 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.append
      (Further.cons (piece201254 u) (Further.cons (piece201256 u) (Further.cons (piece201260 u) (Further.cons (piece201261 u) Further.nil))))
      (Further.cons (piece201263 u) (Further.cons (piece201265 u) (Further.cons (piece201274 u) (Further.cons (piece201275 u) (Further.cons (piece201277 u) Further.nil)))))) (by decide +kernel)

theorem piece201252 (u : Orders) : Barrier 938 469 [(30,17,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201251 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,17),(30,2,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201250 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,17),(30,2,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201249 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,17),(30,2,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201248 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1202 (part2 u))
    (Further.cons (piece201249 u) (Further.cons (piece201250 u) (Further.cons (piece201251 u) Further.nil))) (by decide +kernel)

theorem piece201247 (u : Orders) : Barrier 938 469 [(30,2,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4292 (part8 u))
    (Further.cons (piece201248 u) Further.nil) (by decide +kernel)

theorem piece201246 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201245 (u : Orders) : Barrier 938 469 [(30,2,16),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4318 (part8 u))
    (Further.cons (piece201246 u) Further.nil) (by decide +kernel)

theorem piece201244 (u : Orders) : Barrier 938 469 [(30,2,15),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4623 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201243 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201242 (u : Orders) : Barrier 938 469 [(25,22,21),(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201241 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,18),(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201240 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201239 (u : Orders) : Barrier 938 469 [(25,2,18),(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line46 (part0 u))
    (Further.cons (piece201240 u) (Further.cons (piece201241 u) Further.nil)) (by decide +kernel)

theorem piece201238 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1193 (part2 u))
    (Further.cons (piece201239 u) (Further.cons (piece201242 u) (Further.cons (piece201243 u) Further.nil))) (by decide +kernel)

theorem piece201237 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line66 (part0 u))
    (Further.cons (piece201238 u) Further.nil) (by decide +kernel)

theorem piece201236 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,17),(29,4,17),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201235 (u : Orders) : Barrier 938 469 [(25,22,4),(28,4,17),(29,4,17),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201234 (u : Orders) : Barrier 938 469 [(25,2,22),(28,4,17),(29,4,17),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201233 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1202 (part2 u))
    (Further.cons (piece201234 u) (Further.cons (piece201235 u) (Further.cons (piece201236 u) Further.nil))) (by decide +kernel)

theorem piece201232 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line67 (part0 u))
    (Further.cons (piece201233 u) Further.nil) (by decide +kernel)

theorem piece201231 (u : Orders) : Barrier 938 469 [(28,4,16),(29,4,16),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201230 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line3775 (part7 u))
    (Further.cons (piece201231 u) Further.nil) (by decide +kernel)

theorem piece201229 (u : Orders) : Barrier 938 469 [(30,2,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line45 (part0 u))
    (Further.cons (piece201230 u) (Further.cons (piece201232 u) (Further.cons (piece201237 u) Further.nil))) (by decide +kernel)

theorem piece201228 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,0),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24593 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201227 (u : Orders) : Barrier 938 469 [(30,2,0),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3958 (part7 u))
    (Further.cons (piece201228 u) Further.nil) (by decide +kernel)

theorem piece201226 (u : Orders) : Barrier 938 469 [(30,0,17),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201225 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201224 (u : Orders) : Barrier 938 469 [(30,0,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line45 (part0 u))
    (Further.cons (piece201225 u) Further.nil) (by decide +kernel)

theorem piece201223 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line65 (part0 u))
    (Further.cons (piece201224 u) (Further.cons (piece201226 u) (Further.cons (piece201227 u) (Further.cons (piece201229 u) (Further.cons (piece201244 u) (Further.cons (piece201245 u) (Further.cons (piece201247 u) (Further.cons (piece201252 u) Further.nil)))))))) (by decide +kernel)

theorem piece201222 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line60 (part0 u))
    (Further.cons (piece201223 u) (Further.cons (piece201253 u) (Further.cons (piece201279 u) (Further.cons (piece201280 u) (Further.cons (piece201281 u) (Further.cons (piece201282 u) (Further.cons (piece201283 u) Further.nil))))))) (by decide +kernel)

theorem piece201221 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24592 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201220 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24591 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201219 (u : Orders) : Barrier 938 469 [(31,28,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line4159 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201218 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201217 (u : Orders) : Barrier 938 469 [(31,16,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line3937 (part7 u))
    (Further.cons (piece201218 u) Further.nil) (by decide +kernel)

theorem piece201216 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201215 (u : Orders) : Barrier 938 469 [(31,15,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4159 (part7 u))
    (Further.cons (piece201216 u) Further.nil) (by decide +kernel)

theorem piece201214 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201213 (u : Orders) : Barrier 938 469 [(31,15,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3680 (part7 u))
    (Further.cons (piece201214 u) Further.nil) (by decide +kernel)

theorem piece201212 (u : Orders) : Barrier 938 469 [(31,8,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201211 (u : Orders) : Barrier 938 469 [(31,8,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201210 (u : Orders) : Barrier 938 469 [(30,8,17),(31,8,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201209 (u : Orders) : Barrier 938 469 [(30,8,16),(31,8,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201208 (u : Orders) : Barrier 938 469 [(30,8,15),(31,8,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201207 (u : Orders) : Barrier 938 469 [(31,8,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line55 (part0 u))
    (Further.cons (piece201208 u) (Further.cons (piece201209 u) (Further.cons (piece201210 u) Further.nil))) (by decide +kernel)

theorem piece201206 (u : Orders) : Barrier 938 469 [(31,7,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201205 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201204 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201203 (u : Orders) : Barrier 938 469 [(31,4,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4159 (part7 u))
    (Further.cons (piece201204 u) (Further.cons (piece201205 u) Further.nil)) (by decide +kernel)

theorem piece201202 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,4,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201201 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece201202 u) Further.nil) (by decide +kernel)

theorem piece201200 (u : Orders) : Barrier 938 469 [(31,4,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3680 (part7 u))
    (Further.cons (piece201201 u) Further.nil) (by decide +kernel)

theorem piece201199 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201198 (u : Orders) : Barrier 938 469 [(25,2,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201197 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line56 (part0 u))
    (Further.cons (piece201198 u) (Further.cons (piece201199 u) Further.nil)) (by decide +kernel)

theorem piece201196 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3671 (part7 u))
    (Further.cons (piece201197 u) Further.nil) (by decide +kernel)

theorem piece201195 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece201196 u) Further.nil) (by decide +kernel)

theorem piece201194 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201193 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3937 (part7 u))
    (Further.cons (piece201194 u) Further.nil) (by decide +kernel)

theorem piece201192 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,15),(30,2,15),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201191 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece201192 u) Further.nil) (by decide +kernel)

theorem piece201190 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4155 (part7 u))
    (Further.cons (piece201191 u) Further.nil) (by decide +kernel)

theorem piece201189 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4908 (part9 u))
    Further.nil (by decide +kernel)

theorem piece201188 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece201187 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3941 (part7 u))
    (Further.cons (piece201188 u) Further.nil) (by decide +kernel)

theorem piece201186 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201185 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece201186 u) Further.nil) (by decide +kernel)

theorem piece201184 (u : Orders) : Barrier 938 469 [(29,6,16),(30,0,16),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201183 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3937 (part7 u))
    (Further.cons (piece201184 u) Further.nil) (by decide +kernel)

theorem piece201182 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201181 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece201180 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3941 (part7 u))
    (Further.cons (piece201181 u) Further.nil) (by decide +kernel)

theorem piece201179 (u : Orders) : Barrier 938 469 [(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.append
      (Further.cons (piece201180 u) (Further.cons (piece201182 u) (Further.cons (piece201183 u) (Further.cons (piece201185 u) Further.nil))))
      (Further.cons (piece201187 u) (Further.cons (piece201189 u) (Further.cons (piece201190 u) (Further.cons (piece201193 u) (Further.cons (piece201195 u) Further.nil)))))) (by decide +kernel)

theorem piece201178 (u : Orders) : Barrier 938 469 [(26,6,21),(30,2,16),(31,2,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201177 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece201178 u) Further.nil) (by decide +kernel)

theorem piece201176 (u : Orders) : Barrier 938 469 [(31,2,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4159 (part7 u))
    (Further.cons (piece201177 u) Further.nil) (by decide +kernel)

theorem piece201175 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(30,2,15),(31,2,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201174 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,15),(31,2,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece201175 u) Further.nil) (by decide +kernel)

theorem piece201173 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,2,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201172 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3153 (part6 u))
    (Further.cons (piece201173 u) (Further.cons (piece201174 u) Further.nil)) (by decide +kernel)

theorem piece201171 (u : Orders) : Barrier 938 469 [(31,2,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3680 (part7 u))
    (Further.cons (piece201172 u) Further.nil) (by decide +kernel)

theorem piece201170 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201169 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line2949 (part5 u))
    (Further.cons (piece201170 u) Further.nil) (by decide +kernel)

theorem piece201168 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(29,4,17),(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece201167 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,17),(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3942 (part7 u))
    (Further.cons (piece201168 u) Further.nil) (by decide +kernel)

theorem piece201166 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,17),(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201165 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,22),(29,4,17),(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4927 (part9 u))
    Further.nil (by decide +kernel)

theorem piece201164 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,17),(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3226 (part6 u))
    (Further.cons (piece201165 u) Further.nil) (by decide +kernel)

theorem piece201163 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line56 (part0 u))
    (Further.cons (piece201164 u) (Further.cons (piece201166 u) (Further.cons (piece201167 u) Further.nil))) (by decide +kernel)

theorem piece201162 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1156 (part2 u))
    (Further.cons (piece201163 u) Further.nil) (by decide +kernel)

theorem piece201161 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201160 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3937 (part7 u))
    (Further.cons (piece201161 u) Further.nil) (by decide +kernel)

theorem piece201159 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,15),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201158 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4155 (part7 u))
    (Further.cons (piece201159 u) Further.nil) (by decide +kernel)

theorem piece201157 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201156 (u : Orders) : Barrier 938 469 [(25,0,22),(29,4,17),(30,0,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201155 (u : Orders) : Barrier 938 469 [(29,4,17),(30,0,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line56 (part0 u))
    (Further.cons (piece201156 u) Further.nil) (by decide +kernel)

theorem piece201154 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece201155 u) Further.nil) (by decide +kernel)

theorem piece201153 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201152 (u : Orders) : Barrier 938 469 [(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line55 (part0 u))
    (Further.cons (piece201153 u) (Further.cons (piece201154 u) (Further.cons (piece201157 u) (Further.cons (piece201158 u) (Further.cons (piece201160 u) (Further.cons (piece201162 u) (Further.cons (piece201169 u) Further.nil))))))) (by decide +kernel)

theorem piece201151 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(30,0,16),(31,0,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201150 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(30,0,16),(31,0,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4601 (part8 u))
    (Further.cons (piece201151 u) Further.nil) (by decide +kernel)

theorem piece201149 (u : Orders) : Barrier 938 469 [(26,4,21),(30,0,16),(31,0,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line3256 (part6 u))
    (Further.cons (piece201150 u) Further.nil) (by decide +kernel)

theorem piece201148 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece201149 u) Further.nil) (by decide +kernel)

theorem piece201147 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4159 (part7 u))
    (Further.cons (piece201148 u) Further.nil) (by decide +kernel)

theorem piece201146 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201145 (u : Orders) : Barrier 938 469 [(31,0,15),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3680 (part7 u))
    (Further.cons (piece201146 u) Further.nil) (by decide +kernel)

theorem piece201144 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201143 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line2949 (part5 u))
    (Further.cons (piece201144 u) Further.nil) (by decide +kernel)

theorem piece201142 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201141 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201140 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201139 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece201140 u) Further.nil) (by decide +kernel)

theorem piece201138 (u : Orders) : Barrier 938 469 [(31,0,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line55 (part0 u))
    (Further.cons (piece201139 u) (Further.cons (piece201141 u) (Further.cons (piece201142 u) (Further.cons (piece201143 u) Further.nil)))) (by decide +kernel)

theorem piece201137 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line64 (part0 u))
    (Further.append
      (Further.cons (piece201138 u) (Further.cons (piece201145 u) (Further.cons (piece201147 u) (Further.cons (piece201152 u) (Further.cons (piece201171 u) (Further.cons (piece201176 u) (Further.cons (piece201179 u) (Further.cons (piece201200 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece201203 u) (Further.cons (piece201206 u) (Further.cons (piece201207 u) (Further.cons (piece201211 u) Further.nil))))
      (Further.cons (piece201212 u) (Further.cons (piece201213 u) (Further.cons (piece201215 u) (Further.cons (piece201217 u) (Further.cons (piece201219 u) Further.nil))))))) (by decide +kernel)

theorem piece201136 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,17),(29,6,17),(30,2,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201135 (u : Orders) : Barrier 938 469 [(25,2,22),(27,0,17),(29,6,17),(30,2,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201134 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line56 (part0 u))
    (Further.cons (piece201135 u) (Further.cons (piece201136 u) Further.nil)) (by decide +kernel)

theorem piece201133 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3671 (part7 u))
    (Further.cons (piece201134 u) Further.nil) (by decide +kernel)

theorem piece201132 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece201133 u) Further.nil) (by decide +kernel)

theorem piece201131 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201130 (u : Orders) : Barrier 938 469 [(30,2,16),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3937 (part7 u))
    (Further.cons (piece201131 u) Further.nil) (by decide +kernel)

theorem piece201129 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,15),(30,2,15),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201128 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece201129 u) Further.nil) (by decide +kernel)

theorem piece201127 (u : Orders) : Barrier 938 469 [(30,2,15),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4155 (part7 u))
    (Further.cons (piece201128 u) Further.nil) (by decide +kernel)

theorem piece201126 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece201125 (u : Orders) : Barrier 938 469 [(30,2,0),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3941 (part7 u))
    (Further.cons (piece201126 u) Further.nil) (by decide +kernel)

theorem piece201124 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201123 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece201124 u) Further.nil) (by decide +kernel)

theorem piece201122 (u : Orders) : Barrier 938 469 [(29,6,16),(30,0,16),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201121 (u : Orders) : Barrier 938 469 [(30,0,16),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3937 (part7 u))
    (Further.cons (piece201122 u) Further.nil) (by decide +kernel)

theorem piece201120 (u : Orders) : Barrier 938 469 [(30,0,15),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201119 (u : Orders) : Barrier 938 469 [(30,0,0),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201118 (u : Orders) : Barrier 938 469 [(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece201119 u) (Further.cons (piece201120 u) (Further.cons (piece201121 u) (Further.cons (piece201123 u) (Further.cons (piece201125 u) (Further.cons (piece201127 u) (Further.cons (piece201130 u) (Further.cons (piece201132 u) Further.nil)))))))) (by decide +kernel)

theorem piece201117 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201116 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,17),(30,2,17),(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201115 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,17),(30,2,17),(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201114 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line56 (part0 u))
    (Further.cons (piece201115 u) (Further.cons (piece201116 u) Further.nil)) (by decide +kernel)

theorem piece201113 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1156 (part2 u))
    (Further.cons (piece201114 u) Further.nil) (by decide +kernel)

theorem piece201112 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201111 (u : Orders) : Barrier 938 469 [(31,2,12),(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line55 (part0 u))
    (Further.cons (piece201112 u) (Further.cons (piece201113 u) (Further.cons (piece201117 u) Further.nil))) (by decide +kernel)

theorem piece201110 (u : Orders) : Barrier 938 469 [(33,0,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20832 (part45 u)) (line64 (part0 u))
    (Further.cons (piece201111 u) Further.nil) (by decide +kernel)

theorem piece201109 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line59 (part0 u))
    (Further.cons (piece201110 u) (Further.cons (piece201118 u) (Further.cons (piece201137 u) (Further.cons (piece201220 u) (Further.cons (piece201221 u) Further.nil))))) (by decide +kernel)

theorem piece201108 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4796 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201107 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4795 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201106 (u : Orders) : Barrier 938 469 [(31,28,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201105 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line3160 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201104 (u : Orders) : Barrier 938 469 [(31,16,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line4488 (part8 u))
    (Further.cons (piece201105 u) Further.nil) (by decide +kernel)

theorem piece201103 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3160 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201102 (u : Orders) : Barrier 938 469 [(31,15,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4487 (part8 u))
    (Further.cons (piece201103 u) Further.nil) (by decide +kernel)

theorem piece201101 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201100 (u : Orders) : Barrier 938 469 [(31,15,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4556 (part8 u))
    (Further.cons (piece201101 u) Further.nil) (by decide +kernel)

theorem piece201099 (u : Orders) : Barrier 938 469 [(31,8,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201098 (u : Orders) : Barrier 938 469 [(31,8,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4653 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201097 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4563 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201096 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3676 (part7 u))
    (Further.cons (piece201097 u) Further.nil) (by decide +kernel)

theorem piece201095 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201094 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3676 (part7 u))
    (Further.cons (piece201095 u) Further.nil) (by decide +kernel)

theorem piece201093 (u : Orders) : Barrier 938 469 [(31,4,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4487 (part8 u))
    (Further.cons (piece201094 u) (Further.cons (piece201096 u) Further.nil)) (by decide +kernel)

theorem piece201092 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,4,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201091 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3150 (part6 u))
    (Further.cons (piece201092 u) Further.nil) (by decide +kernel)

theorem piece201090 (u : Orders) : Barrier 938 469 [(31,4,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4556 (part8 u))
    (Further.cons (piece201091 u) Further.nil) (by decide +kernel)

theorem piece201089 (u : Orders) : Barrier 938 469 [(26,6,21),(30,2,16),(31,2,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201088 (u : Orders) : Barrier 938 469 [(26,6,20),(30,2,16),(31,2,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201087 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3161 (part6 u))
    (Further.cons (piece201088 u) (Further.cons (piece201089 u) Further.nil)) (by decide +kernel)

theorem piece201086 (u : Orders) : Barrier 938 469 [(31,2,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4487 (part8 u))
    (Further.cons (piece201087 u) Further.nil) (by decide +kernel)

theorem piece201085 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(30,2,15),(31,2,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201084 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,15),(31,2,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4156 (part7 u))
    (Further.cons (piece201085 u) Further.nil) (by decide +kernel)

theorem piece201083 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,2,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201082 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3150 (part6 u))
    (Further.cons (piece201083 u) (Further.cons (piece201084 u) Further.nil)) (by decide +kernel)

theorem piece201081 (u : Orders) : Barrier 938 469 [(31,2,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4556 (part8 u))
    (Further.cons (piece201082 u) Further.nil) (by decide +kernel)

theorem piece201080 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(30,0,16),(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4577 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201079 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(30,0,16),(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line24127 (part53 u))
    (Further.cons (piece201080 u) Further.nil) (by decide +kernel)

theorem piece201078 (u : Orders) : Barrier 938 469 [(26,4,21),(30,0,16),(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4567 (part8 u))
    (Further.cons (piece201079 u) Further.nil) (by decide +kernel)

theorem piece201077 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(30,0,16),(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4580 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201076 (u : Orders) : Barrier 938 469 [(26,4,20),(30,0,16),(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4566 (part8 u))
    (Further.cons (piece201077 u) Further.nil) (by decide +kernel)

theorem piece201075 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3161 (part6 u))
    (Further.cons (piece201076 u) (Further.cons (piece201078 u) Further.nil)) (by decide +kernel)

theorem piece201074 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4487 (part8 u))
    (Further.cons (piece201075 u) Further.nil) (by decide +kernel)

theorem piece201073 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201072 (u : Orders) : Barrier 938 469 [(31,0,15),(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4556 (part8 u))
    (Further.cons (piece201073 u) Further.nil) (by decide +kernel)

theorem piece201071 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2950 (part5 u))
    (Further.append
      (Further.cons (piece201072 u) (Further.cons (piece201074 u) (Further.cons (piece201081 u) (Further.cons (piece201086 u) (Further.cons (piece201090 u) (Further.cons (piece201093 u) Further.nil))))))
      (Further.cons (piece201098 u) (Further.cons (piece201099 u) (Further.cons (piece201100 u) (Further.cons (piece201102 u) (Further.cons (piece201104 u) (Further.cons (piece201106 u) Further.nil))))))) (by decide +kernel)

theorem piece201070 (u : Orders) : Barrier 938 469 [(31,4,16),(33,2,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201069 (u : Orders) : Barrier 938 469 [(31,4,15),(33,2,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201068 (u : Orders) : Barrier 938 469 [(33,2,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line2950 (part5 u))
    (Further.cons (piece201069 u) (Further.cons (piece201070 u) Further.nil)) (by decide +kernel)

theorem piece201067 (u : Orders) : Barrier 938 469 [(33,0,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20832 (part45 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201066 (u : Orders) : Barrier 938 469 [(34,4,11),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3675 (part7 u))
    (Further.cons (piece201067 u) (Further.cons (piece201068 u) (Further.cons (piece201071 u) (Further.cons (piece201107 u) (Further.cons (piece201108 u) Further.nil))))) (by decide +kernel)

theorem piece201065 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24124 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201064 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24123 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201063 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,10),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201062 (u : Orders) : Barrier 938 469 [(32,6,14),(33,6,10),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24124 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201061 (u : Orders) : Barrier 938 469 [(32,6,13),(33,6,10),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24123 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201060 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(33,6,10),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201059 (u : Orders) : Barrier 938 469 [(32,0,15),(33,6,10),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line4555 (part8 u))
    (Further.cons (piece201060 u) Further.nil) (by decide +kernel)

theorem piece201058 (u : Orders) : Barrier 938 469 [(33,6,10),(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line3147 (part6 u))
    (Further.cons (piece201059 u) (Further.cons (piece201061 u) (Further.cons (piece201062 u) (Further.cons (piece201063 u) Further.nil)))) (by decide +kernel)

theorem piece201057 (u : Orders) : Barrier 938 469 [(34,4,10),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4324 (part8 u))
    (Further.cons (piece201058 u) (Further.cons (piece201064 u) (Further.cons (piece201065 u) Further.nil))) (by decide +kernel)

theorem piece201056 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,9),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24590 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201055 (u : Orders) : Barrier 938 469 [(34,4,9),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4554 (part8 u))
    (Further.cons (piece201056 u) Further.nil) (by decide +kernel)

theorem piece201054 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24589 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201053 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4553 (part8 u))
    (Further.cons (piece201054 u) Further.nil) (by decide +kernel)

theorem piece201052 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24118 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201051 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4552 (part8 u))
    (Further.cons (piece201052 u) Further.nil) (by decide +kernel)

theorem piece201050 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4550 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201049 (u : Orders) : Barrier 938 469 [(33,2,14),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line4323 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201048 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line4551 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201047 (u : Orders) : Barrier 938 469 [(27,6,19),(32,0,14),(33,0,14),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line24121 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201046 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line24120 (part53 u))
    (Further.cons (piece201047 u) Further.nil) (by decide +kernel)

theorem piece201045 (u : Orders) : Barrier 938 469 [(33,0,14),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line4323 (part8 u))
    (Further.cons (piece201046 u) Further.nil) (by decide +kernel)

theorem piece201044 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line4551 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201043 (u : Orders) : Barrier 938 469 [(34,4,8),(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3146 (part6 u))
    (Further.cons (piece201044 u) (Further.cons (piece201045 u) (Further.cons (piece201048 u) (Further.cons (piece201049 u) (Further.cons (piece201050 u) (Further.cons (piece201051 u) (Further.cons (piece201053 u) Further.nil))))))) (by decide +kernel)

theorem piece201042 (u : Orders) : Barrier 938 469 [(35,4,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line44 (part0 u))
    (Further.cons (piece201043 u) (Further.cons (piece201055 u) (Further.cons (piece201057 u) (Further.cons (piece201066 u) (Further.cons (piece201109 u) (Further.cons (piece201222 u) (Further.cons (piece201407 u) Further.nil))))))) (by decide +kernel)

theorem piece201420 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4422 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201419 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24142 (part53 u))
    (Further.cons (piece201420 u) Further.nil) (by decide +kernel)

theorem piece201418 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4628 (part8 u))
    (Further.cons (piece201419 u) Further.nil) (by decide +kernel)

theorem piece201417 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24140 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201416 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24139 (part53 u))
    (Further.cons (piece201417 u) Further.nil) (by decide +kernel)

theorem piece201415 (u : Orders) : Barrier 938 469 [(34,4,11),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24602 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201414 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,9),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24590 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201413 (u : Orders) : Barrier 938 469 [(34,4,9),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4554 (part8 u))
    (Further.cons (piece201414 u) Further.nil) (by decide +kernel)

theorem piece201412 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,9),(34,4,8),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24138 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201411 (u : Orders) : Barrier 938 469 [(32,0,15),(33,6,9),(34,4,8),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line24138 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201410 (u : Orders) : Barrier 938 469 [(33,6,9),(34,4,8),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line3155 (part6 u))
    (Further.cons (piece201411 u) (Further.cons (piece201412 u) Further.nil)) (by decide +kernel)

theorem piece201409 (u : Orders) : Barrier 938 469 [(34,4,8),(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4293 (part8 u))
    (Further.cons (piece201410 u) Further.nil) (by decide +kernel)

theorem piece201408 (u : Orders) : Barrier 938 469 [(35,4,9),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3154 (part6 u))
    (Further.cons (piece201409 u) (Further.cons (piece201413 u) (Further.cons (piece201415 u) (Further.cons (piece201416 u) (Further.cons (piece201418 u) Further.nil))))) (by decide +kernel)

theorem piece201543 (u : Orders) : Barrier 938 469 [(21,8,25),(25,4,22),(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line24617 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201542 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line11023 (part22 u))
    (Further.cons (piece201543 u) Further.nil) (by decide +kernel)

theorem piece201541 (u : Orders) : Barrier 938 469 [(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line4043 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201540 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line4041 (part7 u))
    (Further.cons (piece201541 u) Further.nil) (by decide +kernel)

theorem piece201539 (u : Orders) : Barrier 938 469 [(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line24164 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201538 (u : Orders) : Barrier 938 469 [(25,4,20),(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line24607 (part54 u))
    (Further.cons (piece201539 u) Further.nil) (by decide +kernel)

theorem piece201537 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line4642 (part8 u))
    (Further.cons (piece201538 u) (Further.cons (piece201540 u) (Further.cons (piece201542 u) Further.nil))) (by decide +kernel)

theorem piece201536 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line11052 (part22 u))
    (Further.cons (piece201537 u) Further.nil) (by decide +kernel)

theorem piece201535 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201534 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line11051 (part22 u))
    (Further.cons (piece201535 u) Further.nil) (by decide +kernel)

theorem piece201533 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24616 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201532 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,0),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24615 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201531 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4033 (part7 u))
    (Further.cons (piece201532 u) (Further.cons (piece201533 u) Further.nil)) (by decide +kernel)

theorem piece201530 (u : Orders) : Barrier 938 469 [(31,8,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4028 (part7 u))
    (Further.cons (piece201531 u) (Further.cons (piece201534 u) (Further.cons (piece201536 u) Further.nil))) (by decide +kernel)

theorem piece201529 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24609 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201528 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(31,4,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line11052 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201527 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,14),(31,4,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line11051 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201526 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4028 (part7 u))
    (Further.cons (piece201527 u) (Further.cons (piece201528 u) Further.nil)) (by decide +kernel)

theorem piece201525 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line24609 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201524 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24150 (part53 u))
    (Further.cons (piece201525 u) (Further.cons (piece201526 u) (Further.cons (piece201529 u) Further.nil))) (by decide +kernel)

theorem piece201523 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24609 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201522 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24083 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201521 (u : Orders) : Barrier 938 469 [(25,22,4),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line11022 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201520 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201519 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4643 (part8 u))
    (Further.cons (piece201520 u) Further.nil) (by decide +kernel)

theorem piece201518 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4642 (part8 u))
    (Further.cons (piece201519 u) (Further.cons (piece201521 u) (Further.cons (piece201522 u) Further.nil))) (by decide +kernel)

theorem piece201517 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line11052 (part22 u))
    (Further.cons (piece201518 u) Further.nil) (by decide +kernel)

theorem piece201516 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201515 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line11051 (part22 u))
    (Further.cons (piece201516 u) Further.nil) (by decide +kernel)

theorem piece201514 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4028 (part7 u))
    (Further.cons (piece201515 u) (Further.cons (piece201517 u) Further.nil)) (by decide +kernel)

theorem piece201513 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line24150 (part53 u))
    (Further.cons (piece201514 u) (Further.cons (piece201523 u) Further.nil)) (by decide +kernel)

theorem piece201512 (u : Orders) : Barrier 938 469 [(31,0,14),(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24150 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201511 (u : Orders) : Barrier 938 469 [(33,6,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4639 (part8 u))
    (Further.cons (piece201512 u) (Further.cons (piece201513 u) (Further.cons (piece201524 u) (Further.cons (piece201530 u) Further.nil)))) (by decide +kernel)

theorem piece201510 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201509 (u : Orders) : Barrier 938 469 [(31,4,16),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24614 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201508 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201507 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201506 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3939 (part7 u))
    (Further.cons (piece201507 u) (Further.cons (piece201508 u) Further.nil)) (by decide +kernel)

theorem piece201505 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201504 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3939 (part7 u))
    (Further.cons (piece201505 u) Further.nil) (by decide +kernel)

theorem piece201503 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24614 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201502 (u : Orders) : Barrier 938 469 [(33,6,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4032 (part7 u))
    (Further.cons (piece201503 u) (Further.cons (piece201504 u) (Further.cons (piece201506 u) (Further.cons (piece201509 u) (Further.cons (piece201510 u) Further.nil))))) (by decide +kernel)

theorem piece201501 (u : Orders) : Barrier 938 469 [(31,4,16),(33,6,12),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24613 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201500 (u : Orders) : Barrier 938 469 [(31,4,15),(33,6,12),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24612 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201499 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,12),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24613 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201498 (u : Orders) : Barrier 938 469 [(31,0,15),(33,6,12),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24612 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201497 (u : Orders) : Barrier 938 469 [(33,6,12),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4631 (part8 u))
    (Further.cons (piece201498 u) (Further.cons (piece201499 u) (Further.cons (piece201500 u) (Further.cons (piece201501 u) Further.nil)))) (by decide +kernel)

theorem piece201496 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,11),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24611 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201495 (u : Orders) : Barrier 938 469 [(33,6,11),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line4630 (part8 u))
    (Further.cons (piece201496 u) Further.nil) (by decide +kernel)

theorem piece201494 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201493 (u : Orders) : Barrier 938 469 [(32,15,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line24147 (part53 u))
    (Further.cons (piece201494 u) Further.nil) (by decide +kernel)

theorem piece201492 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24147 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201491 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4555 (part8 u))
    (Further.cons (piece201492 u) Further.nil) (by decide +kernel)

theorem piece201490 (u : Orders) : Barrier 938 469 [(32,6,14),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24124 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201489 (u : Orders) : Barrier 938 469 [(32,6,13),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24123 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201488 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201487 (u : Orders) : Barrier 938 469 [(28,4,15),(31,2,15),(32,0,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201486 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line3148 (part6 u))
    (Further.cons (piece201487 u) Further.nil) (by decide +kernel)

theorem piece201485 (u : Orders) : Barrier 938 469 [(32,0,15),(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line4555 (part8 u))
    (Further.cons (piece201486 u) (Further.cons (piece201488 u) Further.nil)) (by decide +kernel)

theorem piece201484 (u : Orders) : Barrier 938 469 [(33,6,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line3147 (part6 u))
    (Further.cons (piece201485 u) (Further.cons (piece201489 u) (Further.cons (piece201490 u) (Further.cons (piece201491 u) (Further.cons (piece201493 u) Further.nil))))) (by decide +kernel)

theorem piece201483 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,8),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24610 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201482 (u : Orders) : Barrier 938 469 [(32,6,8),(33,6,8),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24145 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201481 (u : Orders) : Barrier 938 469 [(33,6,8),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line24144 (part53 u))
    (Further.cons (piece201482 u) (Further.cons (piece201483 u) Further.nil)) (by decide +kernel)

theorem piece201480 (u : Orders) : Barrier 938 469 [(33,6,4),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line24143 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201479 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24609 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201478 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(32,6,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line11052 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201477 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,14),(32,6,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line11051 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201476 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4028 (part7 u))
    (Further.cons (piece201477 u) (Further.cons (piece201478 u) Further.nil)) (by decide +kernel)

theorem piece201475 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24150 (part53 u))
    (Further.cons (piece201476 u) (Further.cons (piece201479 u) Further.nil)) (by decide +kernel)

theorem piece201474 (u : Orders) : Barrier 938 469 [(29,6,18),(32,0,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line11052 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201473 (u : Orders) : Barrier 938 469 [(29,6,17),(32,0,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line11051 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201472 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4028 (part7 u))
    (Further.cons (piece201473 u) (Further.cons (piece201474 u) Further.nil)) (by decide +kernel)

theorem piece201471 (u : Orders) : Barrier 938 469 [(33,2,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line3159 (part6 u))
    (Further.cons (piece201472 u) (Further.cons (piece201475 u) Further.nil)) (by decide +kernel)

theorem piece201470 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,13),(33,2,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201469 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,13),(33,2,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201468 (u : Orders) : Barrier 938 469 [(32,6,13),(33,2,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3939 (part7 u))
    (Further.cons (piece201469 u) (Further.cons (piece201470 u) Further.nil)) (by decide +kernel)

theorem piece201467 (u : Orders) : Barrier 938 469 [(33,2,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line3158 (part6 u))
    (Further.cons (piece201468 u) Further.nil) (by decide +kernel)

theorem piece201466 (u : Orders) : Barrier 938 469 [(32,0,15),(33,2,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17870 (part40 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201465 (u : Orders) : Barrier 938 469 [(33,2,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line3147 (part6 u))
    (Further.cons (piece201466 u) Further.nil) (by decide +kernel)

theorem piece201464 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(29,4,18),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24083 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201463 (u : Orders) : Barrier 938 469 [(25,22,4),(28,4,18),(29,4,18),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line11022 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201462 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,18),(29,4,18),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201461 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,18),(29,4,18),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4643 (part8 u))
    (Further.cons (piece201462 u) Further.nil) (by decide +kernel)

theorem piece201460 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4642 (part8 u))
    (Further.cons (piece201461 u) (Further.cons (piece201463 u) (Further.cons (piece201464 u) Further.nil))) (by decide +kernel)

theorem piece201459 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line11052 (part22 u))
    (Further.cons (piece201460 u) Further.nil) (by decide +kernel)

theorem piece201458 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201457 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line11051 (part22 u))
    (Further.cons (piece201458 u) Further.nil) (by decide +kernel)

theorem piece201456 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4028 (part7 u))
    (Further.cons (piece201457 u) (Further.cons (piece201459 u) Further.nil)) (by decide +kernel)

theorem piece201455 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line24150 (part53 u))
    (Further.cons (piece201456 u) Further.nil) (by decide +kernel)

theorem piece201454 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24083 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201453 (u : Orders) : Barrier 938 469 [(25,22,21),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24082 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201452 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24608 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201451 (u : Orders) : Barrier 938 469 [(25,22,20),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24607 (part54 u))
    (Further.cons (piece201452 u) Further.nil) (by decide +kernel)

theorem piece201450 (u : Orders) : Barrier 938 469 [(25,22,19),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line24161 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201449 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201448 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line11022 (part22 u))
    (Further.cons (piece201449 u) Further.nil) (by decide +kernel)

theorem piece201447 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201446 (u : Orders) : Barrier 938 469 [(25,22,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4643 (part8 u))
    (Further.cons (piece201447 u) Further.nil) (by decide +kernel)

theorem piece201445 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201444 (u : Orders) : Barrier 938 469 [(25,2,21),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201443 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24606 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201442 (u : Orders) : Barrier 938 469 [(25,2,20),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24163 (part53 u))
    (Further.cons (piece201443 u) Further.nil) (by decide +kernel)

theorem piece201441 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24162 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201440 (u : Orders) : Barrier 938 469 [(25,2,19),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24161 (part53 u))
    (Further.cons (piece201441 u) Further.nil) (by decide +kernel)

theorem piece201439 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201438 (u : Orders) : Barrier 938 469 [(25,2,4),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line11022 (part22 u))
    (Further.cons (piece201439 u) Further.nil) (by decide +kernel)

theorem piece201437 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24605 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201436 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24604 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201435 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24603 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201434 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201433 (u : Orders) : Barrier 938 469 [(25,2,0),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4643 (part8 u))
    (Further.cons (piece201434 u) (Further.cons (piece201435 u) (Further.cons (piece201436 u) (Further.cons (piece201437 u) Further.nil)))) (by decide +kernel)

theorem piece201432 (u : Orders) : Barrier 938 469 [(29,4,18),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4642 (part8 u))
    (Further.append
      (Further.cons (piece201433 u) (Further.cons (piece201438 u) (Further.cons (piece201440 u) (Further.cons (piece201442 u) (Further.cons (piece201444 u) (Further.cons (piece201445 u) Further.nil))))))
      (Further.cons (piece201446 u) (Further.cons (piece201448 u) (Further.cons (piece201450 u) (Further.cons (piece201451 u) (Further.cons (piece201453 u) (Further.cons (piece201454 u) Further.nil))))))) (by decide +kernel)

theorem piece201431 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4035 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201430 (u : Orders) : Barrier 938 469 [(26,6,20),(29,4,17),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line24155 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201429 (u : Orders) : Barrier 938 469 [(26,6,19),(29,4,17),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line24154 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201428 (u : Orders) : Barrier 938 469 [(29,4,17),(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4034 (part7 u))
    (Further.cons (piece201429 u) (Further.cons (piece201430 u) (Further.cons (piece201431 u) Further.nil))) (by decide +kernel)

theorem piece201427 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4028 (part7 u))
    (Further.cons (piece201428 u) (Further.cons (piece201432 u) Further.nil)) (by decide +kernel)

theorem piece201426 (u : Orders) : Barrier 938 469 [(33,0,14),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line3159 (part6 u))
    (Further.cons (piece201427 u) (Further.cons (piece201455 u) Further.nil)) (by decide +kernel)

theorem piece201425 (u : Orders) : Barrier 938 469 [(32,6,13),(33,0,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201424 (u : Orders) : Barrier 938 469 [(32,0,13),(33,0,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201423 (u : Orders) : Barrier 938 469 [(33,0,13),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line3158 (part6 u))
    (Further.cons (piece201424 u) (Further.cons (piece201425 u) Further.nil)) (by decide +kernel)

theorem piece201422 (u : Orders) : Barrier 938 469 [(33,0,10),(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201421 (u : Orders) : Barrier 938 469 [(35,4,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3157 (part6 u))
    (Further.append
      (Further.cons (piece201422 u) (Further.cons (piece201423 u) (Further.cons (piece201426 u) (Further.cons (piece201465 u) (Further.cons (piece201467 u) (Further.cons (piece201471 u) Further.nil))))))
      (Further.cons (piece201480 u) (Further.cons (piece201481 u) (Further.cons (piece201484 u) (Further.cons (piece201495 u) (Further.cons (piece201497 u) (Further.cons (piece201502 u) (Further.cons (piece201511 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
