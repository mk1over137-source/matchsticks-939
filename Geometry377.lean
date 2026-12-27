-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece165756 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(38,9,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165755 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(38,9,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11255 (part22 u))
    (Further.cons (piece165756 u) Further.nil) (by decide +kernel)

theorem piece165754 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1398 (part3 u))
    (Further.cons (piece165755 u) Further.nil) (by decide +kernel)

theorem piece165753 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1393 (part3 u))
    (Further.cons (piece165754 u) Further.nil) (by decide +kernel)

theorem piece165752 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165751 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece165752 u) Further.nil) (by decide +kernel)

theorem piece165750 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165751 u) Further.nil) (by decide +kernel)

theorem piece165749 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece165750 u) Further.nil) (by decide +kernel)

theorem piece165748 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1391 (part3 u))
    (Further.cons (piece165749 u) (Further.cons (piece165753 u) Further.nil)) (by decide +kernel)

theorem piece165747 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165746 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece165747 u) Further.nil) (by decide +kernel)

theorem piece165745 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line161 (part0 u))
    (Further.cons (piece165746 u) (Further.cons (piece165748 u) Further.nil)) (by decide +kernel)

theorem piece165848 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10776 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165847 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165846 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165845 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece165846 u) (Further.cons (piece165847 u) Further.nil)) (by decide +kernel)

theorem piece165844 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece165845 u) Further.nil) (by decide +kernel)

theorem piece165843 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece165844 u) Further.nil) (by decide +kernel)

theorem piece165842 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165841 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece165842 u) Further.nil) (by decide +kernel)

theorem piece165840 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece165841 u) Further.nil) (by decide +kernel)

theorem piece165839 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece165840 u) Further.nil) (by decide +kernel)

theorem piece165838 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece165839 u) Further.nil) (by decide +kernel)

theorem piece165837 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece165838 u) Further.nil) (by decide +kernel)

theorem piece165836 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece165837 u) Further.nil) (by decide +kernel)

theorem piece165835 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165834 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1073 (part1 u))
    (Further.cons (piece165835 u) Further.nil) (by decide +kernel)

theorem piece165833 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece165834 u) Further.nil) (by decide +kernel)

theorem piece165832 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165831 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece165832 u) Further.nil) (by decide +kernel)

theorem piece165830 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1057 (part1 u))
    (Further.cons (piece165831 u) Further.nil) (by decide +kernel)

theorem piece165829 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece165830 u) Further.nil) (by decide +kernel)

theorem piece165828 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece165829 u) Further.nil) (by decide +kernel)

theorem piece165827 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165826 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece165827 u) (Further.cons (piece165828 u) Further.nil)) (by decide +kernel)

theorem piece165825 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165824 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece165825 u) Further.nil) (by decide +kernel)

theorem piece165823 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165822 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece165823 u) Further.nil) (by decide +kernel)

theorem piece165821 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165820 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece165821 u) Further.nil) (by decide +kernel)

theorem piece165819 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165820 u) (Further.cons (piece165822 u) Further.nil)) (by decide +kernel)

theorem piece165818 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece165819 u) Further.nil) (by decide +kernel)

theorem piece165817 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece165818 u) Further.nil) (by decide +kernel)

theorem piece165816 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece165817 u) Further.nil) (by decide +kernel)

theorem piece165815 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece165816 u) (Further.cons (piece165824 u) (Further.cons (piece165826 u) (Further.cons (piece165833 u) Further.nil)))) (by decide +kernel)

theorem piece165814 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165813 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece165814 u) Further.nil) (by decide +kernel)

theorem piece165812 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece165813 u) Further.nil) (by decide +kernel)

theorem piece165811 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165810 (u : Orders) : Barrier 938 469 [(29,18,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line1289 (part3 u))
    (Further.cons (piece165811 u) Further.nil) (by decide +kernel)

theorem piece165809 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    (Further.cons (piece165810 u) Further.nil) (by decide +kernel)

theorem piece165808 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece165809 u) Further.nil) (by decide +kernel)

theorem piece165807 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece165808 u) Further.nil) (by decide +kernel)

theorem piece165806 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece165805 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165804 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    (Further.cons (piece165805 u) Further.nil) (by decide +kernel)

theorem piece165803 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece165804 u) Further.nil) (by decide +kernel)

theorem piece165802 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece165803 u) Further.nil) (by decide +kernel)

theorem piece165801 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece165800 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece165801 u) Further.nil) (by decide +kernel)

theorem piece165799 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece165800 u) (Further.cons (piece165802 u) (Further.cons (piece165806 u) (Further.cons (piece165807 u) (Further.cons (piece165812 u) Further.nil))))) (by decide +kernel)

theorem piece165798 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165797 (u : Orders) : Barrier 938 469 [(38,8,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165796 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165795 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece165796 u) Further.nil) (by decide +kernel)

theorem piece165794 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165793 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165794 u) Further.nil) (by decide +kernel)

theorem piece165792 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165791 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165790 (u : Orders) : Barrier 938 469 [(25,3,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165789 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece165790 u) (Further.cons (piece165791 u) (Further.cons (piece165792 u) (Further.cons (piece165793 u) Further.nil)))) (by decide +kernel)

theorem piece165788 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece165789 u) (Further.cons (piece165795 u) Further.nil)) (by decide +kernel)

theorem piece165787 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece165788 u) Further.nil) (by decide +kernel)

theorem piece165786 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece165787 u) Further.nil) (by decide +kernel)

theorem piece165785 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece165786 u) Further.nil) (by decide +kernel)

theorem piece165784 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece165785 u) Further.nil) (by decide +kernel)

theorem piece165783 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165782 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece165783 u) Further.nil) (by decide +kernel)

theorem piece165781 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165780 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165781 u) (Further.cons (piece165782 u) Further.nil)) (by decide +kernel)

theorem piece165779 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece165780 u) Further.nil) (by decide +kernel)

theorem piece165778 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece165779 u) Further.nil) (by decide +kernel)

theorem piece165777 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece165778 u) Further.nil) (by decide +kernel)

theorem piece165776 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165775 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece165776 u) (Further.cons (piece165777 u) (Further.cons (piece165784 u) Further.nil))) (by decide +kernel)

theorem piece165774 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165773 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece165774 u) Further.nil) (by decide +kernel)

theorem piece165772 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece165773 u) Further.nil) (by decide +kernel)

theorem piece165771 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece165772 u) Further.nil) (by decide +kernel)

theorem piece165770 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece165771 u) Further.nil) (by decide +kernel)

theorem piece165769 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece165770 u) Further.nil) (by decide +kernel)

theorem piece165768 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165767 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece165768 u) Further.nil) (by decide +kernel)

theorem piece165766 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece165767 u) (Further.cons (piece165769 u) Further.nil)) (by decide +kernel)

theorem piece165765 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165764 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece165765 u) Further.nil) (by decide +kernel)

theorem piece165763 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece165764 u) Further.nil) (by decide +kernel)

theorem piece165762 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece165763 u) Further.nil) (by decide +kernel)

theorem piece165761 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece165762 u) Further.nil) (by decide +kernel)

theorem piece165760 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece165761 u) Further.nil) (by decide +kernel)

theorem piece165759 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165758 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece165759 u) Further.nil) (by decide +kernel)

theorem piece165757 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1048 (part1 u))
    (Further.append
      (Further.cons (piece165758 u) (Further.cons (piece165760 u) (Further.cons (piece165766 u) (Further.cons (piece165775 u) (Further.cons (piece165797 u) Further.nil)))))
      (Further.cons (piece165798 u) (Further.cons (piece165799 u) (Further.cons (piece165815 u) (Further.cons (piece165836 u) (Further.cons (piece165843 u) (Further.cons (piece165848 u) Further.nil))))))) (by decide +kernel)

theorem piece166230 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166229 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10886 (part22 u))
    (Further.cons (piece166230 u) Further.nil) (by decide +kernel)

theorem piece166228 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10387 (part21 u))
    (Further.cons (piece166229 u) Further.nil) (by decide +kernel)

theorem piece166227 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10386 (part21 u))
    (Further.cons (piece166228 u) Further.nil) (by decide +kernel)

theorem piece166226 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece166227 u) Further.nil) (by decide +kernel)

theorem piece166225 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10882 (part22 u))
    (Further.cons (piece166226 u) Further.nil) (by decide +kernel)

theorem piece166224 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166223 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1354 (part3 u))
    (Further.cons (piece166224 u) Further.nil) (by decide +kernel)

theorem piece166222 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece166223 u) Further.nil) (by decide +kernel)

theorem piece166221 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece166222 u) Further.nil) (by decide +kernel)

theorem piece166220 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece166221 u) Further.nil) (by decide +kernel)

theorem piece166219 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece166220 u) Further.nil) (by decide +kernel)

theorem piece166218 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166217 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166216 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece166217 u) (Further.cons (piece166218 u) (Further.cons (piece166219 u) Further.nil))) (by decide +kernel)

theorem piece166215 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166214 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166213 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166212 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece166213 u) (Further.cons (piece166214 u) Further.nil)) (by decide +kernel)

theorem piece166211 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166210 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece166211 u) Further.nil) (by decide +kernel)

theorem piece166209 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece166210 u) Further.nil) (by decide +kernel)

theorem piece166208 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece166209 u) Further.nil) (by decide +kernel)

theorem piece166207 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece166208 u) (Further.cons (piece166212 u) (Further.cons (piece166215 u) Further.nil))) (by decide +kernel)

theorem piece166206 (u : Orders) : Barrier 938 469 [(35,13,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166205 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166204 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece166205 u) Further.nil) (by decide +kernel)

theorem piece166203 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166202 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1066 (part1 u))
    (Further.cons (piece166203 u) (Further.cons (piece166204 u) Further.nil)) (by decide +kernel)

theorem piece166201 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece166202 u) Further.nil) (by decide +kernel)

theorem piece166200 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166199 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166198 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece166199 u) Further.nil) (by decide +kernel)

theorem piece166197 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece166198 u) Further.nil) (by decide +kernel)

theorem piece166196 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece166197 u) Further.nil) (by decide +kernel)

theorem piece166195 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece166196 u) (Further.cons (piece166200 u) (Further.cons (piece166201 u) (Further.cons (piece166206 u) Further.nil)))) (by decide +kernel)

theorem piece166194 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166193 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166192 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166191 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece166192 u) (Further.cons (piece166193 u) Further.nil)) (by decide +kernel)

theorem piece166190 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166189 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece166190 u) Further.nil) (by decide +kernel)

theorem piece166188 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece166189 u) Further.nil) (by decide +kernel)

theorem piece166187 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece166188 u) Further.nil) (by decide +kernel)

theorem piece166186 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece166187 u) (Further.cons (piece166191 u) (Further.cons (piece166194 u) Further.nil))) (by decide +kernel)

theorem piece166185 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,8),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10883 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166184 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10780 (part22 u))
    (Further.cons (piece166185 u) Further.nil) (by decide +kernel)

theorem piece166183 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,6),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1395 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166182 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,6),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10778 (part22 u))
    (Further.cons (piece166183 u) Further.nil) (by decide +kernel)

theorem piece166181 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    (Further.cons (piece166182 u) Further.nil) (by decide +kernel)

theorem piece166180 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece166179 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece166180 u) (Further.cons (piece166181 u) (Further.cons (piece166184 u) (Further.cons (piece166186 u) (Further.cons (piece166195 u) Further.nil))))) (by decide +kernel)

theorem piece166178 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166177 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece166178 u) Further.nil) (by decide +kernel)

theorem piece166176 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166175 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece166176 u) Further.nil) (by decide +kernel)

theorem piece166174 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece166175 u) Further.nil) (by decide +kernel)

theorem piece166173 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166172 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece166173 u) (Further.cons (piece166174 u) Further.nil)) (by decide +kernel)

theorem piece166171 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10882 (part22 u))
    (Further.cons (piece166172 u) Further.nil) (by decide +kernel)

theorem piece166170 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10881 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166169 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11335 (part23 u))
    Further.nil (by decide +kernel)

theorem piece166168 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10879 (part22 u))
    (Further.cons (piece166169 u) Further.nil) (by decide +kernel)

theorem piece166167 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11334 (part23 u))
    Further.nil (by decide +kernel)

theorem piece166166 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10877 (part22 u))
    (Further.cons (piece166167 u) Further.nil) (by decide +kernel)

theorem piece166165 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10876 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166164 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10875 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166163 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166162 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece166163 u) Further.nil) (by decide +kernel)

theorem piece166161 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166160 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece166161 u) Further.nil) (by decide +kernel)

theorem piece166159 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166158 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166157 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166156 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166155 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1499 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166154 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166153 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166152 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece166153 u) Further.nil) (by decide +kernel)

theorem piece166151 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166150 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece166151 u) Further.nil) (by decide +kernel)

theorem piece166149 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166148 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166147 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166146 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10874 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166145 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10873 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166144 (u : Orders) : Barrier 938 469 [(19,3,25),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166143 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    (Further.cons (piece166144 u) (Further.cons (piece166145 u) (Further.cons (piece166146 u) (Further.cons (piece166147 u) (Further.cons (piece166148 u) Further.nil))))) (by decide +kernel)

theorem piece166142 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece166143 u) Further.nil) (by decide +kernel)

theorem piece166141 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10871 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166140 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10870 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166139 (u : Orders) : Barrier 938 469 [(19,3,25),(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166138 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10868 (part22 u))
    (Further.cons (piece166139 u) (Further.cons (piece166140 u) (Further.cons (piece166141 u) Further.nil))) (by decide +kernel)

theorem piece166137 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece166138 u) Further.nil) (by decide +kernel)

theorem piece166136 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10867 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166135 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1488 (part3 u))
    (Further.cons (piece166136 u) Further.nil) (by decide +kernel)

theorem piece166134 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.append
      (Further.cons (piece166135 u) (Further.cons (piece166137 u) (Further.cons (piece166142 u) (Further.cons (piece166149 u) (Further.cons (piece166150 u) (Further.cons (piece166152 u) (Further.cons (piece166154 u) Further.nil)))))))
      (Further.cons (piece166155 u) (Further.cons (piece166156 u) (Further.cons (piece166157 u) (Further.cons (piece166158 u) (Further.cons (piece166159 u) (Further.cons (piece166160 u) (Further.cons (piece166162 u) Further.nil)))))))) (by decide +kernel)

theorem piece166133 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166132 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece166133 u) Further.nil) (by decide +kernel)

theorem piece166131 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166130 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166129 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece166130 u) (Further.cons (piece166131 u) Further.nil)) (by decide +kernel)

theorem piece166128 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10865 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166127 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166126 (u : Orders) : Barrier 938 469 [(20,3,24),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166125 (u : Orders) : Barrier 938 469 [(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece166126 u) (Further.cons (piece166127 u) (Further.cons (piece166128 u) Further.nil))) (by decide +kernel)

theorem piece166124 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166123 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece166124 u) Further.nil) (by decide +kernel)

theorem piece166122 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166121 (u : Orders) : Barrier 938 469 [(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece166122 u) Further.nil) (by decide +kernel)

theorem piece166120 (u : Orders) : Barrier 938 469 [(22,23,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166119 (u : Orders) : Barrier 938 469 [(22,23,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10853 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166118 (u : Orders) : Barrier 938 469 [(22,23,14),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10863 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166117 (u : Orders) : Barrier 938 469 [(22,23,10),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10862 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166116 (u : Orders) : Barrier 938 469 [(22,23,6),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10861 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166115 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10860 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166114 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166113 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166112 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166111 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece166112 u) Further.nil) (by decide +kernel)

theorem piece166110 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166109 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166108 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166107 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece166108 u) (Further.cons (piece166109 u) (Further.cons (piece166110 u) Further.nil))) (by decide +kernel)

theorem piece166106 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166105 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166104 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166103 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166102 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece166103 u) (Further.cons (piece166104 u) Further.nil)) (by decide +kernel)

theorem piece166101 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166100 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166099 (u : Orders) : Barrier 938 469 [(21,6,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166098 (u : Orders) : Barrier 938 469 [(21,6,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166097 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166096 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.cons (piece166097 u) (Further.cons (piece166098 u) (Further.cons (piece166099 u) (Further.cons (piece166100 u) (Further.cons (piece166101 u) (Further.cons (piece166102 u) (Further.cons (piece166105 u) (Further.cons (piece166106 u) Further.nil)))))))) (by decide +kernel)

theorem piece166095 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166094 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166093 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166092 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166091 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166090 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece166091 u) (Further.cons (piece166092 u) (Further.cons (piece166093 u) (Further.cons (piece166094 u) (Further.cons (piece166095 u) Further.nil))))) (by decide +kernel)

theorem piece166089 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166088 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166087 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece166088 u) (Further.cons (piece166089 u) Further.nil)) (by decide +kernel)

theorem piece166086 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10853 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166085 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166084 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166083 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166082 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece166083 u) (Further.cons (piece166084 u) (Further.cons (piece166085 u) Further.nil))) (by decide +kernel)

theorem piece166081 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166080 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    (Further.cons (piece166081 u) Further.nil) (by decide +kernel)

theorem piece166079 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166078 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166077 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166076 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece166077 u) (Further.cons (piece166078 u) (Further.cons (piece166079 u) (Further.cons (piece166080 u) Further.nil)))) (by decide +kernel)

theorem piece166075 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166074 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166073 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece166074 u) (Further.cons (piece166075 u) (Further.cons (piece166076 u) (Further.cons (piece166082 u) (Further.cons (piece166086 u) Further.nil)))))
      (Further.cons (piece166087 u) (Further.cons (piece166090 u) (Further.cons (piece166096 u) (Further.cons (piece166107 u) (Further.cons (piece166111 u) (Further.cons (piece166113 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece166114 u) (Further.cons (piece166115 u) (Further.cons (piece166116 u) (Further.cons (piece166117 u) (Further.cons (piece166118 u) (Further.cons (piece166119 u) Further.nil))))))
      (Further.cons (piece166120 u) (Further.cons (piece166121 u) (Further.cons (piece166123 u) (Further.cons (piece166125 u) (Further.cons (piece166129 u) (Further.cons (piece166132 u) Further.nil)))))))) (by decide +kernel)

theorem piece166072 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10846 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166071 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece166072 u) Further.nil) (by decide +kernel)

theorem piece166070 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166069 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166068 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10846 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166067 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece166068 u) Further.nil) (by decide +kernel)

theorem piece166066 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166065 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10842 (part22 u))
    (Further.cons (piece166066 u) Further.nil) (by decide +kernel)

theorem piece166064 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10845 (part22 u))
    (Further.cons (piece166065 u) (Further.cons (piece166067 u) Further.nil)) (by decide +kernel)

theorem piece166063 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10843 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166062 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166061 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23430 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166060 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    (Further.cons (piece166061 u) Further.nil) (by decide +kernel)

theorem piece166059 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166058 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1320 (part3 u))
    (Further.cons (piece166059 u) (Further.cons (piece166060 u) (Further.cons (piece166062 u) (Further.cons (piece166063 u) (Further.cons (piece166064 u) (Further.cons (piece166069 u) (Further.cons (piece166070 u) (Further.cons (piece166071 u) Further.nil)))))))) (by decide +kernel)

theorem piece166057 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23429 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166056 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1317 (part3 u))
    (Further.cons (piece166057 u) Further.nil) (by decide +kernel)

theorem piece166055 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166054 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece166055 u) (Further.cons (piece166056 u) Further.nil)) (by decide +kernel)

theorem piece166053 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10830 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166052 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166051 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece166052 u) (Further.cons (piece166053 u) Further.nil)) (by decide +kernel)

theorem piece166050 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10840 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166049 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10828 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166048 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10827 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166047 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166046 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166045 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166044 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11308 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166043 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10839 (part22 u))
    (Further.cons (piece166044 u) Further.nil) (by decide +kernel)

theorem piece166042 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9293 (part17 u))
    (Further.cons (piece166043 u) Further.nil) (by decide +kernel)

theorem piece166041 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166040 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166039 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166038 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece166039 u) (Further.cons (piece166040 u) (Further.cons (piece166041 u) (Further.cons (piece166042 u) (Further.cons (piece166045 u) (Further.cons (piece166046 u) (Further.cons (piece166047 u) Further.nil))))))) (by decide +kernel)

theorem piece166037 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23428 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166036 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166035 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    (Further.cons (piece166036 u) Further.nil) (by decide +kernel)

theorem piece166034 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166033 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166032 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166031 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11305 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166030 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    (Further.cons (piece166031 u) Further.nil) (by decide +kernel)

theorem piece166029 (u : Orders) : Barrier 938 469 [(24,23,14),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece166028 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece166027 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166026 (u : Orders) : Barrier 938 469 [(24,23,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece166025 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166024 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166023 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11304 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166022 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10835 (part22 u))
    (Further.cons (piece166023 u) Further.nil) (by decide +kernel)

theorem piece166021 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1312 (part3 u))
    (Further.cons (piece166022 u) Further.nil) (by decide +kernel)

theorem piece166020 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11303 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166019 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11303 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166018 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10834 (part22 u))
    (Further.cons (piece166019 u) (Further.cons (piece166020 u) Further.nil)) (by decide +kernel)

theorem piece166017 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10394 (part21 u))
    (Further.cons (piece166018 u) Further.nil) (by decide +kernel)

theorem piece166016 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line9615 (part18 u))
    Further.nil (by decide +kernel)

theorem piece166015 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    (Further.cons (piece166016 u) Further.nil) (by decide +kernel)

theorem piece166014 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece166015 u) Further.nil) (by decide +kernel)

theorem piece166013 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11296 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166012 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166011 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece166012 u) (Further.cons (piece166013 u) (Further.cons (piece166014 u) Further.nil))) (by decide +kernel)

theorem piece166010 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166009 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166008 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece166009 u) (Further.cons (piece166010 u) Further.nil)) (by decide +kernel)

theorem piece166007 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166006 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166005 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece166006 u) (Further.cons (piece166007 u) Further.nil)) (by decide +kernel)

theorem piece166004 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166003 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166002 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece166003 u) Further.nil) (by decide +kernel)

theorem piece166001 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10393 (part21 u))
    (Further.cons (piece166002 u) (Further.cons (piece166004 u) (Further.cons (piece166005 u) (Further.cons (piece166008 u) Further.nil)))) (by decide +kernel)

theorem piece166000 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165999 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10832 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165998 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165997 (u : Orders) : Barrier 938 469 [(24,3,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165996 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165995 (u : Orders) : Barrier 938 469 [(24,3,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165994 (u : Orders) : Barrier 938 469 [(24,3,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165993 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165992 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece165993 u) (Further.cons (piece165994 u) (Further.cons (piece165995 u) (Further.cons (piece165996 u) (Further.cons (piece165997 u) (Further.cons (piece165998 u) Further.nil))))))
      (Further.cons (piece165999 u) (Further.cons (piece166000 u) (Further.cons (piece166001 u) (Further.cons (piece166011 u) (Further.cons (piece166017 u) (Further.cons (piece166021 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece166024 u) (Further.cons (piece166025 u) (Further.cons (piece166026 u) (Further.cons (piece166027 u) (Further.cons (piece166028 u) (Further.cons (piece166029 u) Further.nil))))))
      (Further.cons (piece166030 u) (Further.cons (piece166032 u) (Further.cons (piece166033 u) (Further.cons (piece166034 u) (Further.cons (piece166035 u) (Further.cons (piece166037 u) Further.nil)))))))) (by decide +kernel)

theorem piece165991 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1492 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165990 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    (Further.cons (piece165991 u) Further.nil) (by decide +kernel)

theorem piece165989 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165988 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1321 (part3 u))
    (Further.cons (piece165989 u) Further.nil) (by decide +kernel)

theorem piece165987 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165986 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165985 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece165986 u) Further.nil) (by decide +kernel)

theorem piece165984 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10830 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165983 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece165984 u) Further.nil) (by decide +kernel)

theorem piece165982 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10828 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165981 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10827 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165980 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165979 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165978 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece165979 u) (Further.cons (piece165980 u) Further.nil)) (by decide +kernel)

theorem piece165977 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165976 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165975 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165974 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165973 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece165974 u) (Further.cons (piece165975 u) (Further.cons (piece165976 u) (Further.cons (piece165977 u) Further.nil)))) (by decide +kernel)

theorem piece165972 (u : Orders) : Barrier 938 469 [(25,3,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10826 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165971 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165970 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165969 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165968 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece165969 u) (Further.cons (piece165970 u) Further.nil)) (by decide +kernel)

theorem piece165967 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165966 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece165967 u) Further.nil) (by decide +kernel)

theorem piece165965 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165964 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece165965 u) Further.nil) (by decide +kernel)

theorem piece165963 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10823 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165962 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9295 (part17 u))
    (Further.cons (piece165963 u) Further.nil) (by decide +kernel)

theorem piece165961 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165960 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165959 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece165960 u) (Further.cons (piece165961 u) (Further.cons (piece165962 u) Further.nil))) (by decide +kernel)

theorem piece165958 (u : Orders) : Barrier 938 469 [(19,28,6),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line9606 (part18 u))
    Further.nil (by decide +kernel)

theorem piece165957 (u : Orders) : Barrier 938 469 [(19,28,4),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10821 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165956 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10820 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165955 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    (Further.cons (piece165956 u) (Further.cons (piece165957 u) (Further.cons (piece165958 u) Further.nil))) (by decide +kernel)

theorem piece165954 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165953 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165952 (u : Orders) : Barrier 938 469 [(24,23,20),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10816 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165951 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165950 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10815 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165949 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10814 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165948 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165947 (u : Orders) : Barrier 938 469 [(24,23,2),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10813 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165946 (u : Orders) : Barrier 938 469 [(24,23,1),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165945 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10811 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165944 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece165945 u) (Further.cons (piece165946 u) (Further.cons (piece165947 u) (Further.cons (piece165948 u) (Further.cons (piece165949 u) Further.nil)))))
      (Further.cons (piece165950 u) (Further.cons (piece165951 u) (Further.cons (piece165952 u) (Further.cons (piece165953 u) (Further.cons (piece165954 u) (Further.cons (piece165955 u) Further.nil))))))) (by decide +kernel)

theorem piece165943 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece165944 u) (Further.cons (piece165959 u) (Further.cons (piece165964 u) (Further.cons (piece165966 u) (Further.cons (piece165968 u) (Further.cons (piece165971 u) (Further.cons (piece165972 u) Further.nil)))))))
      (Further.cons (piece165973 u) (Further.cons (piece165978 u) (Further.cons (piece165981 u) (Further.cons (piece165982 u) (Further.cons (piece165983 u) (Further.cons (piece165985 u) (Further.cons (piece165987 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece165988 u) (Further.cons (piece165990 u) (Further.cons (piece165992 u) (Further.cons (piece166038 u) (Further.cons (piece166048 u) (Further.cons (piece166049 u) (Further.cons (piece166050 u) Further.nil)))))))
      (Further.cons (piece166051 u) (Further.cons (piece166054 u) (Further.cons (piece166058 u) (Further.cons (piece166073 u) (Further.cons (piece166134 u) (Further.cons (piece166164 u) (Further.cons (piece166165 u) (Further.cons (piece166166 u) Further.nil)))))))))) (by decide +kernel)

theorem piece165942 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11271 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165941 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10809 (part22 u))
    (Further.cons (piece165942 u) Further.nil) (by decide +kernel)

theorem piece165940 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165939 (u : Orders) : Barrier 938 469 [(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9317 (part17 u))
    (Further.cons (piece165940 u) Further.nil) (by decide +kernel)

theorem piece165938 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165937 (u : Orders) : Barrier 938 469 [(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece165938 u) Further.nil) (by decide +kernel)

theorem piece165936 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10810 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165935 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10809 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165934 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10808 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165933 (u : Orders) : Barrier 938 469 [(25,19,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165932 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    (Further.cons (piece165933 u) (Further.cons (piece165934 u) Further.nil)) (by decide +kernel)

theorem piece165931 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10805 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165930 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165929 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece165930 u) Further.nil) (by decide +kernel)

theorem piece165928 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10804 (part22 u))
    (Further.cons (piece165929 u) (Further.cons (piece165931 u) Further.nil)) (by decide +kernel)

theorem piece165927 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece165928 u) (Further.cons (piece165932 u) (Further.cons (piece165935 u) (Further.cons (piece165936 u) (Further.cons (piece165937 u) (Further.cons (piece165939 u) (Further.cons (piece165941 u) Further.nil))))))) (by decide +kernel)

theorem piece165926 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line23427 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165925 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line23426 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165924 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10803 (part22 u))
    (Further.cons (piece165925 u) Further.nil) (by decide +kernel)

theorem piece165923 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10802 (part22 u))
    (Further.cons (piece165924 u) Further.nil) (by decide +kernel)

theorem piece165922 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10801 (part22 u))
    (Further.cons (piece165923 u) (Further.cons (piece165926 u) Further.nil)) (by decide +kernel)

theorem piece165921 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10800 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165920 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165919 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10799 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165918 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165917 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165916 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10794 (part22 u))
    (Further.cons (piece165917 u) Further.nil) (by decide +kernel)

theorem piece165915 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line10798 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165914 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece165915 u) (Further.cons (piece165916 u) Further.nil)) (by decide +kernel)

theorem piece165913 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165912 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10792 (part22 u))
    (Further.cons (piece165913 u) Further.nil) (by decide +kernel)

theorem piece165911 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10797 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165910 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece165911 u) (Further.cons (piece165912 u) Further.nil)) (by decide +kernel)

theorem piece165909 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165908 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165907 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165906 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10794 (part22 u))
    (Further.cons (piece165907 u) Further.nil) (by decide +kernel)

theorem piece165905 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece165906 u) Further.nil) (by decide +kernel)

theorem piece165904 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165903 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10792 (part22 u))
    (Further.cons (piece165904 u) Further.nil) (by decide +kernel)

theorem piece165902 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece165903 u) Further.nil) (by decide +kernel)

theorem piece165901 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.append
      (Further.cons (piece165902 u) (Further.cons (piece165905 u) (Further.cons (piece165908 u) (Further.cons (piece165909 u) (Further.cons (piece165910 u) (Further.cons (piece165914 u) Further.nil))))))
      (Further.cons (piece165918 u) (Further.cons (piece165919 u) (Further.cons (piece165920 u) (Further.cons (piece165921 u) (Further.cons (piece165922 u) (Further.cons (piece165927 u) (Further.cons (piece165943 u) Further.nil)))))))) (by decide +kernel)

theorem piece165900 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10791 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165899 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165898 (u : Orders) : Barrier 938 469 [(30,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10789 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165897 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece165898 u) (Further.cons (piece165899 u) (Further.cons (piece165900 u) Further.nil))) (by decide +kernel)

theorem piece165896 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line23425 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165895 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10788 (part22 u))
    (Further.cons (piece165896 u) Further.nil) (by decide +kernel)

theorem piece165894 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10787 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165893 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10590 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165892 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10786 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165891 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165890 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10785 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165889 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165888 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line10784 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165887 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line10783 (part22 u))
    (Further.cons (piece165888 u) Further.nil) (by decide +kernel)

theorem piece165886 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line10782 (part22 u))
    (Further.cons (piece165887 u) Further.nil) (by decide +kernel)

theorem piece165885 (u : Orders) : Barrier 938 469 [(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1303 (part3 u))
    (Further.cons (piece165886 u) Further.nil) (by decide +kernel)

theorem piece165884 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165883 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line10784 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165882 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line10783 (part22 u))
    (Further.cons (piece165883 u) Further.nil) (by decide +kernel)

theorem piece165881 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line10782 (part22 u))
    (Further.cons (piece165882 u) Further.nil) (by decide +kernel)

theorem piece165880 (u : Orders) : Barrier 938 469 [(33,0,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1303 (part3 u))
    (Further.cons (piece165881 u) Further.nil) (by decide +kernel)

theorem piece165879 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.append
      (Further.cons (piece165880 u) (Further.cons (piece165884 u) (Further.cons (piece165885 u) (Further.cons (piece165889 u) (Further.cons (piece165890 u) (Further.cons (piece165891 u) Further.nil))))))
      (Further.cons (piece165892 u) (Further.cons (piece165893 u) (Further.cons (piece165894 u) (Further.cons (piece165895 u) (Further.cons (piece165897 u) (Further.cons (piece165901 u) Further.nil))))))) (by decide +kernel)

theorem piece165878 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165877 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece165878 u) Further.nil) (by decide +kernel)

theorem piece165876 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece165877 u) Further.nil) (by decide +kernel)

theorem piece165875 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165874 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece165875 u) (Further.cons (piece165876 u) Further.nil)) (by decide +kernel)

theorem piece165873 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10780 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165872 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165871 (u : Orders) : Barrier 938 469 [(34,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10592 (part21 u))
    (Further.cons (piece165872 u) Further.nil) (by decide +kernel)

theorem piece165870 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10779 (part22 u))
    (Further.cons (piece165871 u) Further.nil) (by decide +kernel)

theorem piece165869 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece165870 u) Further.nil) (by decide +kernel)

theorem piece165868 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165867 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10777 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165866 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165865 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece165866 u) Further.nil) (by decide +kernel)

theorem piece165864 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece165865 u) Further.nil) (by decide +kernel)

theorem piece165863 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece165864 u) Further.nil) (by decide +kernel)

theorem piece165862 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1284 (part3 u))
    (Further.cons (piece165863 u) Further.nil) (by decide +kernel)

theorem piece165861 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165860 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece165861 u) Further.nil) (by decide +kernel)

theorem piece165859 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece165860 u) Further.nil) (by decide +kernel)

theorem piece165858 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece165859 u) Further.nil) (by decide +kernel)

theorem piece165857 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165856 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.append
      (Further.cons (piece165857 u) (Further.cons (piece165858 u) (Further.cons (piece165862 u) (Further.cons (piece165867 u) (Further.cons (piece165868 u) Further.nil)))))
      (Further.cons (piece165869 u) (Further.cons (piece165873 u) (Further.cons (piece165874 u) (Further.cons (piece165879 u) (Further.cons (piece166168 u) Further.nil)))))) (by decide +kernel)

theorem piece165855 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165854 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1295 (part3 u))
    (Further.cons (piece165855 u) Further.nil) (by decide +kernel)

theorem piece165853 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165852 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece165853 u) Further.nil) (by decide +kernel)

theorem piece165851 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1283 (part3 u))
    (Further.cons (piece165852 u) Further.nil) (by decide +kernel)

theorem piece165850 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece165851 u) (Further.cons (piece165854 u) Further.nil)) (by decide +kernel)

theorem piece165849 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1285 (part3 u))
    (Further.append
      (Further.cons (piece165850 u) (Further.cons (piece165856 u) (Further.cons (piece166170 u) (Further.cons (piece166171 u) Further.nil))))
      (Further.cons (piece166177 u) (Further.cons (piece166179 u) (Further.cons (piece166207 u) (Further.cons (piece166216 u) (Further.cons (piece166225 u) Further.nil)))))) (by decide +kernel)

theorem piece166231 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166232 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece166242 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166241 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece166242 u) Further.nil) (by decide +kernel)

theorem piece166240 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece166241 u) Further.nil) (by decide +kernel)

theorem piece166239 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece166240 u) Further.nil) (by decide +kernel)

theorem piece166238 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece166239 u) Further.nil) (by decide +kernel)

theorem piece166237 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,8),(38,7,8),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166236 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece166237 u) Further.nil) (by decide +kernel)

theorem piece166235 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece166236 u) Further.nil) (by decide +kernel)

theorem piece166234 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece166235 u) (Further.cons (piece166238 u) Further.nil)) (by decide +kernel)

theorem piece166233 (u : Orders) : Barrier 938 469 [(41,7,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece166234 u) Further.nil) (by decide +kernel)

theorem piece166257 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10887 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166256 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1327 (part3 u))
    (Further.cons (piece166257 u) Further.nil) (by decide +kernel)

theorem piece166255 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166254 (u : Orders) : Barrier 938 469 [(24,24,18),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166253 (u : Orders) : Barrier 938 469 [(24,24,6),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166252 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166251 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166250 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece166251 u) (Further.cons (piece166252 u) (Further.cons (piece166253 u) (Further.cons (piece166254 u) (Further.cons (piece166255 u) Further.nil))))) (by decide +kernel)

theorem piece166249 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece166250 u) (Further.cons (piece166256 u) Further.nil)) (by decide +kernel)

theorem piece166248 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece166249 u) Further.nil) (by decide +kernel)

theorem piece166247 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece166248 u) Further.nil) (by decide +kernel)

theorem piece166246 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166245 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1300 (part3 u))
    (Further.cons (piece166246 u) Further.nil) (by decide +kernel)

theorem piece166244 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece166245 u) (Further.cons (piece166247 u) Further.nil)) (by decide +kernel)

theorem piece166243 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1054 (part1 u))
    (Further.cons (piece166244 u) Further.nil) (by decide +kernel)

theorem piece166258 (u : Orders) : Barrier 938 469 [(41,7,42),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10888 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166259 (u : Orders) : Barrier 938 469 [(41,7,44),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9646 (part19 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
