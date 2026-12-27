-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece130722 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,7),(38,7,9),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17357 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130721 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17354 (part39 u))
    (Further.cons (piece130722 u) Further.nil) (by decide +kernel)

theorem piece130720 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16542 (part36 u))
    (Further.cons (piece130721 u) Further.nil) (by decide +kernel)

theorem piece130719 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,10),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16543 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130718 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17356 (part39 u))
    (Further.cons (piece130719 u) Further.nil) (by decide +kernel)

theorem piece130717 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,7),(37,7,9),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17355 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130716 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17354 (part39 u))
    (Further.cons (piece130717 u) Further.nil) (by decide +kernel)

theorem piece130715 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16542 (part36 u))
    (Further.cons (piece130716 u) Further.nil) (by decide +kernel)

theorem piece130714 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,5),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17078 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130713 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,5),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17077 (part38 u))
    (Further.cons (piece130714 u) Further.nil) (by decide +kernel)

theorem piece130712 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    (Further.cons (piece130713 u) Further.nil) (by decide +kernel)

theorem piece130711 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,5),(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17353 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130710 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17352 (part39 u))
    (Further.cons (piece130711 u) Further.nil) (by decide +kernel)

theorem piece130709 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17351 (part39 u))
    (Further.cons (piece130710 u) Further.nil) (by decide +kernel)

theorem piece130708 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16538 (part36 u))
    (Further.cons (piece130709 u) Further.nil) (by decide +kernel)

theorem piece130707 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17350 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130706 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17349 (part39 u))
    (Further.cons (piece130707 u) Further.nil) (by decide +kernel)

theorem piece130705 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece130706 u) (Further.cons (piece130708 u) Further.nil)) (by decide +kernel)

theorem piece130704 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,7),(37,7,0),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130703 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,0),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16536 (part36 u))
    (Further.cons (piece130704 u) Further.nil) (by decide +kernel)

theorem piece130702 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece130703 u) Further.nil) (by decide +kernel)

theorem piece130701 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece130702 u) (Further.cons (piece130705 u) (Further.cons (piece130712 u) (Further.cons (piece130715 u) (Further.cons (piece130718 u) Further.nil))))) (by decide +kernel)

theorem piece130700 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece130701 u) (Further.cons (piece130720 u) Further.nil)) (by decide +kernel)

theorem piece130699 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130698 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,5),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17348 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130697 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,5),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17347 (part39 u))
    (Further.cons (piece130698 u) Further.nil) (by decide +kernel)

theorem piece130696 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,5),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130695 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,5),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130694 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17345 (part39 u))
    (Further.cons (piece130695 u) (Further.cons (piece130696 u) (Further.cons (piece130697 u) Further.nil))) (by decide +kernel)

theorem piece130693 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130692 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17343 (part39 u))
    (Further.cons (piece130693 u) Further.nil) (by decide +kernel)

theorem piece130691 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece130692 u) (Further.cons (piece130694 u) Further.nil)) (by decide +kernel)

theorem piece130690 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece130691 u) (Further.cons (piece130699 u) Further.nil)) (by decide +kernel)

theorem piece130689 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17342 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130688 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11374 (part23 u))
    (Further.cons (piece130689 u) Further.nil) (by decide +kernel)

theorem piece130687 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17341 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130686 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece130687 u) Further.nil) (by decide +kernel)

theorem piece130685 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(40,7,2),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130684 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    (Further.cons (piece130685 u) Further.nil) (by decide +kernel)

theorem piece130683 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17339 (part39 u))
    (Further.cons (piece130684 u) Further.nil) (by decide +kernel)

theorem piece130682 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17338 (part39 u))
    (Further.cons (piece130683 u) Further.nil) (by decide +kernel)

theorem piece130681 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17337 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130680 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,2),(38,6,5),(40,6,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130679 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(40,6,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece130680 u) Further.nil) (by decide +kernel)

theorem piece130678 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130677 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece130678 u) (Further.cons (piece130679 u) Further.nil)) (by decide +kernel)

theorem piece130676 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece130677 u) Further.nil) (by decide +kernel)

theorem piece130675 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,2),(40,6,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130674 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece130675 u) Further.nil) (by decide +kernel)

theorem piece130673 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece130674 u) Further.nil) (by decide +kernel)

theorem piece130672 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130671 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece130672 u) Further.nil) (by decide +kernel)

theorem piece130670 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130669 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130668 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130667 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16506 (part35 u))
    (Further.cons (piece130668 u) (Further.cons (piece130669 u) Further.nil)) (by decide +kernel)

theorem piece130666 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130665 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16479 (part35 u))
    (Further.append
      (Further.cons (piece130666 u) (Further.cons (piece130667 u) (Further.cons (piece130670 u) (Further.cons (piece130671 u) (Further.cons (piece130673 u) (Further.cons (piece130676 u) Further.nil))))))
      (Further.cons (piece130681 u) (Further.cons (piece130682 u) (Further.cons (piece130686 u) (Further.cons (piece130688 u) (Further.cons (piece130690 u) (Further.cons (piece130700 u) Further.nil))))))) (by decide +kernel)

theorem piece130730 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,7,8),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130729 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,8),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece130730 u) Further.nil) (by decide +kernel)

theorem piece130728 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17362 (part39 u))
    (Further.cons (piece130729 u) Further.nil) (by decide +kernel)

theorem piece130727 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17361 (part39 u))
    (Further.cons (piece130728 u) Further.nil) (by decide +kernel)

theorem piece130726 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130725 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece130726 u) Further.nil) (by decide +kernel)

theorem piece130724 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16547 (part36 u))
    (Further.cons (piece130725 u) Further.nil) (by decide +kernel)

theorem piece130723 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17358 (part39 u))
    (Further.cons (piece130724 u) (Further.cons (piece130727 u) Further.nil)) (by decide +kernel)

theorem piece130734 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,7),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17366 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130733 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,7),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17365 (part39 u))
    (Further.cons (piece130734 u) Further.nil) (by decide +kernel)

theorem piece130732 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,7),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17364 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130731 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17363 (part39 u))
    (Further.cons (piece130732 u) (Further.cons (piece130733 u) Further.nil)) (by decide +kernel)

theorem piece130737 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,141),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17368 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130736 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,141),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17367 (part39 u))
    (Further.cons (piece130737 u) Further.nil) (by decide +kernel)

theorem piece130735 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16550 (part36 u))
    (Further.cons (piece130736 u) Further.nil) (by decide +kernel)

theorem piece130757 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130756 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece130757 u) Further.nil) (by decide +kernel)

theorem piece130755 (u : Orders) : Barrier 938 469 [(39,5,4),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece130754 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,2),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16935 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130753 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16792 (part37 u))
    (Further.cons (piece130754 u) Further.nil) (by decide +kernel)

theorem piece130752 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece130753 u) Further.nil) (by decide +kernel)

theorem piece130751 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece130752 u) Further.nil) (by decide +kernel)

theorem piece130750 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130749 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130748 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130747 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16495 (part35 u))
    (Further.cons (piece130748 u) (Further.cons (piece130749 u) Further.nil)) (by decide +kernel)

theorem piece130746 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16487 (part35 u))
    (Further.cons (piece130747 u) Further.nil) (by decide +kernel)

theorem piece130745 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece130746 u) Further.nil) (by decide +kernel)

theorem piece130744 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130743 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130742 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece130743 u) Further.nil) (by decide +kernel)

theorem piece130741 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130740 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece130741 u) Further.nil) (by decide +kernel)

theorem piece130739 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece130740 u) (Further.cons (piece130742 u) (Further.cons (piece130744 u) (Further.cons (piece130745 u) (Further.cons (piece130750 u) Further.nil))))) (by decide +kernel)

theorem piece130738 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece130739 u) (Further.cons (piece130751 u) (Further.cons (piece130755 u) (Further.cons (piece130756 u) Further.nil)))) (by decide +kernel)

theorem piece130763 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130762 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(40,5,7),(42,5,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130761 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(42,5,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15720 (part31 u))
    (Further.cons (piece130762 u) Further.nil) (by decide +kernel)

theorem piece130760 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece130761 u) (Further.cons (piece130763 u) Further.nil)) (by decide +kernel)

theorem piece130759 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130758 (u : Orders) : Barrier 938 469 [(42,5,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15675 (part31 u))
    (Further.cons (piece130759 u) (Further.cons (piece130760 u) Further.nil)) (by decide +kernel)

theorem piece130768 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,5,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130767 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130766 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece130767 u) (Further.cons (piece130768 u) Further.nil)) (by decide +kernel)

theorem piece130765 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130764 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece130765 u) (Further.cons (piece130766 u) Further.nil)) (by decide +kernel)

theorem piece130769 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130773 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(42,5,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130772 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130771 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece130772 u) (Further.cons (piece130773 u) Further.nil)) (by decide +kernel)

theorem piece130770 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece130771 u) Further.nil) (by decide +kernel)

theorem piece130783 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(40,5,7),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130782 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,0),(38,9,5),(40,5,7),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line17370 (part39 u))
    Further.nil (by decide +kernel)

theorem piece130781 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(40,5,7),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16539 (part36 u))
    (Further.cons (piece130782 u) Further.nil) (by decide +kernel)

theorem piece130780 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece130781 u) (Further.cons (piece130783 u) Further.nil)) (by decide +kernel)

theorem piece130779 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece130780 u) Further.nil) (by decide +kernel)

theorem piece130778 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,5),(39,5,2),(40,5,6),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130777 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,2),(40,5,6),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece130778 u) Further.nil) (by decide +kernel)

theorem piece130776 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16505 (part35 u))
    (Further.cons (piece130777 u) Further.nil) (by decide +kernel)

theorem piece130775 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece130776 u) Further.nil) (by decide +kernel)

theorem piece130774 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece130775 u) (Further.cons (piece130779 u) Further.nil)) (by decide +kernel)

theorem piece130836 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130835 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130834 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece130835 u) Further.nil) (by decide +kernel)

theorem piece130833 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece130832 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece130831 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece130832 u) (Further.cons (piece130833 u) (Further.cons (piece130834 u) Further.nil))) (by decide +kernel)

theorem piece130830 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece130831 u) Further.nil) (by decide +kernel)

theorem piece130829 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece130830 u) Further.nil) (by decide +kernel)

theorem piece130828 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece130829 u) Further.nil) (by decide +kernel)

theorem piece130827 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece130828 u) (Further.cons (piece130836 u) Further.nil)) (by decide +kernel)

theorem piece130826 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130825 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece130826 u) Further.nil) (by decide +kernel)

theorem piece130824 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece130825 u) Further.nil) (by decide +kernel)

theorem piece130823 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece130824 u) Further.nil) (by decide +kernel)

theorem piece130822 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130821 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130820 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130819 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130818 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9010 (part15 u))
    (Further.cons (piece130819 u) Further.nil) (by decide +kernel)

theorem piece130817 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    (Further.cons (piece130818 u) Further.nil) (by decide +kernel)

theorem piece130816 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece130817 u) Further.nil) (by decide +kernel)

theorem piece130815 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece130816 u) (Further.cons (piece130820 u) Further.nil)) (by decide +kernel)

theorem piece130814 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130813 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece130814 u) Further.nil) (by decide +kernel)

theorem piece130812 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece130813 u) Further.nil) (by decide +kernel)

theorem piece130811 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece130812 u) Further.nil) (by decide +kernel)

theorem piece130810 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece130811 u) Further.nil) (by decide +kernel)

theorem piece130809 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece130810 u) Further.nil) (by decide +kernel)

theorem piece130808 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece130809 u) (Further.cons (piece130815 u) Further.nil)) (by decide +kernel)

theorem piece130807 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130806 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130805 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130804 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece130805 u) Further.nil) (by decide +kernel)

theorem piece130803 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130802 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece130803 u) Further.nil) (by decide +kernel)

theorem piece130801 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece130802 u) (Further.cons (piece130804 u) (Further.cons (piece130806 u) Further.nil))) (by decide +kernel)

theorem piece130800 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece130801 u) Further.nil) (by decide +kernel)

theorem piece130799 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece130800 u) Further.nil) (by decide +kernel)

theorem piece130798 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece130799 u) Further.nil) (by decide +kernel)

theorem piece130797 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130796 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece130797 u) Further.nil) (by decide +kernel)

theorem piece130795 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece130796 u) Further.nil) (by decide +kernel)

theorem piece130794 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece130795 u) Further.nil) (by decide +kernel)

theorem piece130793 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece130794 u) Further.nil) (by decide +kernel)

theorem piece130792 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130791 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece130792 u) Further.nil) (by decide +kernel)

theorem piece130790 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130789 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece130790 u) (Further.cons (piece130791 u) (Further.cons (piece130793 u) (Further.cons (piece130798 u) Further.nil)))) (by decide +kernel)

theorem piece130788 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130787 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece130786 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15605 (part30 u))
    (Further.cons (piece130787 u) Further.nil) (by decide +kernel)

theorem piece130785 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece130786 u) Further.nil) (by decide +kernel)

theorem piece130784 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece130785 u) (Further.cons (piece130788 u) (Further.cons (piece130789 u) (Further.cons (piece130807 u) Further.nil))))
      (Further.cons (piece130808 u) (Further.cons (piece130821 u) (Further.cons (piece130822 u) (Further.cons (piece130823 u) (Further.cons (piece130827 u) Further.nil)))))) (by decide +kernel)

theorem piece130865 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130864 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece130865 u) Further.nil) (by decide +kernel)

theorem piece130863 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece130864 u) Further.nil) (by decide +kernel)

theorem piece130862 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130861 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece130862 u) Further.nil) (by decide +kernel)

theorem piece130860 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece130861 u) Further.nil) (by decide +kernel)

theorem piece130859 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9315 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130858 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130857 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9313 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130856 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9312 (part17 u))
    (Further.cons (piece130857 u) (Further.cons (piece130858 u) Further.nil)) (by decide +kernel)

theorem piece130855 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130854 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9302 (part17 u))
    (Further.cons (piece130855 u) Further.nil) (by decide +kernel)

theorem piece130853 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece130852 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece130853 u) Further.nil) (by decide +kernel)

theorem piece130851 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9311 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130850 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130849 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130848 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece130849 u) Further.nil) (by decide +kernel)

theorem piece130847 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130846 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece130847 u) (Further.cons (piece130848 u) Further.nil)) (by decide +kernel)

theorem piece130845 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece130846 u) (Further.cons (piece130850 u) Further.nil)) (by decide +kernel)

theorem piece130844 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130843 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece130844 u) Further.nil) (by decide +kernel)

theorem piece130842 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece130843 u) Further.nil) (by decide +kernel)

theorem piece130841 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130840 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece130841 u) Further.nil) (by decide +kernel)

theorem piece130839 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece130840 u) (Further.cons (piece130842 u) (Further.cons (piece130845 u) (Further.cons (piece130851 u) Further.nil)))) (by decide +kernel)

theorem piece130838 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece130839 u) (Further.cons (piece130852 u) (Further.cons (piece130854 u) (Further.cons (piece130856 u) (Further.cons (piece130859 u) (Further.cons (piece130860 u) (Further.cons (piece130863 u) Further.nil))))))) (by decide +kernel)

theorem piece130868 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(42,3,1),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece130867 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece130868 u) Further.nil) (by decide +kernel)

theorem piece130866 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece130867 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
