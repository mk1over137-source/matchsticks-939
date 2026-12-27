-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece101341 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line12455 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101340 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,7),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line12455 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101339 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9885 (part19 u))
    (Further.cons (piece101340 u) (Further.cons (piece101341 u) Further.nil)) (by decide +kernel)

theorem piece101338 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(39,5,9),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101337 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,5,9),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece101338 u) Further.nil) (by decide +kernel)

theorem piece101336 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece101337 u) Further.nil) (by decide +kernel)

theorem piece101335 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9872 (part19 u))
    (Further.cons (piece101336 u) Further.nil) (by decide +kernel)

theorem piece101334 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101333 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece101334 u) Further.nil) (by decide +kernel)

theorem piece101332 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece101333 u) Further.nil) (by decide +kernel)

theorem piece101331 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10499 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101330 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9987 (part20 u))
    (Further.cons (piece101331 u) (Further.cons (piece101332 u) Further.nil)) (by decide +kernel)

theorem piece101329 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line12455 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101328 (u : Orders) : Barrier 938 469 [(22,24,26),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12795 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101327 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line12794 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101326 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12793 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101325 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101324 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101323 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101322 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12484 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101321 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12483 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101320 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece101321 u) (Further.cons (piece101322 u) (Further.cons (piece101323 u) (Further.cons (piece101324 u) (Further.cons (piece101325 u) Further.nil))))) (by decide +kernel)

theorem piece101319 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece101320 u) (Further.cons (piece101326 u) (Further.cons (piece101327 u) (Further.cons (piece101328 u) Further.nil)))) (by decide +kernel)

theorem piece101318 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line12792 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101317 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101316 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece101317 u) (Further.cons (piece101318 u) (Further.cons (piece101319 u) Further.nil))) (by decide +kernel)

theorem piece101315 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line10481 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101314 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line12791 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101313 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece101314 u) (Further.cons (piece101315 u) (Further.cons (piece101316 u) Further.nil))) (by decide +kernel)

theorem piece101312 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101311 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece101312 u) (Further.cons (piece101313 u) Further.nil)) (by decide +kernel)

theorem piece101310 (u : Orders) : Barrier 938 469 [(27,17,21),(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101309 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece101310 u) Further.nil) (by decide +kernel)

theorem piece101308 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9596 (part18 u))
    (Further.cons (piece101309 u) Further.nil) (by decide +kernel)

theorem piece101307 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece101308 u) Further.nil) (by decide +kernel)

theorem piece101306 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece101307 u) Further.nil) (by decide +kernel)

theorem piece101305 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101304 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101303 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece101304 u) Further.nil) (by decide +kernel)

theorem piece101302 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece101303 u) Further.nil) (by decide +kernel)

theorem piece101301 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101300 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece101301 u) (Further.cons (piece101302 u) Further.nil)) (by decide +kernel)

theorem piece101299 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece101300 u) Further.nil) (by decide +kernel)

theorem piece101298 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece101299 u) Further.nil) (by decide +kernel)

theorem piece101297 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12479 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101296 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12478 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101295 (u : Orders) : Barrier 938 469 [(30,17,3),(31,13,3),(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10050 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101294 (u : Orders) : Barrier 938 469 [(31,13,3),(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9593 (part18 u))
    (Further.cons (piece101295 u) Further.nil) (by decide +kernel)

theorem piece101293 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line12477 (part24 u))
    (Further.cons (piece101294 u) Further.nil) (by decide +kernel)

theorem piece101292 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9592 (part18 u))
    (Further.cons (piece101293 u) Further.nil) (by decide +kernel)

theorem piece101291 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece101292 u) Further.nil) (by decide +kernel)

theorem piece101290 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece101291 u) (Further.cons (piece101296 u) (Further.cons (piece101297 u) (Further.cons (piece101298 u) (Further.cons (piece101305 u) Further.nil))))) (by decide +kernel)

theorem piece101289 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101288 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece101289 u) Further.nil) (by decide +kernel)

theorem piece101287 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line12694 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101286 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,10),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12476 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101285 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9591 (part18 u))
    (Further.cons (piece101286 u) (Further.cons (piece101287 u) Further.nil)) (by decide +kernel)

theorem piece101284 (u : Orders) : Barrier 938 469 [(19,5,26),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12474 (part24 u)) (line12475 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101283 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    (Further.cons (piece101284 u) Further.nil) (by decide +kernel)

theorem piece101282 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line12473 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101281 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12472 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101280 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10478 (part21 u))
    (Further.cons (piece101281 u) Further.nil) (by decide +kernel)

theorem piece101279 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12790 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101278 (u : Orders) : Barrier 938 469 [(22,24,19),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12789 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101277 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,17),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12471 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101276 (u : Orders) : Barrier 938 469 [(22,24,17),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12470 (part24 u))
    (Further.cons (piece101277 u) Further.nil) (by decide +kernel)

theorem piece101275 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,9),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12469 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101274 (u : Orders) : Barrier 938 469 [(22,24,9),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12468 (part24 u))
    (Further.cons (piece101275 u) Further.nil) (by decide +kernel)

theorem piece101273 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,6),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12788 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101272 (u : Orders) : Barrier 938 469 [(22,24,6),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12467 (part24 u))
    (Further.cons (piece101273 u) Further.nil) (by decide +kernel)

theorem piece101271 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12787 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101270 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12466 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101269 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101268 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12465 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101267 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101268 u) (Further.cons (piece101269 u) (Further.cons (piece101270 u) Further.nil))) (by decide +kernel)

theorem piece101266 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12464 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101265 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.append
      (Further.cons (piece101266 u) (Further.cons (piece101267 u) (Further.cons (piece101271 u) (Further.cons (piece101272 u) (Further.cons (piece101274 u) Further.nil)))))
      (Further.cons (piece101276 u) (Further.cons (piece101278 u) (Further.cons (piece101279 u) (Further.cons (piece101280 u) (Further.cons (piece101282 u) (Further.cons (piece101283 u) Further.nil))))))) (by decide +kernel)

theorem piece101264 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line12786 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101263 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line12463 (part24 u))
    (Further.cons (piece101264 u) Further.nil) (by decide +kernel)

theorem piece101262 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line12462 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101261 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10477 (part21 u))
    (Further.cons (piece101262 u) Further.nil) (by decide +kernel)

theorem piece101260 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece101261 u) Further.nil) (by decide +kernel)

theorem piece101259 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101258 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece101259 u) (Further.cons (piece101260 u) (Further.cons (piece101263 u) (Further.cons (piece101265 u) Further.nil)))) (by decide +kernel)

theorem piece101257 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line12785 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101256 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line12461 (part24 u))
    (Further.cons (piece101257 u) Further.nil) (by decide +kernel)

theorem piece101255 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece101256 u) (Further.cons (piece101258 u) Further.nil)) (by decide +kernel)

theorem piece101254 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12486 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101253 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece101254 u) (Further.cons (piece101255 u) Further.nil)) (by decide +kernel)

theorem piece101252 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,6),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101251 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,6),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12460 (part24 u))
    (Further.cons (piece101252 u) Further.nil) (by decide +kernel)

theorem piece101250 (u : Orders) : Barrier 938 469 [(35,9,6),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line12459 (part24 u))
    (Further.cons (piece101251 u) Further.nil) (by decide +kernel)

theorem piece101249 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece101250 u) (Further.cons (piece101253 u) (Further.cons (piece101285 u) (Further.cons (piece101288 u) (Further.cons (piece101290 u) (Further.cons (piece101306 u) Further.nil)))))) (by decide +kernel)

theorem piece101248 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101247 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101246 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101245 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9871 (part19 u))
    (Further.cons (piece101246 u) Further.nil) (by decide +kernel)

theorem piece101244 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10041 (part20 u))
    (Further.cons (piece101245 u) Further.nil) (by decide +kernel)

theorem piece101243 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101242 (u : Orders) : Barrier 938 469 [(36,9,9),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101241 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(36,9,3),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101240 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,3),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9894 (part19 u))
    (Further.cons (piece101241 u) Further.nil) (by decide +kernel)

theorem piece101239 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece101240 u) Further.nil) (by decide +kernel)

theorem piece101238 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101237 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece101238 u) (Further.cons (piece101239 u) (Further.cons (piece101242 u) (Further.cons (piece101243 u) (Further.cons (piece101244 u) Further.nil))))) (by decide +kernel)

theorem piece101236 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece101237 u) (Further.cons (piece101247 u) (Further.cons (piece101248 u) Further.nil))) (by decide +kernel)

theorem piece101235 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101234 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line12784 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101233 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101232 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line12782 (part25 u))
    (Further.cons (piece101233 u) (Further.cons (piece101234 u) Further.nil)) (by decide +kernel)

theorem piece101231 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line12489 (part24 u))
    (Further.cons (piece101232 u) Further.nil) (by decide +kernel)

theorem piece101230 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1545 (part3 u))
    (Further.cons (piece101231 u) Further.nil) (by decide +kernel)

theorem piece101229 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101228 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece101229 u) Further.nil) (by decide +kernel)

theorem piece101227 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece101228 u) Further.nil) (by decide +kernel)

theorem piece101226 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece101227 u) (Further.cons (piece101230 u) Further.nil)) (by decide +kernel)

theorem piece101225 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101224 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101223 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101224 u) Further.nil) (by decide +kernel)

theorem piece101222 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece101223 u) (Further.cons (piece101225 u) Further.nil)) (by decide +kernel)

theorem piece101221 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101220 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece101221 u) (Further.cons (piece101222 u) Further.nil)) (by decide +kernel)

theorem piece101219 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece101220 u) Further.nil) (by decide +kernel)

theorem piece101218 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece101219 u) Further.nil) (by decide +kernel)

theorem piece101217 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101216 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101215 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece101216 u) (Further.cons (piece101217 u) (Further.cons (piece101218 u) (Further.cons (piece101226 u) Further.nil)))) (by decide +kernel)

theorem piece101214 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(36,9,3),(37,9,3),(38,9,3),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101213 (u : Orders) : Barrier 938 469 [(34,13,6),(36,9,3),(37,9,3),(38,9,3),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9881 (part19 u))
    (Further.cons (piece101214 u) Further.nil) (by decide +kernel)

theorem piece101212 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9589 (part18 u))
    (Further.cons (piece101213 u) Further.nil) (by decide +kernel)

theorem piece101211 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece101212 u) Further.nil) (by decide +kernel)

theorem piece101210 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece101211 u) Further.nil) (by decide +kernel)

theorem piece101209 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9893 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101208 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9899 (part19 u))
    (Further.cons (piece101209 u) Further.nil) (by decide +kernel)

theorem piece101207 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line12457 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101206 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101205 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece101206 u) Further.nil) (by decide +kernel)

theorem piece101204 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece101205 u) Further.nil) (by decide +kernel)

theorem piece101203 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece101204 u) Further.nil) (by decide +kernel)

theorem piece101202 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece101203 u) Further.nil) (by decide +kernel)

theorem piece101201 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9537 (part18 u))
    (Further.cons (piece101202 u) Further.nil) (by decide +kernel)

theorem piece101200 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece101201 u) (Further.cons (piece101207 u) Further.nil)) (by decide +kernel)

theorem piece101199 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece101200 u) (Further.cons (piece101208 u) Further.nil)) (by decide +kernel)

theorem piece101198 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9461 (part17 u))
    (Further.cons (piece101199 u) (Further.cons (piece101210 u) (Further.cons (piece101215 u) (Further.cons (piece101235 u) (Further.cons (piece101236 u) (Further.cons (piece101249 u) (Further.cons (piece101311 u) Further.nil))))))) (by decide +kernel)

theorem piece101197 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line12781 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101196 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9870 (part19 u))
    (Further.cons (piece101197 u) Further.nil) (by decide +kernel)

theorem piece101195 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9498 (part18 u))
    (Further.cons (piece101196 u) (Further.cons (piece101198 u) (Further.cons (piece101329 u) (Further.cons (piece101330 u) (Further.cons (piece101335 u) Further.nil))))) (by decide +kernel)

theorem piece101194 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,5),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9559 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101193 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9852 (part19 u))
    (Further.cons (piece101194 u) Further.nil) (by decide +kernel)

theorem piece101192 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,3),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9660 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101191 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9659 (part19 u))
    (Further.cons (piece101192 u) Further.nil) (by decide +kernel)

theorem piece101190 (u : Orders) : Barrier 938 469 [(41,5,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9536 (part18 u))
    (Further.cons (piece101191 u) (Further.cons (piece101193 u) (Further.cons (piece101195 u) (Further.cons (piece101339 u) Further.nil)))) (by decide +kernel)

theorem piece101349 (u : Orders) : Barrier 938 469 [(30,17,15),(33,13,15),(34,13,11),(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101348 (u : Orders) : Barrier 938 469 [(33,13,15),(34,13,11),(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10130 (part20 u))
    (Further.cons (piece101349 u) Further.nil) (by decide +kernel)

theorem piece101347 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece101348 u) Further.nil) (by decide +kernel)

theorem piece101346 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece101347 u) Further.nil) (by decide +kernel)

theorem piece101345 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece101346 u) Further.nil) (by decide +kernel)

theorem piece101344 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece101345 u) Further.nil) (by decide +kernel)

theorem piece101343 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9992 (part20 u))
    (Further.cons (piece101344 u) Further.nil) (by decide +kernel)

theorem piece101342 (u : Orders) : Barrier 938 469 [(41,5,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9492 (part18 u))
    (Further.cons (piece101343 u) Further.nil) (by decide +kernel)

theorem piece101352 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10005 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101351 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9662 (part19 u))
    (Further.cons (piece101352 u) Further.nil) (by decide +kernel)

theorem piece101350 (u : Orders) : Barrier 938 469 [(41,5,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9645 (part19 u))
    (Further.cons (piece101351 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
