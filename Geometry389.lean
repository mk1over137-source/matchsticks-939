-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece169734 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169733 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece169734 u) Further.nil) (by decide +kernel)

theorem piece169732 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169731 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9220 (part16 u))
    (Further.cons (piece169732 u) Further.nil) (by decide +kernel)

theorem piece169730 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9379 (part17 u))
    (Further.cons (piece169731 u) Further.nil) (by decide +kernel)

theorem piece169729 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece169730 u) Further.nil) (by decide +kernel)

theorem piece169728 (u : Orders) : Barrier 938 469 [(38,8,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169727 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9435 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169726 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169725 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece169726 u) Further.nil) (by decide +kernel)

theorem piece169724 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece169725 u) Further.nil) (by decide +kernel)

theorem piece169723 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169722 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169721 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece169722 u) Further.nil) (by decide +kernel)

theorem piece169720 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece169721 u) Further.nil) (by decide +kernel)

theorem piece169719 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    (Further.cons (piece169720 u) Further.nil) (by decide +kernel)

theorem piece169718 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece169719 u) Further.nil) (by decide +kernel)

theorem piece169717 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169716 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece169717 u) Further.nil) (by decide +kernel)

theorem piece169715 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece169716 u) (Further.cons (piece169718 u) (Further.cons (piece169723 u) (Further.cons (piece169724 u) Further.nil)))) (by decide +kernel)

theorem piece169714 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9199 (part16 u))
    (Further.cons (piece169715 u) (Further.cons (piece169727 u) (Further.cons (piece169728 u) (Further.cons (piece169729 u) (Further.cons (piece169733 u) Further.nil))))) (by decide +kernel)

theorem piece169713 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169712 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece169713 u) Further.nil) (by decide +kernel)

theorem piece169711 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece169712 u) Further.nil) (by decide +kernel)

theorem piece169710 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece169711 u) Further.nil) (by decide +kernel)

theorem piece169709 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169710 u) Further.nil) (by decide +kernel)

theorem piece169708 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169707 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece169708 u) Further.nil) (by decide +kernel)

theorem piece169706 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece169707 u) Further.nil) (by decide +kernel)

theorem piece169705 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169704 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169703 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169702 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece169703 u) (Further.cons (piece169704 u) Further.nil)) (by decide +kernel)

theorem piece169701 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece169702 u) Further.nil) (by decide +kernel)

theorem piece169700 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169699 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece169700 u) Further.nil) (by decide +kernel)

theorem piece169698 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece169699 u) Further.nil) (by decide +kernel)

theorem piece169697 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece169698 u) Further.nil) (by decide +kernel)

theorem piece169696 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece169697 u) Further.nil) (by decide +kernel)

theorem piece169695 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece169696 u) (Further.cons (piece169701 u) Further.nil)) (by decide +kernel)

theorem piece169694 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169695 u) Further.nil) (by decide +kernel)

theorem piece169693 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169692 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169691 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece169692 u) Further.nil) (by decide +kernel)

theorem piece169690 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169689 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece169690 u) Further.nil) (by decide +kernel)

theorem piece169688 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169687 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece169688 u) Further.nil) (by decide +kernel)

theorem piece169686 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece169687 u) Further.nil) (by decide +kernel)

theorem piece169685 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece169686 u) Further.nil) (by decide +kernel)

theorem piece169684 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece169685 u) Further.nil) (by decide +kernel)

theorem piece169683 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece169684 u) Further.nil) (by decide +kernel)

theorem piece169682 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169683 u) Further.nil) (by decide +kernel)

theorem piece169681 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(38,0,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169680 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9197 (part16 u))
    (Further.cons (piece169681 u) Further.nil) (by decide +kernel)

theorem piece169679 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169680 u) Further.nil) (by decide +kernel)

theorem piece169678 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.append
      (Further.cons (piece169679 u) (Further.cons (piece169682 u) (Further.cons (piece169689 u) (Further.cons (piece169691 u) Further.nil))))
      (Further.cons (piece169693 u) (Further.cons (piece169694 u) (Further.cons (piece169705 u) (Further.cons (piece169706 u) (Further.cons (piece169709 u) Further.nil)))))) (by decide +kernel)

theorem piece169677 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169676 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169675 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169674 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece169675 u) Further.nil) (by decide +kernel)

theorem piece169673 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece169674 u) Further.nil) (by decide +kernel)

theorem piece169672 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece169673 u) Further.nil) (by decide +kernel)

theorem piece169671 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece169672 u) Further.nil) (by decide +kernel)

theorem piece169670 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece169671 u) Further.nil) (by decide +kernel)

theorem piece169669 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169668 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece169669 u) Further.nil) (by decide +kernel)

theorem piece169667 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece169668 u) Further.nil) (by decide +kernel)

theorem piece169666 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece169667 u) (Further.cons (piece169670 u) (Further.cons (piece169676 u) Further.nil))) (by decide +kernel)

theorem piece169665 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece169666 u) Further.nil) (by decide +kernel)

theorem piece169664 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece169665 u) (Further.cons (piece169677 u) (Further.cons (piece169678 u) (Further.cons (piece169714 u) Further.nil)))) (by decide +kernel)

theorem piece169789 (u : Orders) : Barrier 938 469 [(38,10,114),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11372 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169788 (u : Orders) : Barrier 938 469 [(38,10,45),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11371 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169787 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169786 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169785 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9219 (part16 u))
    (Further.cons (piece169786 u) Further.nil) (by decide +kernel)

theorem piece169784 (u : Orders) : Barrier 938 469 [(26,22,6),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169783 (u : Orders) : Barrier 938 469 [(26,22,0),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece169782 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    (Further.cons (piece169783 u) (Further.cons (piece169784 u) Further.nil)) (by decide +kernel)

theorem piece169781 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece169782 u) Further.nil) (by decide +kernel)

theorem piece169780 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece169781 u) Further.nil) (by decide +kernel)

theorem piece169779 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece169780 u) Further.nil) (by decide +kernel)

theorem piece169778 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169779 u) Further.nil) (by decide +kernel)

theorem piece169777 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169776 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece169777 u) Further.nil) (by decide +kernel)

theorem piece169775 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece169776 u) Further.nil) (by decide +kernel)

theorem piece169774 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169773 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169772 (u : Orders) : Barrier 938 469 [(32,15,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169771 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23493 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169770 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23492 (part50 u))
    (Further.cons (piece169771 u) Further.nil) (by decide +kernel)

theorem piece169769 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169768 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece169769 u) (Further.cons (piece169770 u) (Further.cons (piece169772 u) (Further.cons (piece169773 u) Further.nil)))) (by decide +kernel)

theorem piece169767 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece169768 u) Further.nil) (by decide +kernel)

theorem piece169766 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9193 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169765 (u : Orders) : Barrier 938 469 [(35,11,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece169766 u) Further.nil) (by decide +kernel)

theorem piece169764 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10409 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169763 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece169764 u) Further.nil) (by decide +kernel)

theorem piece169762 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece169761 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece169762 u) (Further.cons (piece169763 u) Further.nil)) (by decide +kernel)

theorem piece169760 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece169761 u) Further.nil) (by decide +kernel)

theorem piece169759 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece169760 u) Further.nil) (by decide +kernel)

theorem piece169758 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece169759 u) Further.nil) (by decide +kernel)

theorem piece169757 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece169758 u) (Further.cons (piece169765 u) (Further.cons (piece169767 u) Further.nil))) (by decide +kernel)

theorem piece169756 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169757 u) Further.nil) (by decide +kernel)

theorem piece169755 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169754 (u : Orders) : Barrier 938 469 [(38,8,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169755 u) Further.nil) (by decide +kernel)

theorem piece169753 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169752 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece169753 u) Further.nil) (by decide +kernel)

theorem piece169751 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169750 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11369 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169749 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece169750 u) Further.nil) (by decide +kernel)

theorem piece169748 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece169749 u) (Further.cons (piece169751 u) Further.nil)) (by decide +kernel)

theorem piece169747 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169746 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169745 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece169746 u) Further.nil) (by decide +kernel)

theorem piece169744 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece169745 u) Further.nil) (by decide +kernel)

theorem piece169743 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece169744 u) Further.nil) (by decide +kernel)

theorem piece169742 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169743 u) Further.nil) (by decide +kernel)

theorem piece169741 (u : Orders) : Barrier 938 469 [(37,10,0),(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169740 (u : Orders) : Barrier 938 469 [(34,3,4),(35,3,2),(36,0,2),(37,0,0),(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169739 (u : Orders) : Barrier 938 469 [(35,3,2),(36,0,2),(37,0,0),(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece169740 u) Further.nil) (by decide +kernel)

theorem piece169738 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece169739 u) Further.nil) (by decide +kernel)

theorem piece169737 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9197 (part16 u))
    (Further.cons (piece169738 u) Further.nil) (by decide +kernel)

theorem piece169736 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece169737 u) (Further.cons (piece169741 u) Further.nil)) (by decide +kernel)

theorem piece169735 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.append
      (Further.cons (piece169736 u) (Further.cons (piece169742 u) (Further.cons (piece169747 u) (Further.cons (piece169748 u) (Further.cons (piece169752 u) (Further.cons (piece169754 u) (Further.cons (piece169756 u) Further.nil)))))))
      (Further.cons (piece169774 u) (Further.cons (piece169775 u) (Further.cons (piece169778 u) (Further.cons (piece169785 u) (Further.cons (piece169787 u) (Further.cons (piece169788 u) (Further.cons (piece169789 u) Further.nil)))))))) (by decide +kernel)

theorem piece169792 (u : Orders) : Barrier 938 469 [(37,11,4),(40,7,0),(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169791 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece169792 u) Further.nil) (by decide +kernel)

theorem piece169790 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece169791 u) Further.nil) (by decide +kernel)

theorem piece169797 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169796 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169795 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169794 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece169795 u) Further.nil) (by decide +kernel)

theorem piece169793 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece169794 u) (Further.cons (piece169796 u) (Further.cons (piece169797 u) Further.nil))) (by decide +kernel)

theorem piece169799 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169798 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece169799 u) Further.nil) (by decide +kernel)

theorem piece169812 (u : Orders) : Barrier 938 469 [(37,10,8),(39,7,8),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line9176 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169811 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece169812 u) Further.nil) (by decide +kernel)

theorem piece169810 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,7,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1073 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169809 (u : Orders) : Barrier 938 469 [(34,7,13),(37,10,9),(38,7,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169808 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece169809 u) (Further.cons (piece169810 u) Further.nil)) (by decide +kernel)

theorem piece169807 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece169808 u) Further.nil) (by decide +kernel)

theorem piece169806 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169805 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169804 (u : Orders) : Barrier 938 469 [(38,3,8),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169803 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece169804 u) (Further.cons (piece169805 u) (Further.cons (piece169806 u) (Further.cons (piece169807 u) Further.nil)))) (by decide +kernel)

theorem piece169802 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9168 (part16 u))
    (Further.cons (piece169803 u) (Further.cons (piece169811 u) Further.nil)) (by decide +kernel)

theorem piece169801 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9167 (part16 u))
    (Further.cons (piece169802 u) Further.nil) (by decide +kernel)

theorem piece169820 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169819 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece169820 u) Further.nil) (by decide +kernel)

theorem piece169818 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9389 (part17 u))
    (Further.cons (piece169819 u) Further.nil) (by decide +kernel)

theorem piece169817 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169816 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11373 (part23 u))
    (Further.cons (piece169817 u) Further.nil) (by decide +kernel)

theorem piece169815 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169814 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line11373 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169813 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10399 (part21 u))
    (Further.cons (piece169814 u) (Further.cons (piece169815 u) (Further.cons (piece169816 u) (Further.cons (piece169818 u) Further.nil)))) (by decide +kernel)

theorem piece169824 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,2),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169823 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,2),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11374 (part23 u))
    (Further.cons (piece169824 u) Further.nil) (by decide +kernel)

theorem piece169822 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,2),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169821 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9309 (part17 u))
    (Further.cons (piece169822 u) (Further.cons (piece169823 u) Further.nil)) (by decide +kernel)

theorem piece169825 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11364 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
