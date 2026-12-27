-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece132190 (u : Orders) : Barrier 938 469 [(40,7,139),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17478 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132189 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17477 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132188 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17476 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132187 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17475 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132186 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17474 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132185 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17473 (part39 u))
    (Further.cons (piece132186 u) Further.nil) (by decide +kernel)

theorem piece132184 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17472 (part39 u))
    (Further.cons (piece132185 u) Further.nil) (by decide +kernel)

theorem piece132183 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17471 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132182 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17470 (part39 u))
    (Further.cons (piece132183 u) (Further.cons (piece132184 u) Further.nil)) (by decide +kernel)

theorem piece132181 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece132182 u) Further.nil) (by decide +kernel)

theorem piece132180 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece132181 u) Further.nil) (by decide +kernel)

theorem piece132179 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17467 (part39 u))
    (Further.cons (piece132180 u) Further.nil) (by decide +kernel)

theorem piece132178 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece132179 u) Further.nil) (by decide +kernel)

theorem piece132177 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17465 (part39 u))
    (Further.cons (piece132178 u) (Further.cons (piece132187 u) Further.nil)) (by decide +kernel)

theorem piece132176 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17437 (part39 u))
    (Further.cons (piece132177 u) (Further.cons (piece132188 u) (Further.cons (piece132189 u) Further.nil))) (by decide +kernel)

theorem piece132175 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17464 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132174 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17463 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132173 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17462 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132172 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,2),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17449 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132171 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    (Further.cons (piece132172 u) Further.nil) (by decide +kernel)

theorem piece132170 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17461 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132169 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece132170 u) Further.nil) (by decide +kernel)

theorem piece132168 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece132169 u) (Further.cons (piece132171 u) (Further.cons (piece132173 u) (Further.cons (piece132174 u) (Further.cons (piece132175 u) (Further.cons (piece132176 u) Further.nil)))))) (by decide +kernel)

theorem piece132167 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132166 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17459 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132165 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17458 (part39 u))
    (Further.cons (piece132166 u) Further.nil) (by decide +kernel)

theorem piece132164 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    (Further.cons (piece132165 u) Further.nil) (by decide +kernel)

theorem piece132163 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17457 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132162 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17456 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132161 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17341 (part39 u))
    (Further.cons (piece132162 u) Further.nil) (by decide +kernel)

theorem piece132160 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece132161 u) Further.nil) (by decide +kernel)

theorem piece132159 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(38,7,4),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132158 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(38,7,4),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece132159 u) Further.nil) (by decide +kernel)

theorem piece132157 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(38,7,4),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece132158 u) Further.nil) (by decide +kernel)

theorem piece132156 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,4),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece132157 u) Further.nil) (by decide +kernel)

theorem piece132155 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece132156 u) Further.nil) (by decide +kernel)

theorem piece132154 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17455 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132153 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    (Further.cons (piece132154 u) Further.nil) (by decide +kernel)

theorem piece132152 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece132153 u) Further.nil) (by decide +kernel)

theorem piece132151 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece132152 u) Further.nil) (by decide +kernel)

theorem piece132150 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece132151 u) Further.nil) (by decide +kernel)

theorem piece132149 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece132150 u) Further.nil) (by decide +kernel)

theorem piece132148 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece132149 u) (Further.cons (piece132155 u) Further.nil)) (by decide +kernel)

theorem piece132147 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16284 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132146 (u : Orders) : Barrier 938 469 [(40,7,1),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17454 (part39 u))
    (Further.cons (piece132147 u) Further.nil) (by decide +kernel)

theorem piece132145 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,8),(35,11,5),(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17453 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132144 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,5),(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17452 (part39 u))
    (Further.cons (piece132145 u) Further.nil) (by decide +kernel)

theorem piece132143 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17451 (part39 u))
    (Further.cons (piece132144 u) Further.nil) (by decide +kernel)

theorem piece132142 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17450 (part39 u))
    (Further.cons (piece132143 u) Further.nil) (by decide +kernel)

theorem piece132141 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece132142 u) Further.nil) (by decide +kernel)

theorem piece132140 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17449 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132139 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    (Further.cons (piece132140 u) Further.nil) (by decide +kernel)

theorem piece132138 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17448 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132137 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16279 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132136 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16278 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132135 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16277 (part34 u))
    (Further.cons (piece132136 u) Further.nil) (by decide +kernel)

theorem piece132134 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16276 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132133 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16275 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132132 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16273 (part34 u))
    (Further.cons (piece132133 u) (Further.cons (piece132134 u) Further.nil)) (by decide +kernel)

theorem piece132131 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16272 (part34 u))
    (Further.cons (piece132132 u) Further.nil) (by decide +kernel)

theorem piece132130 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15989 (part33 u))
    (Further.cons (piece132131 u) Further.nil) (by decide +kernel)

theorem piece132129 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    (Further.cons (piece132130 u) (Further.cons (piece132135 u) (Further.cons (piece132137 u) Further.nil))) (by decide +kernel)

theorem piece132128 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132127 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,2),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17445 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132126 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    (Further.cons (piece132127 u) Further.nil) (by decide +kernel)

theorem piece132125 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17447 (part39 u))
    (Further.cons (piece132126 u) Further.nil) (by decide +kernel)

theorem piece132124 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132123 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17445 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132122 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    (Further.cons (piece132123 u) Further.nil) (by decide +kernel)

theorem piece132121 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17443 (part39 u))
    (Further.cons (piece132122 u) (Further.cons (piece132124 u) (Further.cons (piece132125 u) Further.nil))) (by decide +kernel)

theorem piece132120 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17442 (part39 u))
    (Further.cons (piece132121 u) (Further.cons (piece132128 u) Further.nil)) (by decide +kernel)

theorem piece132119 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece132120 u) (Further.cons (piece132129 u) (Further.cons (piece132138 u) (Further.cons (piece132139 u) (Further.cons (piece132141 u) Further.nil))))) (by decide +kernel)

theorem piece132118 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132117 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132116 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece132117 u) (Further.cons (piece132118 u) Further.nil)) (by decide +kernel)

theorem piece132115 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17340 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132114 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132113 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17441 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132112 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132111 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece132112 u) Further.nil) (by decide +kernel)

theorem piece132110 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece132111 u) (Further.cons (piece132113 u) (Further.cons (piece132114 u) Further.nil))) (by decide +kernel)

theorem piece132109 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(39,6,8),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17440 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132108 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,8),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece132109 u) Further.nil) (by decide +kernel)

theorem piece132107 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece132108 u) Further.nil) (by decide +kernel)

theorem piece132106 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,7),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132105 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece132106 u) Further.nil) (by decide +kernel)

theorem piece132104 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16178 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132103 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17438 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132102 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece132103 u) (Further.cons (piece132104 u) (Further.cons (piece132105 u) (Further.cons (piece132107 u) Further.nil)))) (by decide +kernel)

theorem piece132101 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132100 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132099 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17436 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132098 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece132099 u) Further.nil) (by decide +kernel)

theorem piece132097 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece132098 u) (Further.cons (piece132100 u) (Further.cons (piece132101 u) Further.nil))) (by decide +kernel)

theorem piece132096 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(40,5,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132095 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(40,5,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece132096 u) Further.nil) (by decide +kernel)

theorem piece132094 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece132095 u) Further.nil) (by decide +kernel)

theorem piece132093 (u : Orders) : Barrier 938 469 [(40,5,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece132094 u) Further.nil) (by decide +kernel)

theorem piece132092 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132091 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132090 (u : Orders) : Barrier 938 469 [(40,3,2),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132089 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132088 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16579 (part36 u))
    (Further.cons (piece132089 u) Further.nil) (by decide +kernel)

theorem piece132087 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16566 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece132088 u) (Further.cons (piece132090 u) (Further.cons (piece132091 u) (Further.cons (piece132092 u) Further.nil))))
      (Further.cons (piece132093 u) (Further.cons (piece132097 u) (Further.cons (piece132102 u) (Further.cons (piece132110 u) (Further.cons (piece132115 u) Further.nil))))))
      (Further.append
      (Further.cons (piece132116 u) (Further.cons (piece132119 u) (Further.cons (piece132146 u) (Further.cons (piece132148 u) (Further.cons (piece132160 u) Further.nil)))))
      (Further.cons (piece132163 u) (Further.cons (piece132164 u) (Further.cons (piece132167 u) (Further.cons (piece132168 u) (Further.cons (piece132190 u) Further.nil))))))) (by decide +kernel)

theorem piece132226 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,5),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132225 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece132226 u) Further.nil) (by decide +kernel)

theorem piece132224 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece132223 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece132222 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece132223 u) Further.nil) (by decide +kernel)

theorem piece132221 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece132220 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132219 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece132220 u) Further.nil) (by decide +kernel)

theorem piece132218 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132217 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132216 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132215 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132214 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece132215 u) (Further.cons (piece132216 u) Further.nil)) (by decide +kernel)

theorem piece132213 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece132214 u) (Further.cons (piece132217 u) (Further.cons (piece132218 u) Further.nil))) (by decide +kernel)

theorem piece132212 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece132213 u) Further.nil) (by decide +kernel)

theorem piece132211 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece132212 u) (Further.cons (piece132219 u) Further.nil)) (by decide +kernel)

theorem piece132210 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece132211 u) (Further.cons (piece132221 u) Further.nil)) (by decide +kernel)

theorem piece132209 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece132210 u) (Further.cons (piece132222 u) (Further.cons (piece132224 u) Further.nil))) (by decide +kernel)

theorem piece132208 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece132209 u) Further.nil) (by decide +kernel)

theorem piece132207 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,5),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132206 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece132207 u) Further.nil) (by decide +kernel)

theorem piece132205 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132204 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece132205 u) Further.nil) (by decide +kernel)

theorem piece132203 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132202 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132201 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132200 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132199 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece132200 u) (Further.cons (piece132201 u) Further.nil)) (by decide +kernel)

theorem piece132198 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece132199 u) (Further.cons (piece132202 u) (Further.cons (piece132203 u) Further.nil))) (by decide +kernel)

theorem piece132197 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece132198 u) Further.nil) (by decide +kernel)

theorem piece132196 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece132197 u) (Further.cons (piece132204 u) Further.nil)) (by decide +kernel)

theorem piece132195 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece132196 u) Further.nil) (by decide +kernel)

theorem piece132194 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece132195 u) Further.nil) (by decide +kernel)

theorem piece132193 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece132194 u) Further.nil) (by decide +kernel)

theorem piece132192 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece132193 u) Further.nil) (by decide +kernel)

theorem piece132191 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece132192 u) (Further.cons (piece132206 u) (Further.cons (piece132208 u) (Further.cons (piece132225 u) Further.nil)))) (by decide +kernel)

theorem piece132227 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132229 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132228 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece132229 u) Further.nil) (by decide +kernel)

theorem piece132234 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132233 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece132234 u) Further.nil) (by decide +kernel)

theorem piece132232 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132231 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece132232 u) Further.nil) (by decide +kernel)

theorem piece132230 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece132231 u) (Further.cons (piece132233 u) Further.nil)) (by decide +kernel)

theorem piece132374 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17524 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132373 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,0),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17523 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132372 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17522 (part39 u))
    (Further.cons (piece132373 u) Further.nil) (by decide +kernel)

theorem piece132371 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17521 (part39 u))
    (Further.cons (piece132372 u) Further.nil) (by decide +kernel)

theorem piece132370 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17520 (part39 u))
    (Further.cons (piece132371 u) (Further.cons (piece132374 u) Further.nil)) (by decide +kernel)

theorem piece132369 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17519 (part39 u))
    (Further.cons (piece132370 u) Further.nil) (by decide +kernel)

theorem piece132368 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17518 (part39 u))
    (Further.cons (piece132369 u) Further.nil) (by decide +kernel)

theorem piece132367 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,8),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17517 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132366 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17481 (part39 u))
    (Further.cons (piece132367 u) Further.nil) (by decide +kernel)

theorem piece132365 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17502 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132364 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17480 (part39 u))
    (Further.cons (piece132365 u) (Further.cons (piece132366 u) (Further.cons (piece132368 u) Further.nil))) (by decide +kernel)

theorem piece132363 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132362 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece132363 u) Further.nil) (by decide +kernel)

theorem piece132361 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece132362 u) Further.nil) (by decide +kernel)

theorem piece132360 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132359 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece132360 u) Further.nil) (by decide +kernel)

theorem piece132358 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132357 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132356 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece132357 u) Further.nil) (by decide +kernel)

theorem piece132355 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece132356 u) (Further.cons (piece132358 u) (Further.cons (piece132359 u) Further.nil))) (by decide +kernel)

theorem piece132354 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece132355 u) (Further.cons (piece132361 u) Further.nil)) (by decide +kernel)

theorem piece132353 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132352 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132351 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece132352 u) (Further.cons (piece132353 u) Further.nil)) (by decide +kernel)

theorem piece132350 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece132351 u) Further.nil) (by decide +kernel)

theorem piece132349 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece132350 u) Further.nil) (by decide +kernel)

theorem piece132348 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17513 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132347 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,13),(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17512 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132346 (u : Orders) : Barrier 938 469 [(28,19,13),(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17511 (part39 u))
    (Further.cons (piece132347 u) Further.nil) (by decide +kernel)

theorem piece132345 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17510 (part39 u))
    (Further.cons (piece132346 u) Further.nil) (by decide +kernel)

theorem piece132344 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16683 (part37 u))
    (Further.cons (piece132345 u) Further.nil) (by decide +kernel)

theorem piece132343 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17509 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132342 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17508 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132341 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16681 (part37 u))
    (Further.cons (piece132342 u) (Further.cons (piece132343 u) (Further.cons (piece132344 u) Further.nil))) (by decide +kernel)

theorem piece132340 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16680 (part37 u))
    (Further.cons (piece132341 u) Further.nil) (by decide +kernel)

theorem piece132339 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132338 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17506 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132337 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16686 (part37 u))
    (Further.cons (piece132338 u) Further.nil) (by decide +kernel)

theorem piece132336 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17505 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132335 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17504 (part39 u))
    (Further.cons (piece132336 u) Further.nil) (by decide +kernel)

theorem piece132334 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17503 (part39 u))
    (Further.cons (piece132335 u) (Further.cons (piece132337 u) Further.nil)) (by decide +kernel)

theorem piece132333 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16621 (part36 u))
    (Further.cons (piece132334 u) (Further.cons (piece132339 u) (Further.cons (piece132340 u) (Further.cons (piece132348 u) Further.nil)))) (by decide +kernel)

theorem piece132332 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece132333 u) Further.nil) (by decide +kernel)

theorem piece132331 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16183 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132330 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16182 (part33 u))
    (Further.cons (piece132331 u) Further.nil) (by decide +kernel)

theorem piece132329 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16183 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132328 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16182 (part33 u))
    (Further.cons (piece132329 u) Further.nil) (by decide +kernel)

theorem piece132327 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,0),(38,7,3),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16240 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132326 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16181 (part33 u))
    (Further.cons (piece132327 u) Further.nil) (by decide +kernel)

theorem piece132325 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16180 (part33 u))
    (Further.cons (piece132326 u) Further.nil) (by decide +kernel)

theorem piece132324 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132323 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece132324 u) Further.nil) (by decide +kernel)

theorem piece132322 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece132323 u) (Further.cons (piece132325 u) (Further.cons (piece132328 u) Further.nil))) (by decide +kernel)

theorem piece132321 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,0),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132320 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece132321 u) Further.nil) (by decide +kernel)

theorem piece132319 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15830 (part31 u))
    (Further.cons (piece132320 u) Further.nil) (by decide +kernel)

theorem piece132318 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15715 (part31 u))
    (Further.cons (piece132319 u) (Further.cons (piece132322 u) (Further.cons (piece132330 u) Further.nil))) (by decide +kernel)

theorem piece132317 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17502 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132316 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,13),(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17501 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132315 (u : Orders) : Barrier 938 469 [(28,19,13),(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17500 (part39 u))
    (Further.cons (piece132316 u) Further.nil) (by decide +kernel)

theorem piece132314 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17499 (part39 u))
    (Further.cons (piece132315 u) Further.nil) (by decide +kernel)

theorem piece132313 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17494 (part39 u))
    (Further.cons (piece132314 u) Further.nil) (by decide +kernel)

theorem piece132312 (u : Orders) : Barrier 938 469 [(28,19,13),(32,15,9),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17498 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132311 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17497 (part39 u))
    (Further.cons (piece132312 u) Further.nil) (by decide +kernel)

theorem piece132310 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17493 (part39 u))
    (Further.cons (piece132311 u) (Further.cons (piece132313 u) Further.nil)) (by decide +kernel)

theorem piece132309 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132308 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece132309 u) Further.nil) (by decide +kernel)

theorem piece132307 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16599 (part36 u))
    (Further.cons (piece132308 u) (Further.cons (piece132310 u) Further.nil)) (by decide +kernel)

theorem piece132306 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17496 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132305 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132304 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece132305 u) Further.nil) (by decide +kernel)

theorem piece132303 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132302 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece132303 u) (Further.cons (piece132304 u) Further.nil)) (by decide +kernel)

theorem piece132301 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132300 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece132301 u) Further.nil) (by decide +kernel)

theorem piece132299 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132298 (u : Orders) : Barrier 938 469 [(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece132299 u) (Further.cons (piece132300 u) Further.nil)) (by decide +kernel)

theorem piece132297 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece132298 u) (Further.cons (piece132302 u) Further.nil)) (by decide +kernel)

theorem piece132296 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9404 (part17 u))
    (Further.cons (piece132297 u) Further.nil) (by decide +kernel)

theorem piece132295 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece132296 u) Further.nil) (by decide +kernel)

theorem piece132294 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17495 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132293 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16859 (part37 u))
    (Further.cons (piece132294 u) Further.nil) (by decide +kernel)

theorem piece132292 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16600 (part36 u))
    (Further.cons (piece132293 u) (Further.cons (piece132295 u) (Further.cons (piece132306 u) Further.nil))) (by decide +kernel)

theorem piece132291 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132290 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17493 (part39 u))
    (Further.cons (piece132291 u) Further.nil) (by decide +kernel)

theorem piece132289 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16599 (part36 u))
    (Further.cons (piece132290 u) Further.nil) (by decide +kernel)

theorem piece132288 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132287 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece132288 u) Further.nil) (by decide +kernel)

theorem piece132286 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17492 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132285 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17491 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132284 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17490 (part39 u))
    (Further.cons (piece132285 u) Further.nil) (by decide +kernel)

theorem piece132283 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17489 (part39 u))
    (Further.cons (piece132284 u) Further.nil) (by decide +kernel)

theorem piece132282 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece132283 u) (Further.cons (piece132286 u) Further.nil)) (by decide +kernel)

theorem piece132281 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    (Further.cons (piece132282 u) (Further.cons (piece132287 u) Further.nil)) (by decide +kernel)

theorem piece132280 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132279 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132278 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132277 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece132278 u) Further.nil) (by decide +kernel)

theorem piece132276 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17484 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132275 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17487 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132274 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16590 (part36 u))
    (Further.cons (piece132275 u) (Further.cons (piece132276 u) (Further.cons (piece132277 u) Further.nil))) (by decide +kernel)

theorem piece132273 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece132274 u) (Further.cons (piece132279 u) (Further.cons (piece132280 u) (Further.cons (piece132281 u) (Further.cons (piece132289 u) (Further.cons (piece132292 u) Further.nil)))))) (by decide +kernel)

theorem piece132272 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17486 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132271 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17485 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132270 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17484 (part39 u))
    (Further.cons (piece132271 u) Further.nil) (by decide +kernel)

theorem piece132269 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17483 (part39 u))
    (Further.cons (piece132270 u) Further.nil) (by decide +kernel)

theorem piece132268 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16692 (part37 u))
    (Further.cons (piece132269 u) (Further.cons (piece132272 u) (Further.cons (piece132273 u) (Further.cons (piece132307 u) Further.nil)))) (by decide +kernel)

theorem piece132267 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132266 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16830 (part37 u))
    (Further.cons (piece132267 u) Further.nil) (by decide +kernel)

theorem piece132265 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece132266 u) (Further.cons (piece132268 u) (Further.cons (piece132317 u) Further.nil))) (by decide +kernel)

theorem piece132264 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17482 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132263 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132262 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line17480 (part39 u))
    (Further.cons (piece132263 u) (Further.cons (piece132264 u) Further.nil)) (by decide +kernel)

theorem piece132261 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132260 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132259 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece132260 u) (Further.cons (piece132261 u) Further.nil)) (by decide +kernel)

theorem piece132258 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132257 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece132258 u) Further.nil) (by decide +kernel)

theorem piece132256 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece132257 u) Further.nil) (by decide +kernel)

theorem piece132255 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132254 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece132255 u) Further.nil) (by decide +kernel)

theorem piece132253 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece132254 u) Further.nil) (by decide +kernel)

theorem piece132252 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece132251 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece132252 u) Further.nil) (by decide +kernel)

theorem piece132250 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132249 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece132250 u) Further.nil) (by decide +kernel)

theorem piece132248 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132247 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.cons (piece132248 u) (Further.cons (piece132249 u) Further.nil)) (by decide +kernel)

theorem piece132246 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece132247 u) Further.nil) (by decide +kernel)

theorem piece132245 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece132246 u) Further.nil) (by decide +kernel)

theorem piece132244 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece132245 u) Further.nil) (by decide +kernel)

theorem piece132243 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece132244 u) Further.nil) (by decide +kernel)

theorem piece132242 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132241 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece132242 u) (Further.cons (piece132243 u) Further.nil)) (by decide +kernel)

theorem piece132240 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece132241 u) Further.nil) (by decide +kernel)

theorem piece132239 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132238 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132237 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132236 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16588 (part36 u))
    (Further.append
      (Further.cons (piece132237 u) (Further.cons (piece132238 u) (Further.cons (piece132239 u) (Further.cons (piece132240 u) (Further.cons (piece132251 u) (Further.cons (piece132253 u) (Further.cons (piece132256 u) Further.nil)))))))
      (Further.cons (piece132259 u) (Further.cons (piece132262 u) (Further.cons (piece132265 u) (Further.cons (piece132318 u) (Further.cons (piece132332 u) (Further.cons (piece132349 u) (Further.cons (piece132354 u) (Further.cons (piece132364 u) Further.nil))))))))) (by decide +kernel)

theorem piece132376 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece132375 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15702 (part31 u))
    (Further.cons (piece132376 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
