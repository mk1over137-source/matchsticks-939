-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece11715 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3381 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11714 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11713 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2912 (part5 u))
    (Further.cons (piece11714 u) Further.nil) (by decide +kernel)

theorem piece11712 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece11713 u) Further.nil) (by decide +kernel)

theorem piece11711 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3383 (part6 u))
    (Further.cons (piece11712 u) Further.nil) (by decide +kernel)

theorem piece11710 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3381 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11709 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2877 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11708 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3382 (part6 u))
    (Further.cons (piece11709 u) Further.nil) (by decide +kernel)

theorem piece11707 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2915 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11706 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece11707 u) Further.nil) (by decide +kernel)

theorem piece11705 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2874 (part5 u))
    (Further.cons (piece11706 u) (Further.cons (piece11708 u) Further.nil)) (by decide +kernel)

theorem piece11704 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2965 (part5 u))
    (Further.cons (piece11705 u) Further.nil) (by decide +kernel)

theorem piece11703 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11702 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2912 (part5 u))
    (Further.cons (piece11703 u) Further.nil) (by decide +kernel)

theorem piece11701 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece11702 u) Further.nil) (by decide +kernel)

theorem piece11700 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3381 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11699 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3380 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11698 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3379 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11697 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3378 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11696 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3377 (part6 u))
    (Further.cons (piece11697 u) (Further.cons (piece11698 u) Further.nil)) (by decide +kernel)

theorem piece11695 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11694 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece11695 u) (Further.cons (piece11696 u) (Further.cons (piece11699 u) Further.nil))) (by decide +kernel)

theorem piece11693 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3376 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11692 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2919 (part5 u))
    (Further.cons (piece11693 u) Further.nil) (by decide +kernel)

theorem piece11691 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3375 (part6 u))
    (Further.cons (piece11692 u) Further.nil) (by decide +kernel)

theorem piece11690 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece11691 u) (Further.cons (piece11694 u) Further.nil)) (by decide +kernel)

theorem piece11689 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2873 (part5 u))
    (Further.cons (piece11690 u) (Further.cons (piece11700 u) (Further.cons (piece11701 u) (Further.cons (piece11704 u) Further.nil)))) (by decide +kernel)

theorem piece11688 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3374 (part6 u))
    (Further.cons (piece11689 u) (Further.cons (piece11710 u) (Further.cons (piece11711 u) Further.nil))) (by decide +kernel)

theorem piece11687 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2963 (part5 u))
    (Further.cons (piece11688 u) (Further.cons (piece11715 u) Further.nil)) (by decide +kernel)

theorem piece11722 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3384 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11721 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2970 (part5 u))
    (Further.cons (piece11722 u) Further.nil) (by decide +kernel)

theorem piece11720 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2969 (part5 u))
    (Further.cons (piece11721 u) Further.nil) (by decide +kernel)

theorem piece11719 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2968 (part5 u))
    (Further.cons (piece11720 u) Further.nil) (by decide +kernel)

theorem piece11718 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2967 (part5 u))
    (Further.cons (piece11719 u) Further.nil) (by decide +kernel)

theorem piece11717 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2966 (part5 u))
    (Further.cons (piece11718 u) Further.nil) (by decide +kernel)

theorem piece11725 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(32,15,4),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3386 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11724 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3385 (part6 u))
    (Further.cons (piece11725 u) Further.nil) (by decide +kernel)

theorem piece11723 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2971 (part5 u))
    (Further.cons (piece11724 u) Further.nil) (by decide +kernel)

theorem piece11728 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3388 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11727 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3387 (part6 u))
    (Further.cons (piece11728 u) Further.nil) (by decide +kernel)

theorem piece11726 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2972 (part5 u))
    (Further.cons (piece11727 u) Further.nil) (by decide +kernel)

theorem piece11750 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3398 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11749 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3397 (part6 u))
    (Further.cons (piece11750 u) Further.nil) (by decide +kernel)

theorem piece11748 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11747 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3390 (part6 u))
    (Further.cons (piece11748 u) Further.nil) (by decide +kernel)

theorem piece11746 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3396 (part6 u))
    (Further.cons (piece11747 u) Further.nil) (by decide +kernel)

theorem piece11745 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3396 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11744 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3395 (part6 u))
    (Further.cons (piece11745 u) (Further.cons (piece11746 u) Further.nil)) (by decide +kernel)

theorem piece11743 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3394 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11742 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3393 (part6 u))
    (Further.cons (piece11743 u) Further.nil) (by decide +kernel)

theorem piece11741 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3392 (part6 u))
    (Further.cons (piece11742 u) Further.nil) (by decide +kernel)

theorem piece11740 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2977 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11739 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2976 (part5 u))
    (Further.cons (piece11740 u) Further.nil) (by decide +kernel)

theorem piece11738 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2975 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11737 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11736 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3390 (part6 u))
    (Further.cons (piece11737 u) Further.nil) (by decide +kernel)

theorem piece11735 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    (Further.cons (piece11736 u) (Further.cons (piece11738 u) (Further.cons (piece11739 u) (Further.cons (piece11741 u) Further.nil)))) (by decide +kernel)

theorem piece11734 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece11735 u) (Further.cons (piece11744 u) (Further.cons (piece11749 u) Further.nil))) (by decide +kernel)

theorem piece11733 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11732 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece11733 u) Further.nil) (by decide +kernel)

theorem piece11731 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece11732 u) Further.nil) (by decide +kernel)

theorem piece11730 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11729 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece11730 u) (Further.cons (piece11731 u) (Further.cons (piece11734 u) Further.nil))) (by decide +kernel)

theorem piece11751 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2978 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11763 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3402 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11762 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3401 (part6 u))
    (Further.cons (piece11763 u) Further.nil) (by decide +kernel)

theorem piece11761 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3400 (part6 u))
    (Further.cons (piece11762 u) Further.nil) (by decide +kernel)

theorem piece11760 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3403 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11759 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2981 (part6 u))
    (Further.cons (piece11760 u) Further.nil) (by decide +kernel)

theorem piece11758 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2980 (part6 u))
    (Further.cons (piece11759 u) Further.nil) (by decide +kernel)

theorem piece11757 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3402 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11756 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3401 (part6 u))
    (Further.cons (piece11757 u) Further.nil) (by decide +kernel)

theorem piece11755 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3400 (part6 u))
    (Further.cons (piece11756 u) Further.nil) (by decide +kernel)

theorem piece11754 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11753 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2979 (part6 u))
    (Further.cons (piece11754 u) (Further.cons (piece11755 u) (Further.cons (piece11758 u) Further.nil))) (by decide +kernel)

theorem piece11752 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3399 (part6 u))
    (Further.cons (piece11753 u) (Further.cons (piece11761 u) Further.nil)) (by decide +kernel)

theorem piece11805 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11804 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece11805 u) Further.nil) (by decide +kernel)

theorem piece11803 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece11804 u) Further.nil) (by decide +kernel)

theorem piece11802 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3416 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11801 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3415 (part6 u))
    (Further.cons (piece11802 u) Further.nil) (by decide +kernel)

theorem piece11800 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2985 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11799 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3413 (part6 u))
    (Further.cons (piece11800 u) Further.nil) (by decide +kernel)

theorem piece11798 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece11799 u) (Further.cons (piece11801 u) Further.nil)) (by decide +kernel)

theorem piece11797 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3423 (part6 u))
    (Further.cons (piece11798 u) Further.nil) (by decide +kernel)

theorem piece11796 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3412 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11795 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11794 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece11795 u) (Further.cons (piece11796 u) Further.nil)) (by decide +kernel)

theorem piece11793 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece11794 u) Further.nil) (by decide +kernel)

theorem piece11792 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11791 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3418 (part6 u))
    (Further.cons (piece11792 u) Further.nil) (by decide +kernel)

theorem piece11790 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3422 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11789 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2988 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11788 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3421 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11787 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3420 (part6 u))
    (Further.cons (piece11788 u) Further.nil) (by decide +kernel)

theorem piece11786 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11785 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3418 (part6 u))
    (Further.cons (piece11786 u) Further.nil) (by decide +kernel)

theorem piece11784 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2987 (part6 u))
    (Further.cons (piece11785 u) (Further.cons (piece11787 u) (Further.cons (piece11789 u) (Further.cons (piece11790 u) Further.nil)))) (by decide +kernel)

theorem piece11783 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2986 (part6 u))
    (Further.cons (piece11784 u) (Further.cons (piece11791 u) Further.nil)) (by decide +kernel)

theorem piece11782 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3417 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11781 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3416 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11780 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3415 (part6 u))
    (Further.cons (piece11781 u) (Further.cons (piece11782 u) Further.nil)) (by decide +kernel)

theorem piece11779 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3414 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11778 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2985 (part6 u))
    (Further.cons (piece11779 u) Further.nil) (by decide +kernel)

theorem piece11777 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3413 (part6 u))
    (Further.cons (piece11778 u) Further.nil) (by decide +kernel)

theorem piece11776 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece11777 u) (Further.cons (piece11780 u) Further.nil)) (by decide +kernel)

theorem piece11775 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3412 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11774 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11773 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece11774 u) (Further.cons (piece11775 u) Further.nil)) (by decide +kernel)

theorem piece11772 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece11773 u) Further.nil) (by decide +kernel)

theorem piece11771 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3409 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11770 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3408 (part6 u))
    (Further.cons (piece11771 u) Further.nil) (by decide +kernel)

theorem piece11769 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,11),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3407 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11768 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,11),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3406 (part6 u))
    (Further.cons (piece11769 u) Further.nil) (by decide +kernel)

theorem piece11767 (u : Orders) : Barrier 938 469 [(29,15,11),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3405 (part6 u))
    (Further.cons (piece11768 u) Further.nil) (by decide +kernel)

theorem piece11766 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2906 (part5 u))
    (Further.cons (piece11767 u) (Further.cons (piece11770 u) (Further.cons (piece11772 u) (Further.cons (piece11776 u) (Further.cons (piece11783 u) Further.nil))))) (by decide +kernel)

theorem piece11765 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3404 (part6 u))
    (Further.cons (piece11766 u) (Further.cons (piece11793 u) (Further.cons (piece11797 u) Further.nil))) (by decide +kernel)

theorem piece11764 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2982 (part6 u))
    (Further.cons (piece11765 u) (Further.cons (piece11803 u) Further.nil)) (by decide +kernel)

theorem piece11809 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3425 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11808 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3424 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11807 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2989 (part6 u))
    (Further.cons (piece11808 u) (Further.cons (piece11809 u) Further.nil)) (by decide +kernel)

theorem piece11814 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,5),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3427 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11813 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3428 (part6 u))
    (Further.cons (piece11814 u) Further.nil) (by decide +kernel)

theorem piece11812 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3427 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11811 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3426 (part6 u))
    (Further.cons (piece11812 u) Further.nil) (by decide +kernel)

theorem piece11810 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2990 (part6 u))
    (Further.cons (piece11811 u) (Further.cons (piece11813 u) Further.nil)) (by decide +kernel)

theorem piece11815 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3429 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11817 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3430 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11816 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2991 (part6 u))
    (Further.cons (piece11817 u) Further.nil) (by decide +kernel)

theorem piece11822 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3434 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11821 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3433 (part6 u))
    (Further.cons (piece11822 u) Further.nil) (by decide +kernel)

theorem piece11820 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3432 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11819 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3431 (part6 u))
    (Further.cons (piece11820 u) Further.nil) (by decide +kernel)

theorem piece11818 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2992 (part6 u))
    (Further.cons (piece11819 u) (Further.cons (piece11821 u) Further.nil)) (by decide +kernel)

theorem piece11834 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3440 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11833 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3439 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11832 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2995 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11831 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2994 (part6 u))
    (Further.cons (piece11832 u) (Further.cons (piece11833 u) (Further.cons (piece11834 u) Further.nil))) (by decide +kernel)

theorem piece11830 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3438 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11829 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3437 (part6 u))
    (Further.cons (piece11830 u) Further.nil) (by decide +kernel)

theorem piece11828 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    (Further.cons (piece11829 u) (Further.cons (piece11831 u) Further.nil)) (by decide +kernel)

theorem piece11827 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3436 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11826 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11825 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece11826 u) Further.nil) (by decide +kernel)

theorem piece11824 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3435 (part6 u))
    (Further.cons (piece11825 u) Further.nil) (by decide +kernel)

theorem piece11823 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece11824 u) (Further.cons (piece11827 u) (Further.cons (piece11828 u) Further.nil))) (by decide +kernel)

theorem piece11837 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11836 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2997 (part6 u))
    (Further.cons (piece11837 u) Further.nil) (by decide +kernel)

theorem piece11835 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2996 (part6 u))
    (Further.cons (piece11836 u) Further.nil) (by decide +kernel)

theorem piece11865 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3442 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11864 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3003 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11863 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3002 (part6 u))
    (Further.cons (piece11864 u) (Further.cons (piece11865 u) Further.nil)) (by decide +kernel)

theorem piece11862 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11861 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11860 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3000 (part6 u))
    (Further.cons (piece11861 u) (Further.cons (piece11862 u) Further.nil)) (by decide +kernel)

theorem piece11859 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3445 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11858 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11857 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11856 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece11857 u) (Further.cons (piece11858 u) Further.nil)) (by decide +kernel)

theorem piece11855 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line3444 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11854 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11853 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11852 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece11853 u) (Further.cons (piece11854 u) Further.nil)) (by decide +kernel)

theorem piece11851 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11850 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11849 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece11850 u) (Further.cons (piece11851 u) Further.nil)) (by decide +kernel)

theorem piece11848 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3005 (part6 u))
    (Further.cons (piece11849 u) Further.nil) (by decide +kernel)

theorem piece11847 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3004 (part6 u))
    (Further.cons (piece11848 u) (Further.cons (piece11852 u) Further.nil)) (by decide +kernel)

theorem piece11846 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11845 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3442 (part6 u))
    (Further.cons (piece11846 u) Further.nil) (by decide +kernel)

theorem piece11844 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3003 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11843 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3002 (part6 u))
    (Further.cons (piece11844 u) (Further.cons (piece11845 u) Further.nil)) (by decide +kernel)

theorem piece11842 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11841 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11840 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3000 (part6 u))
    (Further.cons (piece11841 u) (Further.cons (piece11842 u) Further.nil)) (by decide +kernel)

theorem piece11839 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2999 (part6 u))
    (Further.cons (piece11840 u) (Further.cons (piece11843 u) (Further.cons (piece11847 u) (Further.cons (piece11855 u) (Further.cons (piece11856 u) Further.nil))))) (by decide +kernel)

theorem piece11838 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3441 (part6 u))
    (Further.cons (piece11839 u) (Further.cons (piece11859 u) (Further.cons (piece11860 u) (Further.cons (piece11863 u) Further.nil)))) (by decide +kernel)

theorem piece12041 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12040 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece12041 u) Further.nil) (by decide +kernel)

theorem piece12039 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12038 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12037 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece12038 u) Further.nil) (by decide +kernel)

theorem piece12036 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12035 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12034 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece12035 u) (Further.cons (piece12036 u) (Further.cons (piece12037 u) (Further.cons (piece12039 u) Further.nil)))) (by decide +kernel)

theorem piece12033 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12032 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12031 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece12032 u) Further.nil) (by decide +kernel)

theorem piece12030 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3482 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12029 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    (Further.cons (piece12030 u) Further.nil) (by decide +kernel)

theorem piece12028 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12027 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece12028 u) (Further.cons (piece12029 u) (Further.cons (piece12031 u) (Further.cons (piece12033 u) (Further.cons (piece12034 u) (Further.cons (piece12040 u) Further.nil)))))) (by decide +kernel)

theorem piece12026 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12025 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece12026 u) Further.nil) (by decide +kernel)

theorem piece12024 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12023 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece12024 u) (Further.cons (piece12025 u) Further.nil)) (by decide +kernel)

theorem piece12022 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3473 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12021 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3472 (part6 u))
    (Further.cons (piece12022 u) Further.nil) (by decide +kernel)

theorem piece12020 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3466 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12019 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12018 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12017 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12016 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece12017 u) Further.nil) (by decide +kernel)

theorem piece12015 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3481 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12014 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3481 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12013 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3479 (part6 u))
    (Further.cons (piece12014 u) (Further.cons (piece12015 u) (Further.cons (piece12016 u) (Further.cons (piece12018 u) Further.nil)))) (by decide +kernel)

theorem piece12012 (u : Orders) : Barrier 938 469 [(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12011 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece12012 u) (Further.cons (piece12013 u) (Further.cons (piece12019 u) (Further.cons (piece12020 u) (Further.cons (piece12021 u) Further.nil))))) (by decide +kernel)

theorem piece12010 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12009 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12008 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12007 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12006 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece12007 u) (Further.cons (piece12008 u) (Further.cons (piece12009 u) Further.nil))) (by decide +kernel)

theorem piece12005 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12004 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece12005 u) (Further.cons (piece12006 u) (Further.cons (piece12010 u) Further.nil))) (by decide +kernel)

theorem piece12003 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12002 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    Further.nil (by decide +kernel)

theorem piece12001 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line3480 (part6 u))
    (Further.cons (piece12002 u) (Further.cons (piece12003 u) Further.nil)) (by decide +kernel)

theorem piece12000 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11999 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11998 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11997 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece11998 u) Further.nil) (by decide +kernel)

theorem piece11996 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11995 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line3010 (part6 u))
    (Further.cons (piece11996 u) (Further.cons (piece11997 u) (Further.cons (piece11999 u) (Further.cons (piece12000 u) Further.nil)))) (by decide +kernel)

theorem piece11994 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11993 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece11994 u) Further.nil) (by decide +kernel)

theorem piece11992 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11991 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3479 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11990 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11989 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece11990 u) (Further.cons (piece11991 u) (Further.cons (piece11992 u) Further.nil))) (by decide +kernel)

theorem piece11988 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3025 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11987 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11986 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11985 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece11986 u) (Further.cons (piece11987 u) (Further.cons (piece11988 u) (Further.cons (piece11989 u) Further.nil)))) (by decide +kernel)

theorem piece11984 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3478 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11983 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3477 (part6 u))
    (Further.cons (piece11984 u) (Further.cons (piece11985 u) (Further.cons (piece11993 u) Further.nil))) (by decide +kernel)

theorem piece11982 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3476 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11981 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11980 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11979 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3476 (part6 u))
    (Further.cons (piece11980 u) Further.nil) (by decide +kernel)

theorem piece11978 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece11979 u) Further.nil) (by decide +kernel)

theorem piece11977 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece11978 u) (Further.cons (piece11981 u) (Further.cons (piece11982 u) Further.nil))) (by decide +kernel)

theorem piece11976 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11975 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11974 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11973 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11972 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece11973 u) (Further.cons (piece11974 u) (Further.cons (piece11975 u) (Further.cons (piece11976 u) Further.nil)))) (by decide +kernel)

theorem piece11971 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11970 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11969 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece11970 u) Further.nil) (by decide +kernel)

theorem piece11968 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11967 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3475 (part6 u))
    (Further.cons (piece11968 u) Further.nil) (by decide +kernel)

theorem piece11966 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    (Further.cons (piece11967 u) Further.nil) (by decide +kernel)

theorem piece11965 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11964 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece11965 u) (Further.cons (piece11966 u) (Further.cons (piece11969 u) (Further.cons (piece11971 u) (Further.cons (piece11972 u) (Further.cons (piece11977 u) Further.nil)))))) (by decide +kernel)

theorem piece11963 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11962 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece11963 u) Further.nil) (by decide +kernel)

theorem piece11961 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11960 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece11961 u) (Further.cons (piece11962 u) Further.nil)) (by decide +kernel)

theorem piece11959 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3029 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11958 (u : Orders) : Barrier 938 469 [(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3014 (part6 u))
    (Further.cons (piece11959 u) Further.nil) (by decide +kernel)

theorem piece11957 (u : Orders) : Barrier 938 469 [(25,21,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11956 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11955 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11954 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3467 (part6 u))
    (Further.cons (piece11955 u) (Further.cons (piece11956 u) Further.nil)) (by decide +kernel)

theorem piece11953 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3473 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11952 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3472 (part6 u))
    (Further.cons (piece11953 u) Further.nil) (by decide +kernel)

theorem piece11951 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3466 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11950 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11949 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11948 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece11949 u) Further.nil) (by decide +kernel)

theorem piece11947 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11946 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3471 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11945 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece11946 u) (Further.cons (piece11947 u) (Further.cons (piece11948 u) (Further.cons (piece11950 u) (Further.cons (piece11951 u) (Further.cons (piece11952 u) Further.nil)))))) (by decide +kernel)

theorem piece11944 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11943 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11942 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11941 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11940 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece11941 u) Further.nil) (by decide +kernel)

theorem piece11939 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece11940 u) (Further.cons (piece11942 u) (Further.cons (piece11943 u) (Further.cons (piece11944 u) Further.nil)))) (by decide +kernel)

theorem piece11938 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11937 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece11938 u) Further.nil) (by decide +kernel)

theorem piece11936 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3451 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11935 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3470 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11934 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3469 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11933 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3468 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11932 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3028 (part6 u))
    (Further.cons (piece11933 u) Further.nil) (by decide +kernel)

theorem piece11931 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3447 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11930 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11929 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece11930 u) (Further.cons (piece11931 u) (Further.cons (piece11932 u) Further.nil))) (by decide +kernel)

theorem piece11928 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3467 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11927 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3026 (part6 u))
    (Further.cons (piece11928 u) Further.nil) (by decide +kernel)

theorem piece11926 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3466 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11925 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11924 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11923 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece11924 u) Further.nil) (by decide +kernel)

theorem piece11922 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11921 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece11922 u) (Further.cons (piece11923 u) (Further.cons (piece11925 u) (Further.cons (piece11926 u) Further.nil)))) (by decide +kernel)

theorem piece11920 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11919 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11918 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3025 (part6 u))
    (Further.cons (piece11919 u) Further.nil) (by decide +kernel)

theorem piece11917 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11916 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3460 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11915 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3459 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11914 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3024 (part6 u))
    (Further.cons (piece11915 u) (Further.cons (piece11916 u) Further.nil)) (by decide +kernel)

theorem piece11913 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece11914 u) (Further.cons (piece11917 u) (Further.cons (piece11918 u) (Further.cons (piece11920 u) (Further.cons (piece11921 u) Further.nil))))) (by decide +kernel)

theorem piece11912 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11911 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11910 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11909 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece11910 u) Further.nil) (by decide +kernel)

theorem piece11908 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece11909 u) (Further.cons (piece11911 u) (Further.cons (piece11912 u) Further.nil))) (by decide +kernel)

theorem piece11907 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11906 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11905 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11904 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11903 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece11904 u) (Further.cons (piece11905 u) (Further.cons (piece11906 u) (Further.cons (piece11907 u) Further.nil)))) (by decide +kernel)

theorem piece11902 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11901 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11900 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece11901 u) Further.nil) (by decide +kernel)

theorem piece11899 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11898 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    (Further.cons (piece11899 u) Further.nil) (by decide +kernel)

theorem piece11897 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11896 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece11897 u) (Further.cons (piece11898 u) (Further.cons (piece11900 u) (Further.cons (piece11902 u) (Further.cons (piece11903 u) (Further.cons (piece11908 u) Further.nil)))))) (by decide +kernel)

theorem piece11895 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11894 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece11895 u) Further.nil) (by decide +kernel)

theorem piece11893 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11892 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece11893 u) (Further.cons (piece11894 u) Further.nil)) (by decide +kernel)

theorem piece11891 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11890 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11889 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece11890 u) (Further.cons (piece11891 u) Further.nil)) (by decide +kernel)

theorem piece11888 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3453 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11887 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3452 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11886 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3451 (part6 u))
    (Further.cons (piece11887 u) (Further.cons (piece11888 u) Further.nil)) (by decide +kernel)

theorem piece11885 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11884 (u : Orders) : Barrier 938 469 [(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3013 (part6 u))
    (Further.cons (piece11885 u) Further.nil) (by decide +kernel)

theorem piece11883 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3012 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11882 (u : Orders) : Barrier 938 469 [(25,0,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3011 (part6 u))
    (Further.cons (piece11883 u) Further.nil) (by decide +kernel)

theorem piece11881 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3450 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11880 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3026 (part6 u))
    (Further.cons (piece11881 u) Further.nil) (by decide +kernel)

theorem piece11879 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3449 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11878 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece11879 u) Further.nil) (by decide +kernel)

theorem piece11877 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11876 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11875 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece11876 u) Further.nil) (by decide +kernel)

theorem piece11874 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece11875 u) (Further.cons (piece11877 u) Further.nil)) (by decide +kernel)

theorem piece11873 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11872 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece11873 u) Further.nil) (by decide +kernel)

theorem piece11871 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3447 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11870 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11869 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece11870 u) (Further.cons (piece11871 u) Further.nil)) (by decide +kernel)

theorem piece11868 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3010 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece11869 u) (Further.cons (piece11872 u) (Further.cons (piece11874 u) (Further.cons (piece11878 u) (Further.cons (piece11880 u) Further.nil)))))
      (Further.cons (piece11882 u) (Further.cons (piece11884 u) (Further.cons (piece11886 u) (Further.cons (piece11889 u) (Further.cons (piece11892 u) (Further.cons (piece11896 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece11913 u) (Further.cons (piece11927 u) (Further.cons (piece11929 u) (Further.cons (piece11934 u) (Further.cons (piece11935 u) (Further.cons (piece11936 u) Further.nil))))))
      (Further.cons (piece11937 u) (Further.cons (piece11939 u) (Further.cons (piece11945 u) (Further.cons (piece11954 u) (Further.cons (piece11957 u) (Further.cons (piece11958 u) Further.nil)))))))) (by decide +kernel)

theorem piece11867 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3446 (part6 u))
    (Further.cons (piece11868 u) (Further.cons (piece11960 u) (Further.cons (piece11964 u) (Further.cons (piece11983 u) (Further.cons (piece11995 u) (Further.cons (piece12001 u) (Further.cons (piece12004 u) (Further.cons (piece12011 u) Further.nil)))))))) (by decide +kernel)

theorem piece11866 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3009 (part6 u))
    (Further.cons (piece11867 u) (Further.cons (piece12023 u) (Further.cons (piece12027 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
