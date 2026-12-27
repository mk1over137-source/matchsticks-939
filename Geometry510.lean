-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece215604 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,120),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24931 (part54 u))
    Further.nil (by decide +kernel)

theorem piece215603 (u : Orders) : Barrier 938 469 [(39,115,120),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line24930 (part54 u))
    (Further.cons (piece215604 u) Further.nil) (by decide +kernel)

theorem piece215602 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215601 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,0),(37,9,8),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line10506 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215600 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9564 (part18 u))
    (Further.cons (piece215601 u) Further.nil) (by decide +kernel)

theorem piece215599 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9496 (part18 u))
    (Further.cons (piece215600 u) Further.nil) (by decide +kernel)

theorem piece215598 (u : Orders) : Barrier 938 469 [(35,2,3),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line12392 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215597 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9567 (part18 u))
    (Further.cons (piece215598 u) Further.nil) (by decide +kernel)

theorem piece215596 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9566 (part18 u))
    (Further.cons (piece215597 u) Further.nil) (by decide +kernel)

theorem piece215595 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9535 (part18 u))
    (Further.cons (piece215596 u) (Further.cons (piece215599 u) (Further.cons (piece215602 u) Further.nil))) (by decide +kernel)

theorem piece215594 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215593 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215592 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215591 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1104 (part2 u))
    (Further.cons (piece215592 u) Further.nil) (by decide +kernel)

theorem piece215590 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece215591 u) (Further.cons (piece215593 u) Further.nil)) (by decide +kernel)

theorem piece215589 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215590 u) (Further.cons (piece215594 u) Further.nil)) (by decide +kernel)

theorem piece215588 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215587 (u : Orders) : Barrier 938 469 [(37,9,5),(38,8,5),(39,8,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215586 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9444 (part17 u))
    (Further.cons (piece215587 u) Further.nil) (by decide +kernel)

theorem piece215585 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9522 (part18 u))
    (Further.cons (piece215586 u) (Further.cons (piece215588 u) Further.nil)) (by decide +kernel)

theorem piece215584 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215583 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1125 (part2 u))
    (Further.cons (piece215584 u) Further.nil) (by decide +kernel)

theorem piece215582 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece215583 u) Further.nil) (by decide +kernel)

theorem piece215581 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece215582 u) Further.nil) (by decide +kernel)

theorem piece215580 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215579 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215578 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece215579 u) Further.nil) (by decide +kernel)

theorem piece215577 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215578 u) Further.nil) (by decide +kernel)

theorem piece215576 (u : Orders) : Barrier 938 469 [(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10100 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215575 (u : Orders) : Barrier 938 469 [(33,2,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line10494 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215574 (u : Orders) : Barrier 938 469 [(33,0,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line10494 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215573 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9565 (part18 u))
    (Further.cons (piece215574 u) (Further.cons (piece215575 u) (Further.cons (piece215576 u) Further.nil))) (by decide +kernel)

theorem piece215572 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9572 (part18 u))
    (Further.cons (piece215573 u) Further.nil) (by decide +kernel)

theorem piece215571 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,10),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215570 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10098 (part20 u))
    (Further.cons (piece215571 u) Further.nil) (by decide +kernel)

theorem piece215569 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10094 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215568 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10093 (part20 u))
    (Further.cons (piece215569 u) Further.nil) (by decide +kernel)

theorem piece215567 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,0),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line10092 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215566 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9564 (part18 u))
    (Further.cons (piece215567 u) Further.nil) (by decide +kernel)

theorem piece215565 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9496 (part18 u))
    (Further.cons (piece215566 u) (Further.cons (piece215568 u) (Further.cons (piece215570 u) (Further.cons (piece215572 u) Further.nil)))) (by decide +kernel)

theorem piece215564 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,0),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line12419 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215563 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line12418 (part24 u))
    (Further.cons (piece215564 u) Further.nil) (by decide +kernel)

theorem piece215562 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9507 (part18 u))
    (Further.cons (piece215563 u) (Further.cons (piece215565 u) Further.nil)) (by decide +kernel)

theorem piece215561 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215560 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10135 (part20 u))
    (Further.cons (piece215561 u) Further.nil) (by decide +kernel)

theorem piece215559 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,6),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215558 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,6),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9560 (part18 u))
    (Further.cons (piece215559 u) Further.nil) (by decide +kernel)

theorem piece215557 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9559 (part18 u))
    (Further.cons (piece215558 u) Further.nil) (by decide +kernel)

theorem piece215556 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215555 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215554 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215553 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1100 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215552 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1096 (part1 u))
    (Further.cons (piece215553 u) Further.nil) (by decide +kernel)

theorem piece215551 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215550 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1095 (part1 u))
    (Further.cons (piece215551 u) (Further.cons (piece215552 u) Further.nil)) (by decide +kernel)

theorem piece215549 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215548 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1096 (part1 u))
    (Further.cons (piece215549 u) Further.nil) (by decide +kernel)

theorem piece215547 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1095 (part1 u))
    (Further.cons (piece215548 u) Further.nil) (by decide +kernel)

theorem piece215546 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215545 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1095 (part1 u))
    (Further.cons (piece215546 u) Further.nil) (by decide +kernel)

theorem piece215544 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1128 (part2 u))
    (Further.cons (piece215545 u) (Further.cons (piece215547 u) (Further.cons (piece215550 u) (Further.cons (piece215554 u) Further.nil)))) (by decide +kernel)

theorem piece215543 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215542 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215541 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1095 (part1 u))
    (Further.cons (piece215542 u) (Further.cons (piece215543 u) Further.nil)) (by decide +kernel)

theorem piece215540 (u : Orders) : Barrier 938 469 [(30,2,17),(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215539 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1095 (part1 u))
    (Further.cons (piece215540 u) Further.nil) (by decide +kernel)

theorem piece215538 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1097 (part1 u))
    (Further.cons (piece215539 u) (Further.cons (piece215541 u) (Further.cons (piece215544 u) Further.nil))) (by decide +kernel)

theorem piece215537 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1094 (part1 u))
    (Further.cons (piece215538 u) Further.nil) (by decide +kernel)

theorem piece215536 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1093 (part1 u))
    (Further.cons (piece215537 u) Further.nil) (by decide +kernel)

theorem piece215535 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215536 u) (Further.cons (piece215555 u) (Further.cons (piece215556 u) Further.nil))) (by decide +kernel)

theorem piece215534 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215533 (u : Orders) : Barrier 938 469 [(38,0,3),(39,0,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9558 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215532 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9522 (part18 u))
    (Further.cons (piece215533 u) (Further.cons (piece215534 u) Further.nil)) (by decide +kernel)

theorem piece215531 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12947 (part25 u))
    Further.nil (by decide +kernel)

theorem piece215530 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12946 (part25 u))
    Further.nil (by decide +kernel)

theorem piece215529 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10088 (part20 u))
    (Further.cons (piece215530 u) (Further.cons (piece215531 u) Further.nil)) (by decide +kernel)

theorem piece215528 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9460 (part17 u))
    (Further.append
      (Further.cons (piece215529 u) (Further.cons (piece215532 u) (Further.cons (piece215535 u) (Further.cons (piece215557 u) (Further.cons (piece215560 u) (Further.cons (piece215562 u) Further.nil))))))
      (Further.cons (piece215577 u) (Further.cons (piece215580 u) (Further.cons (piece215581 u) (Further.cons (piece215585 u) (Further.cons (piece215589 u) (Further.cons (piece215595 u) (Further.cons (piece215603 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
