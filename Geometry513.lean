-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece216523 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216522 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216521 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece216522 u) (Further.cons (piece216523 u) Further.nil)) (by decide +kernel)

theorem piece216520 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece216521 u) Further.nil) (by decide +kernel)

theorem piece216519 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line9207 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216518 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216517 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece216518 u) (Further.cons (piece216519 u) Further.nil)) (by decide +kernel)

theorem piece216516 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece216517 u) (Further.cons (piece216520 u) Further.nil)) (by decide +kernel)

theorem piece216515 (u : Orders) : Barrier 938 469 [(40,2,0),(42,5,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216514 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216513 (u : Orders) : Barrier 938 469 [(39,8,2),(40,0,0),(42,5,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216512 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece216513 u) Further.nil) (by decide +kernel)

theorem piece216511 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece216512 u) (Further.cons (piece216514 u) (Further.cons (piece216515 u) Further.nil))) (by decide +kernel)

theorem piece216510 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216509 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216508 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece216509 u) Further.nil) (by decide +kernel)

theorem piece216507 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece216506 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece216507 u) Further.nil) (by decide +kernel)

theorem piece216505 (u : Orders) : Barrier 938 469 [(31,3,17),(34,0,13),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216504 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    (Further.cons (piece216505 u) Further.nil) (by decide +kernel)

theorem piece216503 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece216504 u) (Further.cons (piece216506 u) Further.nil)) (by decide +kernel)

theorem piece216502 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece216503 u) Further.nil) (by decide +kernel)

theorem piece216501 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9280 (part17 u))
    (Further.cons (piece216502 u) Further.nil) (by decide +kernel)

theorem piece216500 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece216501 u) Further.nil) (by decide +kernel)

theorem piece216499 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216498 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9205 (part16 u))
    (Further.cons (piece216499 u) Further.nil) (by decide +kernel)

theorem piece216497 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece216496 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece216497 u) Further.nil) (by decide +kernel)

theorem piece216495 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece216496 u) Further.nil) (by decide +kernel)

theorem piece216494 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece216495 u) Further.nil) (by decide +kernel)

theorem piece216493 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece216494 u) (Further.cons (piece216498 u) Further.nil)) (by decide +kernel)

theorem piece216492 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9207 (part16 u))
    (Further.cons (piece216493 u) Further.nil) (by decide +kernel)

theorem piece216491 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216490 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece216491 u) (Further.cons (piece216492 u) Further.nil)) (by decide +kernel)

theorem piece216489 (u : Orders) : Barrier 938 469 [(39,3,7),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece216488 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216487 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216486 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece216487 u) Further.nil) (by decide +kernel)

theorem piece216485 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece216486 u) Further.nil) (by decide +kernel)

theorem piece216484 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece216485 u) (Further.cons (piece216488 u) Further.nil)) (by decide +kernel)

theorem piece216483 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece216484 u) Further.nil) (by decide +kernel)

theorem piece216482 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece216483 u) Further.nil) (by decide +kernel)

theorem piece216481 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece216480 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece216481 u) Further.nil) (by decide +kernel)

theorem piece216479 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece216480 u) Further.nil) (by decide +kernel)

theorem piece216478 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece216479 u) Further.nil) (by decide +kernel)

theorem piece216477 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece216478 u) Further.nil) (by decide +kernel)

theorem piece216476 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece216477 u) Further.nil) (by decide +kernel)

theorem piece216475 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece216476 u) (Further.cons (piece216482 u) Further.nil)) (by decide +kernel)

theorem piece216474 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece216475 u) (Further.cons (piece216489 u) (Further.cons (piece216490 u) Further.nil))) (by decide +kernel)

theorem piece216473 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9166 (part16 u))
    (Further.cons (piece216474 u) Further.nil) (by decide +kernel)

theorem piece216472 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,6),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216471 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece216472 u) Further.nil) (by decide +kernel)

theorem piece216470 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9231 (part16 u))
    (Further.cons (piece216471 u) Further.nil) (by decide +kernel)

theorem piece216469 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216468 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216467 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece216468 u) Further.nil) (by decide +kernel)

theorem piece216466 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,0),(41,1,4),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216465 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,4),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece216466 u) Further.nil) (by decide +kernel)

theorem piece216464 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece216465 u) (Further.cons (piece216467 u) (Further.cons (piece216469 u) Further.nil))) (by decide +kernel)

theorem piece216463 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,0),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216462 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9163 (part16 u))
    (Further.cons (piece216463 u) Further.nil) (by decide +kernel)

theorem piece216461 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9162 (part16 u))
    (Further.cons (piece216462 u) (Further.cons (piece216464 u) (Further.cons (piece216470 u) Further.nil))) (by decide +kernel)

theorem piece216460 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216459 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece216460 u) Further.nil) (by decide +kernel)

theorem piece216458 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1054 (part1 u))
    (Further.cons (piece216459 u) Further.nil) (by decide +kernel)

theorem piece216457 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216456 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216455 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece216456 u) Further.nil) (by decide +kernel)

theorem piece216454 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece216455 u) Further.nil) (by decide +kernel)

theorem piece216453 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece216454 u) (Further.cons (piece216457 u) Further.nil)) (by decide +kernel)

theorem piece216452 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece216453 u) Further.nil) (by decide +kernel)

theorem piece216451 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece216452 u) Further.nil) (by decide +kernel)

theorem piece216450 (u : Orders) : Barrier 938 469 [(35,3,12),(37,1,8),(38,0,8),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216449 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece216450 u) Further.nil) (by decide +kernel)

theorem piece216448 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece216449 u) Further.nil) (by decide +kernel)

theorem piece216447 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece216448 u) (Further.cons (piece216451 u) Further.nil)) (by decide +kernel)

theorem piece216446 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216445 (u : Orders) : Barrier 938 469 [(42,0,2),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece216446 u) (Further.cons (piece216447 u) (Further.cons (piece216458 u) Further.nil))) (by decide +kernel)

theorem piece216444 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216443 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9180 (part16 u))
    (Further.cons (piece216444 u) Further.nil) (by decide +kernel)

theorem piece216442 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece216441 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece216442 u) (Further.cons (piece216443 u) Further.nil)) (by decide +kernel)

theorem piece216440 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9161 (part16 u))
    (Further.cons (piece216441 u) Further.nil) (by decide +kernel)

theorem piece216439 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece216440 u) Further.nil) (by decide +kernel)

theorem piece216438 (u : Orders) : Barrier 938 469 [(44,3,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece216439 u) (Further.cons (piece216445 u) (Further.cons (piece216461 u) (Further.cons (piece216473 u) Further.nil))))
      (Further.cons (piece216500 u) (Further.cons (piece216508 u) (Further.cons (piece216510 u) (Further.cons (piece216511 u) (Further.cons (piece216516 u) Further.nil)))))) (by decide +kernel)

theorem piece216680 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,5,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216679 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,5,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece216680 u) Further.nil) (by decide +kernel)

theorem piece216678 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9460 (part17 u))
    (Further.cons (piece216679 u) Further.nil) (by decide +kernel)

theorem piece216677 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216676 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9460 (part17 u))
    (Further.cons (piece216677 u) Further.nil) (by decide +kernel)

theorem piece216675 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9459 (part17 u))
    (Further.cons (piece216676 u) (Further.cons (piece216678 u) Further.nil)) (by decide +kernel)

theorem piece216674 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216673 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece216674 u) Further.nil) (by decide +kernel)

theorem piece216672 (u : Orders) : Barrier 938 469 [(40,2,5),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece216673 u) Further.nil) (by decide +kernel)

theorem piece216671 (u : Orders) : Barrier 938 469 [(40,2,3),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216670 (u : Orders) : Barrier 938 469 [(36,0,11),(37,3,7),(39,8,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17450 (part39 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216669 (u : Orders) : Barrier 938 469 [(37,3,7),(39,8,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line1092 (part1 u))
    (Further.cons (piece216670 u) Further.nil) (by decide +kernel)

theorem piece216668 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1090 (part1 u))
    (Further.cons (piece216669 u) Further.nil) (by decide +kernel)

theorem piece216667 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1088 (part1 u))
    (Further.cons (piece216668 u) Further.nil) (by decide +kernel)

theorem piece216666 (u : Orders) : Barrier 938 469 [(39,8,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216665 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece216666 u) Further.nil) (by decide +kernel)

theorem piece216664 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216663 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216662 (u : Orders) : Barrier 938 469 [(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line33 (part0 u))
    (Further.cons (piece216663 u) Further.nil) (by decide +kernel)

theorem piece216661 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1077 (part1 u))
    (Further.cons (piece216662 u) (Further.cons (piece216664 u) (Further.cons (piece216665 u) (Further.cons (piece216667 u) (Further.cons (piece216671 u) (Further.cons (piece216672 u) Further.nil)))))) (by decide +kernel)

theorem piece216660 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line9447 (part17 u))
    (Further.cons (piece216661 u) Further.nil) (by decide +kernel)

theorem piece216659 (u : Orders) : Barrier 938 469 [(24,23,3),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216658 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece216659 u) Further.nil) (by decide +kernel)

theorem piece216657 (u : Orders) : Barrier 938 469 [(26,2,0),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216656 (u : Orders) : Barrier 938 469 [(23,1,22),(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216655 (u : Orders) : Barrier 938 469 [(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece216656 u) Further.nil) (by decide +kernel)

theorem piece216654 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece216655 u) Further.nil) (by decide +kernel)

theorem piece216653 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece216654 u) (Further.cons (piece216657 u) (Further.cons (piece216658 u) Further.nil))) (by decide +kernel)

theorem piece216652 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece216653 u) Further.nil) (by decide +kernel)

theorem piece216651 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece216652 u) Further.nil) (by decide +kernel)

theorem piece216650 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216649 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece216650 u) (Further.cons (piece216651 u) Further.nil)) (by decide +kernel)

theorem piece216648 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9574 (part18 u))
    (Further.cons (piece216649 u) Further.nil) (by decide +kernel)

theorem piece216647 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9494 (part18 u))
    (Further.cons (piece216648 u) Further.nil) (by decide +kernel)

theorem piece216646 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216645 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9535 (part18 u))
    (Further.cons (piece216646 u) Further.nil) (by decide +kernel)

theorem piece216644 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216643 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9507 (part18 u))
    (Further.cons (piece216644 u) (Further.cons (piece216645 u) Further.nil)) (by decide +kernel)

theorem piece216642 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216641 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece216642 u) Further.nil) (by decide +kernel)

theorem piece216640 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216639 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216638 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216637 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216636 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece216637 u) (Further.cons (piece216638 u) Further.nil)) (by decide +kernel)

theorem piece216635 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216636 u) (Further.cons (piece216639 u) (Further.cons (piece216640 u) Further.nil))) (by decide +kernel)

theorem piece216634 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216635 u) Further.nil) (by decide +kernel)

theorem piece216633 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216634 u) (Further.cons (piece216641 u) Further.nil)) (by decide +kernel)

theorem piece216632 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216631 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216632 u) (Further.cons (piece216633 u) Further.nil)) (by decide +kernel)

theorem piece216630 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216631 u) Further.nil) (by decide +kernel)

theorem piece216629 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216630 u) Further.nil) (by decide +kernel)

theorem piece216628 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,3),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece216627 (u : Orders) : Barrier 938 469 [(39,3,3),(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9522 (part18 u))
    (Further.cons (piece216628 u) Further.nil) (by decide +kernel)

theorem piece216626 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece216627 u) (Further.cons (piece216629 u) (Further.cons (piece216643 u) Further.nil))) (by decide +kernel)

theorem piece216625 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216624 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216623 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216622 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216623 u) (Further.cons (piece216624 u) (Further.cons (piece216625 u) Further.nil))) (by decide +kernel)

theorem piece216621 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216622 u) Further.nil) (by decide +kernel)

theorem piece216620 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216621 u) Further.nil) (by decide +kernel)

theorem piece216619 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216620 u) Further.nil) (by decide +kernel)

theorem piece216618 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216619 u) Further.nil) (by decide +kernel)

theorem piece216617 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece216618 u) Further.nil) (by decide +kernel)

theorem piece216616 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216617 u) Further.nil) (by decide +kernel)

theorem piece216615 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9493 (part18 u))
    (Further.cons (piece216616 u) (Further.cons (piece216626 u) Further.nil)) (by decide +kernel)

theorem piece216614 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216613 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9556 (part18 u))
    (Further.cons (piece216614 u) Further.nil) (by decide +kernel)

theorem piece216612 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,7),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216611 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,7),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9518 (part18 u))
    (Further.cons (piece216612 u) Further.nil) (by decide +kernel)

theorem piece216610 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9492 (part18 u))
    (Further.cons (piece216611 u) Further.nil) (by decide +kernel)

theorem piece216609 (u : Orders) : Barrier 938 469 [(26,2,0),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216608 (u : Orders) : Barrier 938 469 [(23,1,22),(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216607 (u : Orders) : Barrier 938 469 [(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece216608 u) Further.nil) (by decide +kernel)

theorem piece216606 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece216607 u) Further.nil) (by decide +kernel)

theorem piece216605 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece216606 u) (Further.cons (piece216609 u) Further.nil)) (by decide +kernel)

theorem piece216604 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece216605 u) Further.nil) (by decide +kernel)

theorem piece216603 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece216604 u) Further.nil) (by decide +kernel)

theorem piece216602 (u : Orders) : Barrier 938 469 [(35,3,13),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216601 (u : Orders) : Barrier 938 469 [(30,0,15),(32,2,15),(34,0,12),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216600 (u : Orders) : Barrier 938 469 [(32,2,15),(34,0,12),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9586 (part18 u))
    (Further.cons (piece216601 u) Further.nil) (by decide +kernel)

theorem piece216599 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9481 (part18 u))
    (Further.cons (piece216600 u) Further.nil) (by decide +kernel)

theorem piece216598 (u : Orders) : Barrier 938 469 [(34,0,0),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216597 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9511 (part18 u))
    (Further.cons (piece216598 u) (Further.cons (piece216599 u) Further.nil)) (by decide +kernel)

theorem piece216596 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216595 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece216594 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216593 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece216594 u) Further.nil) (by decide +kernel)

theorem piece216592 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece216593 u) (Further.cons (piece216595 u) Further.nil)) (by decide +kernel)

theorem piece216591 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece216592 u) Further.nil) (by decide +kernel)

theorem piece216590 (u : Orders) : Barrier 938 469 [(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece216591 u) Further.nil) (by decide +kernel)

theorem piece216589 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9463 (part18 u))
    (Further.cons (piece216590 u) (Further.cons (piece216596 u) (Further.cons (piece216597 u) (Further.cons (piece216602 u) Further.nil)))) (by decide +kernel)

theorem piece216588 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216587 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216586 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1105 (part2 u))
    (Further.cons (piece216587 u) Further.nil) (by decide +kernel)

theorem piece216585 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216584 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece216585 u) Further.nil) (by decide +kernel)

theorem piece216583 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece216584 u) Further.nil) (by decide +kernel)

theorem piece216582 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece216583 u) Further.nil) (by decide +kernel)

theorem piece216581 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece216582 u) Further.nil) (by decide +kernel)

theorem piece216580 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    (Further.cons (piece216581 u) (Further.cons (piece216586 u) Further.nil)) (by decide +kernel)

theorem piece216579 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216578 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9461 (part17 u))
    (Further.cons (piece216579 u) (Further.cons (piece216580 u) (Further.cons (piece216588 u) (Further.cons (piece216589 u) (Further.cons (piece216603 u) Further.nil))))) (by decide +kernel)

theorem piece216577 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9536 (part18 u))
    (Further.cons (piece216578 u) Further.nil) (by decide +kernel)

theorem piece216576 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216575 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216574 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece216575 u) Further.nil) (by decide +kernel)

theorem piece216573 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216572 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216571 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216570 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216569 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece216570 u) (Further.cons (piece216571 u) Further.nil)) (by decide +kernel)

theorem piece216568 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216569 u) (Further.cons (piece216572 u) (Further.cons (piece216573 u) Further.nil))) (by decide +kernel)

theorem piece216567 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216568 u) Further.nil) (by decide +kernel)

theorem piece216566 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216567 u) (Further.cons (piece216574 u) Further.nil)) (by decide +kernel)

theorem piece216565 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216566 u) Further.nil) (by decide +kernel)

theorem piece216564 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216565 u) Further.nil) (by decide +kernel)

theorem piece216563 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216564 u) Further.nil) (by decide +kernel)

theorem piece216562 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece216563 u) (Further.cons (piece216576 u) Further.nil)) (by decide +kernel)

theorem piece216561 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216560 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1369 (part3 u))
    (Further.cons (piece216561 u) Further.nil) (by decide +kernel)

theorem piece216559 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece216560 u) Further.nil) (by decide +kernel)

theorem piece216558 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece216559 u) Further.nil) (by decide +kernel)

theorem piece216557 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216556 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece216557 u) Further.nil) (by decide +kernel)

theorem piece216555 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece216556 u) Further.nil) (by decide +kernel)

theorem piece216554 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece216555 u) Further.nil) (by decide +kernel)

theorem piece216553 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece216554 u) Further.nil) (by decide +kernel)

theorem piece216552 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1694 (part3 u))
    (Further.cons (piece216553 u) Further.nil) (by decide +kernel)

theorem piece216551 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216550 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece216551 u) (Further.cons (piece216552 u) Further.nil)) (by decide +kernel)

theorem piece216549 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216548 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece216549 u) Further.nil) (by decide +kernel)

theorem piece216547 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216546 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216545 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216544 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216543 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece216544 u) (Further.cons (piece216545 u) Further.nil)) (by decide +kernel)

theorem piece216542 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216543 u) (Further.cons (piece216546 u) (Further.cons (piece216547 u) Further.nil))) (by decide +kernel)

theorem piece216541 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216542 u) Further.nil) (by decide +kernel)

theorem piece216540 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216541 u) (Further.cons (piece216548 u) Further.nil)) (by decide +kernel)

theorem piece216539 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216540 u) Further.nil) (by decide +kernel)

theorem piece216538 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216539 u) Further.nil) (by decide +kernel)

theorem piece216537 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece216538 u) Further.nil) (by decide +kernel)

theorem piece216536 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216537 u) Further.nil) (by decide +kernel)

theorem piece216535 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(37,1,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216534 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1152 (part2 u))
    (Further.cons (piece216535 u) Further.nil) (by decide +kernel)

theorem piece216533 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line34 (part0 u))
    (Further.cons (piece216534 u) Further.nil) (by decide +kernel)

theorem piece216532 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line162 (part0 u))
    (Further.cons (piece216533 u) Further.nil) (by decide +kernel)

theorem piece216531 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    (Further.cons (piece216532 u) Further.nil) (by decide +kernel)

theorem piece216530 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece216531 u) Further.nil) (by decide +kernel)

theorem piece216529 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece216530 u) (Further.cons (piece216536 u) (Further.cons (piece216550 u) (Further.cons (piece216558 u) Further.nil)))) (by decide +kernel)

theorem piece216528 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece216527 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9447 (part17 u))
    (Further.cons (piece216528 u) (Further.cons (piece216529 u) (Further.cons (piece216562 u) (Further.cons (piece216577 u) (Further.cons (piece216610 u) Further.nil))))) (by decide +kernel)

theorem piece216526 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece216525 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9500 (part18 u))
    (Further.cons (piece216526 u) Further.nil) (by decide +kernel)

theorem piece216524 (u : Orders) : Barrier 938 469 [(44,3,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9446 (part17 u))
    (Further.cons (piece216525 u) (Further.cons (piece216527 u) (Further.cons (piece216613 u) (Further.cons (piece216615 u) (Further.cons (piece216647 u) (Further.cons (piece216660 u) (Further.cons (piece216675 u) Further.nil))))))) (by decide +kernel)

theorem piece216684 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,3,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216683 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line10146 (part20 u))
    (Further.cons (piece216684 u) Further.nil) (by decide +kernel)

theorem piece216682 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line10145 (part20 u))
    (Further.cons (piece216683 u) Further.nil) (by decide +kernel)

theorem piece216681 (u : Orders) : Barrier 938 469 [(44,3,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line10143 (part20 u))
    (Further.cons (piece216682 u) Further.nil) (by decide +kernel)

theorem piece216685 (u : Orders) : Barrier 938 469 [(44,3,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line10330 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216755 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15559 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216754 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216753 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216752 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15557 (part30 u))
    (Further.cons (piece216753 u) (Further.cons (piece216754 u) Further.nil)) (by decide +kernel)

theorem piece216751 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216750 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216749 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece216750 u) Further.nil) (by decide +kernel)

theorem piece216748 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece216749 u) Further.nil) (by decide +kernel)

theorem piece216747 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216746 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece216747 u) Further.nil) (by decide +kernel)

theorem piece216745 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece216746 u) (Further.cons (piece216748 u) Further.nil)) (by decide +kernel)

theorem piece216744 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece216745 u) Further.nil) (by decide +kernel)

theorem piece216743 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216742 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece216743 u) Further.nil) (by decide +kernel)

theorem piece216741 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece216742 u) (Further.cons (piece216744 u) Further.nil)) (by decide +kernel)

theorem piece216740 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece216741 u) Further.nil) (by decide +kernel)

theorem piece216739 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216738 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216737 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece216738 u) (Further.cons (piece216739 u) Further.nil)) (by decide +kernel)

theorem piece216736 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece216737 u) (Further.cons (piece216740 u) (Further.cons (piece216751 u) Further.nil))) (by decide +kernel)

theorem piece216735 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(42,5,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216734 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,5,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216733 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,0),(42,5,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216732 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece216733 u) (Further.cons (piece216734 u) (Further.cons (piece216735 u) Further.nil))) (by decide +kernel)

theorem piece216731 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece216732 u) Further.nil) (by decide +kernel)

theorem piece216730 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216729 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216728 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece216729 u) Further.nil) (by decide +kernel)

theorem piece216727 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece216728 u) Further.nil) (by decide +kernel)

theorem piece216726 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece216727 u) Further.nil) (by decide +kernel)

theorem piece216725 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216724 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece216725 u) (Further.cons (piece216726 u) Further.nil)) (by decide +kernel)

theorem piece216723 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,0),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216722 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece216723 u) Further.nil) (by decide +kernel)

theorem piece216721 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216720 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece216721 u) Further.nil) (by decide +kernel)

theorem piece216719 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece216720 u) Further.nil) (by decide +kernel)

theorem piece216718 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216717 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece216718 u) Further.nil) (by decide +kernel)

theorem piece216716 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece216717 u) (Further.cons (piece216719 u) Further.nil)) (by decide +kernel)

theorem piece216715 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece216716 u) Further.nil) (by decide +kernel)

theorem piece216714 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece216715 u) Further.nil) (by decide +kernel)

theorem piece216713 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece216714 u) Further.nil) (by decide +kernel)

theorem piece216712 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece216713 u) Further.nil) (by decide +kernel)

theorem piece216711 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216710 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15498 (part30 u))
    (Further.cons (piece216711 u) (Further.cons (piece216712 u) (Further.cons (piece216722 u) (Further.cons (piece216724 u) (Further.cons (piece216730 u) Further.nil))))) (by decide +kernel)

theorem piece216709 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216708 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece216709 u) Further.nil) (by decide +kernel)

theorem piece216707 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216706 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216705 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216704 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216703 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece216704 u) (Further.cons (piece216705 u) (Further.cons (piece216706 u) Further.nil))) (by decide +kernel)

theorem piece216702 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216701 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece216702 u) Further.nil) (by decide +kernel)

theorem piece216700 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216699 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216698 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece216699 u) Further.nil) (by decide +kernel)

theorem piece216697 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15503 (part30 u))
    (Further.cons (piece216698 u) Further.nil) (by decide +kernel)

theorem piece216696 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece216697 u) (Further.cons (piece216700 u) Further.nil)) (by decide +kernel)

theorem piece216695 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216694 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece216695 u) Further.nil) (by decide +kernel)

theorem piece216693 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece216694 u) Further.nil) (by decide +kernel)

theorem piece216692 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece216693 u) (Further.cons (piece216696 u) Further.nil)) (by decide +kernel)

theorem piece216691 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15495 (part30 u))
    (Further.cons (piece216692 u) (Further.cons (piece216701 u) (Further.cons (piece216703 u) (Further.cons (piece216707 u) (Further.cons (piece216708 u) (Further.cons (piece216710 u) (Further.cons (piece216731 u) (Further.cons (piece216736 u) Further.nil)))))))) (by decide +kernel)

theorem piece216690 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,0),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216689 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece216690 u) Further.nil) (by decide +kernel)

theorem piece216688 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line15495 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216687 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line15492 (part30 u))
    (Further.cons (piece216688 u) (Further.cons (piece216689 u) (Further.cons (piece216691 u) (Further.cons (piece216752 u) (Further.cons (piece216755 u) Further.nil))))) (by decide +kernel)

theorem piece216782 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    Further.nil (by decide +kernel)

theorem piece216781 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line8983 (part15 u))
    (Further.cons (piece216782 u) Further.nil) (by decide +kernel)

theorem piece216780 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    Further.nil (by decide +kernel)

theorem piece216779 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216778 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece216779 u) Further.nil) (by decide +kernel)

theorem piece216777 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece216778 u) Further.nil) (by decide +kernel)

theorem piece216776 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216775 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece216776 u) Further.nil) (by decide +kernel)

theorem piece216774 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece216775 u) (Further.cons (piece216777 u) Further.nil)) (by decide +kernel)

theorem piece216773 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece216774 u) Further.nil) (by decide +kernel)

theorem piece216772 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece216773 u) Further.nil) (by decide +kernel)

theorem piece216771 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece216772 u) Further.nil) (by decide +kernel)

theorem piece216770 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece216771 u) Further.nil) (by decide +kernel)

theorem piece216769 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216768 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece216769 u) Further.nil) (by decide +kernel)

theorem piece216767 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece216768 u) Further.nil) (by decide +kernel)

theorem piece216766 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216765 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece216766 u) Further.nil) (by decide +kernel)

theorem piece216764 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece216765 u) Further.nil) (by decide +kernel)

theorem piece216763 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece216764 u) Further.nil) (by decide +kernel)

theorem piece216762 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece216763 u) Further.nil) (by decide +kernel)

theorem piece216761 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece216762 u) Further.nil) (by decide +kernel)

theorem piece216760 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece216761 u) (Further.cons (piece216767 u) Further.nil)) (by decide +kernel)

theorem piece216759 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216758 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece216759 u) (Further.cons (piece216760 u) (Further.cons (piece216770 u) Further.nil))) (by decide +kernel)

theorem piece216757 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216756 (u : Orders) : Barrier 938 469 [(44,0,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line8974 (part15 u))
    (Further.cons (piece216757 u) (Further.cons (piece216758 u) (Further.cons (piece216780 u) (Further.cons (piece216781 u) Further.nil)))) (by decide +kernel)

theorem piece216819 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15715 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216818 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15703 (part31 u))
    (Further.cons (piece216819 u) Further.nil) (by decide +kernel)

theorem piece216817 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216816 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216815 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece216816 u) Further.nil) (by decide +kernel)

theorem piece216814 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216813 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece216814 u) Further.nil) (by decide +kernel)

theorem piece216812 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece216813 u) Further.nil) (by decide +kernel)

theorem piece216811 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece216812 u) (Further.cons (piece216815 u) Further.nil)) (by decide +kernel)

theorem piece216810 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece216811 u) Further.nil) (by decide +kernel)

theorem piece216809 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece216810 u) (Further.cons (piece216817 u) Further.nil)) (by decide +kernel)

theorem piece216808 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216807 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece216808 u) (Further.cons (piece216809 u) Further.nil)) (by decide +kernel)

theorem piece216806 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece216807 u) Further.nil) (by decide +kernel)

theorem piece216805 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216804 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216803 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece216804 u) Further.nil) (by decide +kernel)

theorem piece216802 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece216803 u) Further.nil) (by decide +kernel)

theorem piece216801 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216800 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece216801 u) Further.nil) (by decide +kernel)

theorem piece216799 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece216800 u) Further.nil) (by decide +kernel)

theorem piece216798 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece216799 u) Further.nil) (by decide +kernel)

theorem piece216797 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece216798 u) Further.nil) (by decide +kernel)

theorem piece216796 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece216797 u) Further.nil) (by decide +kernel)

theorem piece216795 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece216796 u) Further.nil) (by decide +kernel)

theorem piece216794 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece216795 u) Further.nil) (by decide +kernel)

theorem piece216793 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece216794 u) (Further.cons (piece216802 u) Further.nil)) (by decide +kernel)

theorem piece216792 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15678 (part31 u))
    (Further.cons (piece216793 u) (Further.cons (piece216805 u) (Further.cons (piece216806 u) Further.nil))) (by decide +kernel)

theorem piece216791 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,1),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216790 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,1),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216789 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,1),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216788 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece216789 u) (Further.cons (piece216790 u) (Further.cons (piece216791 u) Further.nil))) (by decide +kernel)

theorem piece216787 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216786 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216785 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15673 (part31 u))
    (Further.cons (piece216786 u) (Further.cons (piece216787 u) Further.nil)) (by decide +kernel)

theorem piece216784 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line15678 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216783 (u : Orders) : Barrier 938 469 [(44,0,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line15672 (part31 u))
    (Further.cons (piece216784 u) (Further.cons (piece216785 u) (Further.cons (piece216788 u) (Further.cons (piece216792 u) (Further.cons (piece216818 u) Further.nil))))) (by decide +kernel)

theorem piece216889 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216888 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece216889 u) Further.nil) (by decide +kernel)

theorem piece216887 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216886 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216885 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece216886 u) (Further.cons (piece216887 u) Further.nil)) (by decide +kernel)

theorem piece216884 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece216885 u) Further.nil) (by decide +kernel)

theorem piece216883 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216882 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216881 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece216882 u) (Further.cons (piece216883 u) Further.nil)) (by decide +kernel)

theorem piece216880 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216879 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece216880 u) Further.nil) (by decide +kernel)

theorem piece216878 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216877 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece216878 u) Further.nil) (by decide +kernel)

theorem piece216876 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216875 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece216876 u) Further.nil) (by decide +kernel)

theorem piece216874 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece216875 u) Further.nil) (by decide +kernel)

theorem piece216873 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece216874 u) (Further.cons (piece216877 u) Further.nil)) (by decide +kernel)

theorem piece216872 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece216873 u) Further.nil) (by decide +kernel)

theorem piece216871 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece216872 u) (Further.cons (piece216879 u) Further.nil)) (by decide +kernel)

theorem piece216870 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216869 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece216870 u) (Further.cons (piece216871 u) Further.nil)) (by decide +kernel)

theorem piece216868 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216867 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece216868 u) (Further.cons (piece216869 u) (Further.cons (piece216881 u) Further.nil))) (by decide +kernel)

theorem piece216866 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216865 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece216866 u) Further.nil) (by decide +kernel)

theorem piece216864 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15879 (part32 u))
    (Further.cons (piece216865 u) Further.nil) (by decide +kernel)

theorem piece216863 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216862 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15914 (part32 u))
    (Further.cons (piece216863 u) Further.nil) (by decide +kernel)

theorem piece216861 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece216862 u) (Further.cons (piece216864 u) Further.nil)) (by decide +kernel)

theorem piece216860 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216859 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece216860 u) Further.nil) (by decide +kernel)

theorem piece216858 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece216859 u) Further.nil) (by decide +kernel)

theorem piece216857 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15876 (part32 u))
    (Further.cons (piece216858 u) (Further.cons (piece216861 u) Further.nil)) (by decide +kernel)

theorem piece216856 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216855 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece216856 u) Further.nil) (by decide +kernel)

theorem piece216854 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216853 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece216852 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216851 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece216852 u) (Further.cons (piece216853 u) (Further.cons (piece216854 u) Further.nil))) (by decide +kernel)

theorem piece216850 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216849 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216848 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece216849 u) Further.nil) (by decide +kernel)

theorem piece216847 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216846 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece216847 u) Further.nil) (by decide +kernel)

theorem piece216845 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216844 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216843 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece216844 u) Further.nil) (by decide +kernel)

theorem piece216842 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece216843 u) Further.nil) (by decide +kernel)

theorem piece216841 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece216842 u) Further.nil) (by decide +kernel)

theorem piece216840 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece216841 u) (Further.cons (piece216845 u) Further.nil)) (by decide +kernel)

theorem piece216839 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216838 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216837 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216836 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece216837 u) Further.nil) (by decide +kernel)

theorem piece216835 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216834 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece216835 u) Further.nil) (by decide +kernel)

theorem piece216833 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece216834 u) Further.nil) (by decide +kernel)

theorem piece216832 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece216833 u) (Further.cons (piece216836 u) Further.nil)) (by decide +kernel)

theorem piece216831 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece216832 u) Further.nil) (by decide +kernel)

theorem piece216830 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece216831 u) Further.nil) (by decide +kernel)

theorem piece216829 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece216830 u) Further.nil) (by decide +kernel)

theorem piece216828 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece216829 u) Further.nil) (by decide +kernel)

theorem piece216827 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece216828 u) (Further.cons (piece216838 u) (Further.cons (piece216839 u) (Further.cons (piece216840 u) (Further.cons (piece216846 u) Further.nil))))) (by decide +kernel)

theorem piece216826 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15872 (part32 u))
    (Further.cons (piece216827 u) (Further.cons (piece216848 u) (Further.cons (piece216850 u) (Further.cons (piece216851 u) (Further.cons (piece216855 u) (Further.cons (piece216857 u) (Further.cons (piece216867 u) (Further.cons (piece216884 u) Further.nil)))))))) (by decide +kernel)

theorem piece216825 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216824 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216823 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15557 (part30 u))
    (Further.cons (piece216824 u) (Further.cons (piece216825 u) Further.nil)) (by decide +kernel)

theorem piece216822 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15869 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216821 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line15872 (part32 u))
    Further.nil (by decide +kernel)

theorem piece216820 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line15868 (part32 u))
    (Further.cons (piece216821 u) (Further.cons (piece216822 u) (Further.cons (piece216823 u) (Further.cons (piece216826 u) (Further.cons (piece216888 u) Further.nil))))) (by decide +kernel)

theorem piece216893 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line24933 (part54 u))
    Further.nil (by decide +kernel)

theorem piece216892 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216891 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15493 (part30 u))
    (Further.cons (piece216892 u) (Further.cons (piece216893 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
