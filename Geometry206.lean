-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece98440 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9834 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98439 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9833 (part19 u))
    (Further.cons (piece98440 u) Further.nil) (by decide +kernel)

theorem piece98438 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9832 (part19 u))
    (Further.cons (piece98439 u) Further.nil) (by decide +kernel)

theorem piece98437 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9831 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98436 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9830 (part19 u))
    (Further.cons (piece98437 u) (Further.cons (piece98438 u) Further.nil)) (by decide +kernel)

theorem piece98435 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9829 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98434 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12389 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98433 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,8),(32,15,7),(34,11,3),(35,11,4),(36,11,3),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12388 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98432 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,7),(34,11,3),(35,11,4),(36,11,3),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12387 (part24 u))
    (Further.cons (piece98433 u) Further.nil) (by decide +kernel)

theorem piece98431 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,3),(35,11,4),(36,11,3),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12386 (part24 u))
    (Further.cons (piece98432 u) Further.nil) (by decide +kernel)

theorem piece98430 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,4),(36,11,3),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12385 (part24 u))
    (Further.cons (piece98431 u) Further.nil) (by decide +kernel)

theorem piece98429 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,3),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12384 (part24 u))
    (Further.cons (piece98430 u) Further.nil) (by decide +kernel)

theorem piece98428 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12383 (part24 u))
    (Further.cons (piece98429 u) Further.nil) (by decide +kernel)

theorem piece98427 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,3),(34,11,4),(35,11,3),(36,11,0),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12382 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98426 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,4),(35,11,3),(36,11,0),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12381 (part24 u))
    (Further.cons (piece98427 u) Further.nil) (by decide +kernel)

theorem piece98425 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,3),(36,11,0),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12380 (part24 u))
    (Further.cons (piece98426 u) Further.nil) (by decide +kernel)

theorem piece98424 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9828 (part19 u))
    (Further.cons (piece98425 u) Further.nil) (by decide +kernel)

theorem piece98423 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9827 (part19 u))
    (Further.cons (piece98424 u) Further.nil) (by decide +kernel)

theorem piece98422 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9826 (part19 u))
    (Further.cons (piece98423 u) (Further.cons (piece98428 u) (Further.cons (piece98434 u) Further.nil))) (by decide +kernel)

theorem piece98421 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9825 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98420 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12379 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98419 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9825 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98418 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9824 (part19 u))
    (Further.cons (piece98419 u) (Further.cons (piece98420 u) (Further.cons (piece98421 u) Further.nil))) (by decide +kernel)

theorem piece98417 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9823 (part19 u))
    (Further.cons (piece98418 u) Further.nil) (by decide +kernel)

theorem piece98416 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9822 (part19 u))
    (Further.cons (piece98417 u) Further.nil) (by decide +kernel)

theorem piece98415 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9821 (part19 u))
    (Further.cons (piece98416 u) Further.nil) (by decide +kernel)

theorem piece98414 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,4),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12378 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98413 (u : Orders) : Barrier 938 469 [(37,7,4),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12377 (part24 u))
    (Further.cons (piece98414 u) Further.nil) (by decide +kernel)

theorem piece98412 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12376 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98411 (u : Orders) : Barrier 938 469 [(37,7,3),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9820 (part19 u))
    (Further.cons (piece98412 u) Further.nil) (by decide +kernel)

theorem piece98410 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12375 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98409 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,0),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12363 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98408 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9805 (part19 u))
    (Further.cons (piece98409 u) (Further.cons (piece98410 u) Further.nil)) (by decide +kernel)

theorem piece98407 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece98408 u) (Further.cons (piece98411 u) (Further.cons (piece98413 u) (Further.cons (piece98415 u) (Further.cons (piece98422 u) (Further.cons (piece98435 u) (Further.cons (piece98436 u) Further.nil))))))) (by decide +kernel)

theorem piece98406 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12374 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98405 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9557 (part18 u))
    (Further.cons (piece98406 u) Further.nil) (by decide +kernel)

theorem piece98404 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9819 (part19 u))
    (Further.cons (piece98405 u) Further.nil) (by decide +kernel)

theorem piece98403 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,4),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3746 (part7 u))
    Further.nil (by decide +kernel)

theorem piece98402 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,4),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10071 (part20 u))
    (Further.cons (piece98403 u) Further.nil) (by decide +kernel)

theorem piece98401 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10137 (part20 u))
    (Further.cons (piece98402 u) Further.nil) (by decide +kernel)

theorem piece98400 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1698 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98399 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    (Further.cons (piece98400 u) (Further.cons (piece98401 u) Further.nil)) (by decide +kernel)

theorem piece98398 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12362 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98397 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,9),(38,7,9),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12373 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98396 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9818 (part19 u))
    (Further.cons (piece98397 u) (Further.cons (piece98398 u) Further.nil)) (by decide +kernel)

theorem piece98395 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12372 (part24 u))
    (Further.cons (piece98396 u) Further.nil) (by decide +kernel)

theorem piece98394 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98393 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9813 (part19 u))
    (Further.cons (piece98394 u) Further.nil) (by decide +kernel)

theorem piece98392 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9812 (part19 u))
    (Further.cons (piece98393 u) Further.nil) (by decide +kernel)

theorem piece98391 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece98392 u) Further.nil) (by decide +kernel)

theorem piece98390 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9817 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98389 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,3),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12371 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98388 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,3),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11444 (part23 u))
    (Further.cons (piece98389 u) Further.nil) (by decide +kernel)

theorem piece98387 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9816 (part19 u))
    (Further.cons (piece98388 u) (Further.cons (piece98390 u) Further.nil)) (by decide +kernel)

theorem piece98386 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,0),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9802 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98385 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9815 (part19 u))
    (Further.cons (piece98386 u) Further.nil) (by decide +kernel)

theorem piece98384 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9814 (part19 u))
    (Further.cons (piece98385 u) Further.nil) (by decide +kernel)

theorem piece98383 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece98384 u) Further.nil) (by decide +kernel)

theorem piece98382 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece98383 u) (Further.cons (piece98387 u) (Further.cons (piece98391 u) (Further.cons (piece98395 u) Further.nil)))) (by decide +kernel)

theorem piece98381 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,4),(39,7,3),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98380 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,3),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9813 (part19 u))
    (Further.cons (piece98381 u) Further.nil) (by decide +kernel)

theorem piece98379 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,3),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9812 (part19 u))
    (Further.cons (piece98380 u) Further.nil) (by decide +kernel)

theorem piece98378 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece98379 u) Further.nil) (by decide +kernel)

theorem piece98377 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9649 (part19 u))
    (Further.cons (piece98378 u) Further.nil) (by decide +kernel)

theorem piece98376 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12370 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98375 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece98376 u) (Further.cons (piece98377 u) (Further.cons (piece98382 u) Further.nil))) (by decide +kernel)

theorem piece98374 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9811 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98373 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9810 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98372 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9809 (part19 u))
    (Further.cons (piece98373 u) (Further.cons (piece98374 u) Further.nil)) (by decide +kernel)

theorem piece98371 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9808 (part19 u))
    (Further.cons (piece98372 u) Further.nil) (by decide +kernel)

theorem piece98370 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12369 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98369 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(38,7,4),(39,7,3),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12368 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98368 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,4),(39,7,3),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9807 (part19 u))
    (Further.cons (piece98369 u) Further.nil) (by decide +kernel)

theorem piece98367 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12367 (part24 u))
    (Further.cons (piece98368 u) Further.nil) (by decide +kernel)

theorem piece98366 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9806 (part19 u))
    (Further.cons (piece98367 u) Further.nil) (by decide +kernel)

theorem piece98365 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12366 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98364 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9801 (part19 u))
    (Further.cons (piece98365 u) (Further.cons (piece98366 u) (Further.cons (piece98370 u) (Further.cons (piece98371 u) Further.nil)))) (by decide +kernel)

theorem piece98363 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12365 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98362 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9833 (part19 u))
    (Further.cons (piece98363 u) Further.nil) (by decide +kernel)

theorem piece98361 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9826 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98360 (u : Orders) : Barrier 938 469 [(35,10,4),(36,10,3),(37,10,0),(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12364 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98359 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12363 (part24 u))
    (Further.cons (piece98360 u) Further.nil) (by decide +kernel)

theorem piece98358 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9805 (part19 u))
    (Further.cons (piece98359 u) Further.nil) (by decide +kernel)

theorem piece98357 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece98358 u) (Further.cons (piece98361 u) (Further.cons (piece98362 u) Further.nil))) (by decide +kernel)

theorem piece98356 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9803 (part19 u))
    (Further.cons (piece98357 u) Further.nil) (by decide +kernel)

theorem piece98355 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98354 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98353 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,4),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98352 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98351 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece98352 u) Further.nil) (by decide +kernel)

theorem piece98350 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,4),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9802 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98349 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece98350 u) Further.nil) (by decide +kernel)

theorem piece98348 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece98349 u) (Further.cons (piece98351 u) (Further.cons (piece98353 u) Further.nil))) (by decide +kernel)

theorem piece98347 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,3),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98346 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece98347 u) Further.nil) (by decide +kernel)

theorem piece98345 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece98346 u) (Further.cons (piece98348 u) Further.nil)) (by decide +kernel)

theorem piece98344 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9808 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98343 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9801 (part19 u))
    (Further.cons (piece98344 u) Further.nil) (by decide +kernel)

theorem piece98342 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98341 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line12362 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98340 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98339 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98338 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece98339 u) (Further.cons (piece98340 u) (Further.cons (piece98341 u) Further.nil))) (by decide +kernel)

theorem piece98337 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98336 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98335 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98334 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9656 (part19 u))
    (Further.cons (piece98335 u) Further.nil) (by decide +kernel)

theorem piece98333 (u : Orders) : Barrier 938 469 [(41,3,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9504 (part18 u))
    (Further.append
      (Further.cons (piece98334 u) (Further.cons (piece98336 u) (Further.cons (piece98337 u) (Further.cons (piece98338 u) (Further.cons (piece98342 u) (Further.cons (piece98343 u) (Further.cons (piece98345 u) Further.nil)))))))
      (Further.cons (piece98354 u) (Further.cons (piece98355 u) (Further.cons (piece98356 u) (Further.cons (piece98364 u) (Further.cons (piece98375 u) (Further.cons (piece98399 u) (Further.cons (piece98404 u) (Further.cons (piece98407 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
