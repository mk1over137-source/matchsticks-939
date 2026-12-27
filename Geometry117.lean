-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece59791 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59790 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line9445 (part17 u))
    (Further.cons (piece59791 u) Further.nil) (by decide +kernel)

theorem piece59801 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece59800 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece59799 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece59800 u) Further.nil) (by decide +kernel)

theorem piece59798 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece59799 u) Further.nil) (by decide +kernel)

theorem piece59797 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece59798 u) Further.nil) (by decide +kernel)

theorem piece59796 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece59797 u) Further.nil) (by decide +kernel)

theorem piece59795 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece59796 u) Further.nil) (by decide +kernel)

theorem piece59794 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece59795 u) Further.nil) (by decide +kernel)

theorem piece59793 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece59792 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece59793 u) (Further.cons (piece59794 u) (Further.cons (piece59801 u) Further.nil))) (by decide +kernel)

theorem piece60146 (u : Orders) : Barrier 938 469 [(41,44,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9646 (part19 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60145 (u : Orders) : Barrier 938 469 [(41,6,8),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60144 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60143 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece60144 u) Further.nil) (by decide +kernel)

theorem piece60142 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60141 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60140 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60139 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece60140 u) (Further.cons (piece60141 u) (Further.cons (piece60142 u) Further.nil))) (by decide +kernel)

theorem piece60138 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60137 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60136 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60135 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60134 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece60135 u) (Further.cons (piece60136 u) (Further.cons (piece60137 u) (Further.cons (piece60138 u) Further.nil)))) (by decide +kernel)

theorem piece60133 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece60134 u) (Further.cons (piece60139 u) (Further.cons (piece60143 u) Further.nil))) (by decide +kernel)

theorem piece60132 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60131 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece60132 u) (Further.cons (piece60133 u) Further.nil)) (by decide +kernel)

theorem piece60130 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece60131 u) Further.nil) (by decide +kernel)

theorem piece60129 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece60130 u) Further.nil) (by decide +kernel)

theorem piece60128 (u : Orders) : Barrier 938 469 [(41,6,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece60129 u) Further.nil) (by decide +kernel)

theorem piece60127 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60126 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece60127 u) Further.nil) (by decide +kernel)

theorem piece60125 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    (Further.cons (piece60126 u) Further.nil) (by decide +kernel)

theorem piece60124 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece60125 u) Further.nil) (by decide +kernel)

theorem piece60123 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece60124 u) Further.nil) (by decide +kernel)

theorem piece60122 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece60123 u) Further.nil) (by decide +kernel)

theorem piece60121 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece60122 u) Further.nil) (by decide +kernel)

theorem piece60120 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60119 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60118 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60117 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece60118 u) Further.nil) (by decide +kernel)

theorem piece60116 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9624 (part18 u))
    (Further.cons (piece60117 u) Further.nil) (by decide +kernel)

theorem piece60115 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9480 (part18 u))
    (Further.cons (piece60116 u) (Further.cons (piece60119 u) Further.nil)) (by decide +kernel)

theorem piece60114 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60113 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9630 (part18 u))
    (Further.cons (piece60114 u) Further.nil) (by decide +kernel)

theorem piece60112 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60111 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece60112 u) Further.nil) (by decide +kernel)

theorem piece60110 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece60111 u) Further.nil) (by decide +kernel)

theorem piece60109 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60108 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece60109 u) Further.nil) (by decide +kernel)

theorem piece60107 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9627 (part18 u))
    (Further.cons (piece60108 u) Further.nil) (by decide +kernel)

theorem piece60106 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece60107 u) (Further.cons (piece60110 u) Further.nil)) (by decide +kernel)

theorem piece60105 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60104 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60103 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece60104 u) Further.nil) (by decide +kernel)

theorem piece60102 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9624 (part18 u))
    (Further.cons (piece60103 u) Further.nil) (by decide +kernel)

theorem piece60101 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9480 (part18 u))
    (Further.cons (piece60102 u) (Further.cons (piece60105 u) Further.nil)) (by decide +kernel)

theorem piece60100 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60099 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece60100 u) Further.nil) (by decide +kernel)

theorem piece60098 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece60099 u) Further.nil) (by decide +kernel)

theorem piece60097 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece60098 u) Further.nil) (by decide +kernel)

theorem piece60096 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece60097 u) Further.nil) (by decide +kernel)

theorem piece60095 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece60096 u) Further.nil) (by decide +kernel)

theorem piece60094 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece60095 u) (Further.cons (piece60101 u) (Further.cons (piece60106 u) (Further.cons (piece60113 u) Further.nil)))) (by decide +kernel)

theorem piece60093 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9623 (part18 u))
    (Further.cons (piece60094 u) (Further.cons (piece60115 u) Further.nil)) (by decide +kernel)

theorem piece60092 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60091 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9622 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60090 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9542 (part18 u))
    (Further.cons (piece60091 u) (Further.cons (piece60092 u) (Further.cons (piece60093 u) (Further.cons (piece60120 u) Further.nil)))) (by decide +kernel)

theorem piece60089 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60088 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60087 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece60088 u) (Further.cons (piece60089 u) Further.nil)) (by decide +kernel)

theorem piece60086 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60085 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60084 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60083 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line9616 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60082 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece60083 u) Further.nil) (by decide +kernel)

theorem piece60081 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece60082 u) Further.nil) (by decide +kernel)

theorem piece60080 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60079 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9618 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60078 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    (Further.cons (piece60079 u) Further.nil) (by decide +kernel)

theorem piece60077 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line9616 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60076 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece60077 u) Further.nil) (by decide +kernel)

theorem piece60075 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line9614 (part18 u))
    (Further.cons (piece60076 u) Further.nil) (by decide +kernel)

theorem piece60074 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60073 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece60074 u) Further.nil) (by decide +kernel)

theorem piece60072 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece60073 u) (Further.cons (piece60075 u) (Further.cons (piece60078 u) Further.nil))) (by decide +kernel)

theorem piece60071 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece60072 u) (Further.cons (piece60080 u) (Further.cons (piece60081 u) (Further.cons (piece60084 u) (Further.cons (piece60085 u) Further.nil))))) (by decide +kernel)

theorem piece60070 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60069 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60068 (u : Orders) : Barrier 938 469 [(23,2,22),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60067 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1588 (part3 u))
    (Further.cons (piece60068 u) (Further.cons (piece60069 u) Further.nil)) (by decide +kernel)

theorem piece60066 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece60067 u) (Further.cons (piece60070 u) Further.nil)) (by decide +kernel)

theorem piece60065 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60064 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60063 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece60064 u) (Further.cons (piece60065 u) Further.nil)) (by decide +kernel)

theorem piece60062 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60061 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60060 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece60061 u) (Further.cons (piece60062 u) Further.nil)) (by decide +kernel)

theorem piece60059 (u : Orders) : Barrier 938 469 [(19,25,6),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9607 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60058 (u : Orders) : Barrier 938 469 [(19,25,4),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9610 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60057 (u : Orders) : Barrier 938 469 [(19,25,3),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9609 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60056 (u : Orders) : Barrier 938 469 [(19,6,9),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9608 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60055 (u : Orders) : Barrier 938 469 [(19,6,6),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9607 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60054 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    (Further.cons (piece60055 u) (Further.cons (piece60056 u) (Further.cons (piece60057 u) (Further.cons (piece60058 u) (Further.cons (piece60059 u) Further.nil))))) (by decide +kernel)

theorem piece60053 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60052 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60051 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece60052 u) (Further.cons (piece60053 u) (Further.cons (piece60054 u) Further.nil))) (by decide +kernel)

theorem piece60050 (u : Orders) : Barrier 938 469 [(18,0,29),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9605 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60049 (u : Orders) : Barrier 938 469 [(18,0,28),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9604 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60048 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line9602 (part18 u))
    (Further.cons (piece60049 u) (Further.cons (piece60050 u) Further.nil)) (by decide +kernel)

theorem piece60047 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60046 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece60047 u) Further.nil) (by decide +kernel)

theorem piece60045 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece60046 u) (Further.cons (piece60048 u) Further.nil)) (by decide +kernel)

theorem piece60044 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece60045 u) (Further.cons (piece60051 u) (Further.cons (piece60060 u) (Further.cons (piece60063 u) (Further.cons (piece60066 u) (Further.cons (piece60071 u) Further.nil)))))) (by decide +kernel)

theorem piece60043 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60042 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60041 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1566 (part3 u))
    (Further.cons (piece60042 u) Further.nil) (by decide +kernel)

theorem piece60040 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1565 (part3 u))
    (Further.cons (piece60041 u) (Further.cons (piece60043 u) Further.nil)) (by decide +kernel)

theorem piece60039 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1564 (part3 u))
    (Further.cons (piece60040 u) Further.nil) (by decide +kernel)

theorem piece60038 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60037 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60036 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60035 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1552 (part3 u))
    (Further.cons (piece60036 u) Further.nil) (by decide +kernel)

theorem piece60034 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    (Further.cons (piece60035 u) Further.nil) (by decide +kernel)

theorem piece60033 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece60034 u) (Further.cons (piece60037 u) (Further.cons (piece60038 u) (Further.cons (piece60039 u) (Further.cons (piece60044 u) Further.nil))))) (by decide +kernel)

theorem piece60032 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60031 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece60032 u) Further.nil) (by decide +kernel)

theorem piece60030 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1543 (part3 u))
    (Further.cons (piece60031 u) Further.nil) (by decide +kernel)

theorem piece60029 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60028 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1539 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60027 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece60028 u) Further.nil) (by decide +kernel)

theorem piece60026 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    (Further.cons (piece60027 u) Further.nil) (by decide +kernel)

theorem piece60025 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece60026 u) (Further.cons (piece60029 u) (Further.cons (piece60030 u) (Further.cons (piece60033 u) Further.nil)))) (by decide +kernel)

theorem piece60024 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60023 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece60024 u) Further.nil) (by decide +kernel)

theorem piece60022 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece60023 u) Further.nil) (by decide +kernel)

theorem piece60021 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece60022 u) Further.nil) (by decide +kernel)

theorem piece60020 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece60021 u) Further.nil) (by decide +kernel)

theorem piece60019 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece60020 u) Further.nil) (by decide +kernel)

theorem piece60018 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece60019 u) Further.nil) (by decide +kernel)

theorem piece60017 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece60018 u) Further.nil) (by decide +kernel)

theorem piece60016 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60015 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60014 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece60015 u) (Further.cons (piece60016 u) (Further.cons (piece60017 u) (Further.cons (piece60025 u) Further.nil)))) (by decide +kernel)

theorem piece60013 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60012 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9539 (part18 u))
    (Further.cons (piece60013 u) Further.nil) (by decide +kernel)

theorem piece60011 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece60012 u) Further.nil) (by decide +kernel)

theorem piece60010 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9461 (part17 u))
    (Further.cons (piece60011 u) (Further.cons (piece60014 u) (Further.cons (piece60086 u) (Further.cons (piece60087 u) (Further.cons (piece60090 u) (Further.cons (piece60121 u) Further.nil)))))) (by decide +kernel)

theorem piece60009 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60008 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece60009 u) Further.nil) (by decide +kernel)

theorem piece60007 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60006 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece60007 u) Further.nil) (by decide +kernel)

theorem piece60005 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    (Further.cons (piece60006 u) Further.nil) (by decide +kernel)

theorem piece60004 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece60005 u) Further.nil) (by decide +kernel)

theorem piece60003 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece60004 u) Further.nil) (by decide +kernel)

theorem piece60002 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece60003 u) Further.nil) (by decide +kernel)

theorem piece60001 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece60002 u) Further.nil) (by decide +kernel)

theorem piece60000 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece60001 u) Further.nil) (by decide +kernel)

theorem piece59999 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece59998 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9522 (part18 u))
    (Further.cons (piece59999 u) Further.nil) (by decide +kernel)

theorem piece59997 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece59998 u) (Further.cons (piece60000 u) (Further.cons (piece60008 u) Further.nil))) (by decide +kernel)

theorem piece59996 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9459 (part17 u))
    (Further.cons (piece59997 u) Further.nil) (by decide +kernel)

theorem piece59995 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59994 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59993 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59992 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece59993 u) (Further.cons (piece59994 u) Further.nil)) (by decide +kernel)

theorem piece59991 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece59992 u) Further.nil) (by decide +kernel)

theorem piece59990 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59989 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1371 (part3 u))
    (Further.cons (piece59990 u) Further.nil) (by decide +kernel)

theorem piece59988 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59987 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece59988 u) Further.nil) (by decide +kernel)

theorem piece59986 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece59987 u) Further.nil) (by decide +kernel)

theorem piece59985 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59984 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece59985 u) (Further.cons (piece59986 u) (Further.cons (piece59989 u) Further.nil))) (by decide +kernel)

theorem piece59983 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece59984 u) (Further.cons (piece59991 u) Further.nil)) (by decide +kernel)

theorem piece59982 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59981 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59980 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59979 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59978 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece59979 u) Further.nil) (by decide +kernel)

theorem piece59977 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece59978 u) (Further.cons (piece59980 u) (Further.cons (piece59981 u) (Further.cons (piece59982 u) Further.nil)))) (by decide +kernel)

theorem piece59976 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59975 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59974 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece59975 u) (Further.cons (piece59976 u) Further.nil)) (by decide +kernel)

theorem piece59973 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59972 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59971 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece59972 u) (Further.cons (piece59973 u) Further.nil)) (by decide +kernel)

theorem piece59970 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece59971 u) (Further.cons (piece59974 u) (Further.cons (piece59977 u) Further.nil))) (by decide +kernel)

theorem piece59969 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59968 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece59969 u) (Further.cons (piece59970 u) Further.nil)) (by decide +kernel)

theorem piece59967 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59966 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59965 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece59966 u) (Further.cons (piece59967 u) (Further.cons (piece59968 u) Further.nil))) (by decide +kernel)

theorem piece59964 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59963 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece59964 u) Further.nil) (by decide +kernel)

theorem piece59962 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece59963 u) Further.nil) (by decide +kernel)

theorem piece59961 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece59962 u) Further.nil) (by decide +kernel)

theorem piece59960 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece59961 u) Further.nil) (by decide +kernel)

theorem piece59959 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59958 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece59959 u) (Further.cons (piece59960 u) (Further.cons (piece59965 u) Further.nil))) (by decide +kernel)

theorem piece59957 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59956 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece59957 u) Further.nil) (by decide +kernel)

theorem piece59955 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece59956 u) Further.nil) (by decide +kernel)

theorem piece59954 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece59955 u) Further.nil) (by decide +kernel)

theorem piece59953 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece59954 u) Further.nil) (by decide +kernel)

theorem piece59952 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece59953 u) Further.nil) (by decide +kernel)

theorem piece59951 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(39,6,8),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59950 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line34 (part0 u))
    (Further.cons (piece59951 u) Further.nil) (by decide +kernel)

theorem piece59949 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    (Further.cons (piece59950 u) Further.nil) (by decide +kernel)

theorem piece59948 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59947 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece59948 u) (Further.cons (piece59949 u) Further.nil)) (by decide +kernel)

theorem piece59946 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece59947 u) (Further.cons (piece59952 u) (Further.cons (piece59958 u) (Further.cons (piece59983 u) Further.nil)))) (by decide +kernel)

theorem piece59945 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece59944 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece59945 u) Further.nil) (by decide +kernel)

theorem piece59943 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9600 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59942 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9524 (part18 u))
    (Further.cons (piece59943 u) Further.nil) (by decide +kernel)

theorem piece59941 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece59942 u) Further.nil) (by decide +kernel)

theorem piece59940 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece59939 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece59940 u) Further.nil) (by decide +kernel)

theorem piece59938 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece59939 u) Further.nil) (by decide +kernel)

theorem piece59937 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece59938 u) Further.nil) (by decide +kernel)

theorem piece59936 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece59937 u) Further.nil) (by decide +kernel)

theorem piece59935 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece59936 u) Further.nil) (by decide +kernel)

theorem piece59934 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece59935 u) Further.nil) (by decide +kernel)

theorem piece59933 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,0),(40,6,0),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece59932 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,0),(40,6,0),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9599 (part18 u))
    (Further.cons (piece59933 u) Further.nil) (by decide +kernel)

theorem piece59931 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece59932 u) Further.nil) (by decide +kernel)

theorem piece59930 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece59931 u) Further.nil) (by decide +kernel)

theorem piece59929 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece59930 u) (Further.cons (piece59934 u) (Further.cons (piece59941 u) Further.nil))) (by decide +kernel)

theorem piece59928 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59927 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece59928 u) Further.nil) (by decide +kernel)

theorem piece59926 (u : Orders) : Barrier 938 469 [(41,5,7),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece59927 u) Further.nil) (by decide +kernel)

theorem piece59925 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59924 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59923 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece59924 u) (Further.cons (piece59925 u) Further.nil)) (by decide +kernel)

theorem piece59922 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece59923 u) Further.nil) (by decide +kernel)

theorem piece59921 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece59922 u) Further.nil) (by decide +kernel)

theorem piece59920 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59919 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    (Further.cons (piece59920 u) Further.nil) (by decide +kernel)

theorem piece59918 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece59919 u) Further.nil) (by decide +kernel)

theorem piece59917 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59916 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9490 (part18 u))
    (Further.cons (piece59917 u) Further.nil) (by decide +kernel)

theorem piece59915 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece59916 u) Further.nil) (by decide +kernel)

theorem piece59914 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece59915 u) Further.nil) (by decide +kernel)

theorem piece59913 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece59914 u) Further.nil) (by decide +kernel)

theorem piece59912 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece59913 u) Further.nil) (by decide +kernel)

theorem piece59911 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9593 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59910 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9592 (part18 u))
    (Further.cons (piece59911 u) Further.nil) (by decide +kernel)

theorem piece59909 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece59910 u) Further.nil) (by decide +kernel)

theorem piece59908 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece59909 u) (Further.cons (piece59912 u) Further.nil)) (by decide +kernel)

theorem piece59907 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59906 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece59907 u) Further.nil) (by decide +kernel)

theorem piece59905 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59904 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59903 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece59904 u) Further.nil) (by decide +kernel)

theorem piece59902 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59901 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece59902 u) Further.nil) (by decide +kernel)

theorem piece59900 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece59901 u) (Further.cons (piece59903 u) Further.nil)) (by decide +kernel)

theorem piece59899 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9590 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59898 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece59899 u) (Further.cons (piece59900 u) Further.nil)) (by decide +kernel)

theorem piece59897 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece59898 u) Further.nil) (by decide +kernel)

theorem piece59896 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece59897 u) Further.nil) (by decide +kernel)

theorem piece59895 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece59896 u) (Further.cons (piece59905 u) (Further.cons (piece59906 u) (Further.cons (piece59908 u) (Further.cons (piece59918 u) Further.nil))))) (by decide +kernel)

theorem piece59894 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59893 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece59894 u) Further.nil) (by decide +kernel)

theorem piece59892 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59891 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece59892 u) Further.nil) (by decide +kernel)

theorem piece59890 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59889 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece59890 u) Further.nil) (by decide +kernel)

theorem piece59888 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece59889 u) Further.nil) (by decide +kernel)

theorem piece59887 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece59888 u) Further.nil) (by decide +kernel)

theorem piece59886 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece59887 u) Further.nil) (by decide +kernel)

theorem piece59885 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece59886 u) Further.nil) (by decide +kernel)

theorem piece59884 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece59885 u) (Further.cons (piece59891 u) Further.nil)) (by decide +kernel)

theorem piece59883 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59882 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece59883 u) Further.nil) (by decide +kernel)

theorem piece59881 (u : Orders) : Barrier 938 469 [(38,9,3),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece59882 u) Further.nil) (by decide +kernel)

theorem piece59880 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59879 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece59880 u) Further.nil) (by decide +kernel)

theorem piece59878 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9515 (part18 u))
    (Further.cons (piece59879 u) Further.nil) (by decide +kernel)

theorem piece59877 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece59878 u) Further.nil) (by decide +kernel)

theorem piece59876 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece59877 u) Further.nil) (by decide +kernel)

theorem piece59875 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece59876 u) Further.nil) (by decide +kernel)

theorem piece59874 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece59875 u) Further.nil) (by decide +kernel)

theorem piece59873 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59872 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9586 (part18 u))
    (Further.cons (piece59873 u) Further.nil) (by decide +kernel)

theorem piece59871 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9585 (part18 u))
    (Further.cons (piece59872 u) Further.nil) (by decide +kernel)

theorem piece59870 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    (Further.cons (piece59871 u) Further.nil) (by decide +kernel)

theorem piece59869 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59868 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece59869 u) Further.nil) (by decide +kernel)

theorem piece59867 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59866 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59865 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece59866 u) Further.nil) (by decide +kernel)

theorem piece59864 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece59865 u) (Further.cons (piece59867 u) (Further.cons (piece59868 u) (Further.cons (piece59870 u) Further.nil)))) (by decide +kernel)

theorem piece59863 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59862 (u : Orders) : Barrier 938 469 [(38,8,6),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59861 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59860 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece59861 u) Further.nil) (by decide +kernel)

theorem piece59859 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece59860 u) (Further.cons (piece59862 u) (Further.cons (piece59863 u) (Further.cons (piece59864 u) (Further.cons (piece59874 u) Further.nil)))))
      (Further.cons (piece59881 u) (Further.cons (piece59884 u) (Further.cons (piece59893 u) (Further.cons (piece59895 u) (Further.cons (piece59921 u) Further.nil)))))) (by decide +kernel)

theorem piece59858 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59857 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59856 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59855 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece59856 u) Further.nil) (by decide +kernel)

theorem piece59854 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59853 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece59854 u) Further.nil) (by decide +kernel)

theorem piece59852 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece59853 u) Further.nil) (by decide +kernel)

theorem piece59851 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece59852 u) Further.nil) (by decide +kernel)

theorem piece59850 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59849 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece59850 u) (Further.cons (piece59851 u) Further.nil)) (by decide +kernel)

theorem piece59848 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece59849 u) Further.nil) (by decide +kernel)

theorem piece59847 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59846 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece59847 u) Further.nil) (by decide +kernel)

theorem piece59845 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece59846 u) (Further.cons (piece59848 u) Further.nil)) (by decide +kernel)

theorem piece59844 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59843 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece59844 u) (Further.cons (piece59845 u) (Further.cons (piece59855 u) (Further.cons (piece59857 u) (Further.cons (piece59858 u) Further.nil))))) (by decide +kernel)

theorem piece59842 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59841 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59840 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece59841 u) Further.nil) (by decide +kernel)

theorem piece59839 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59838 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59837 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece59838 u) Further.nil) (by decide +kernel)

theorem piece59836 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece59837 u) (Further.cons (piece59839 u) Further.nil)) (by decide +kernel)

theorem piece59835 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece59836 u) Further.nil) (by decide +kernel)

theorem piece59834 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece59835 u) Further.nil) (by decide +kernel)

theorem piece59833 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece59834 u) Further.nil) (by decide +kernel)

theorem piece59832 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59831 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59830 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece59831 u) (Further.cons (piece59832 u) Further.nil)) (by decide +kernel)

theorem piece59829 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece59830 u) Further.nil) (by decide +kernel)

theorem piece59828 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece59829 u) Further.nil) (by decide +kernel)

theorem piece59827 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece59828 u) Further.nil) (by decide +kernel)

theorem piece59826 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece59827 u) Further.nil) (by decide +kernel)

theorem piece59825 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece59826 u) (Further.cons (piece59833 u) Further.nil)) (by decide +kernel)

theorem piece59824 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59823 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece59824 u) Further.nil) (by decide +kernel)

theorem piece59822 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece59823 u) Further.nil) (by decide +kernel)

theorem piece59821 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece59822 u) Further.nil) (by decide +kernel)

theorem piece59820 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece59821 u) Further.nil) (by decide +kernel)

theorem piece59819 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece59820 u) Further.nil) (by decide +kernel)

theorem piece59818 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece59819 u) Further.nil) (by decide +kernel)

theorem piece59817 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece59816 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece59817 u) Further.nil) (by decide +kernel)

theorem piece59815 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece59814 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece59815 u) Further.nil) (by decide +kernel)

theorem piece59813 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece59814 u) Further.nil) (by decide +kernel)

theorem piece59812 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line162 (part0 u))
    (Further.cons (piece59813 u) Further.nil) (by decide +kernel)

theorem piece59811 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece59812 u) Further.nil) (by decide +kernel)

theorem piece59810 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59809 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece59810 u) (Further.cons (piece59811 u) (Further.cons (piece59816 u) Further.nil))) (by decide +kernel)

theorem piece59808 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece59809 u) (Further.cons (piece59818 u) (Further.cons (piece59825 u) (Further.cons (piece59840 u) Further.nil)))) (by decide +kernel)

theorem piece59807 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece59806 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece59805 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59804 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece59805 u) Further.nil) (by decide +kernel)

theorem piece59803 (u : Orders) : Barrier 938 469 [(41,5,0),(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece59804 u) (Further.cons (piece59806 u) Further.nil)) (by decide +kernel)

theorem piece59802 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece59803 u) (Further.cons (piece59807 u) (Further.cons (piece59808 u) (Further.cons (piece59842 u) (Further.cons (piece59843 u) (Further.cons (piece59859 u) (Further.cons (piece59926 u) (Further.cons (piece59929 u) Further.nil))))))))
      (Further.cons (piece59944 u) (Further.cons (piece59946 u) (Further.cons (piece59995 u) (Further.cons (piece59996 u) (Further.cons (piece60010 u) (Further.cons (piece60128 u) (Further.cons (piece60145 u) (Further.cons (piece60146 u) Further.nil))))))))) (by decide +kernel)

theorem piece60147 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
