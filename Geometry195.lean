-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece92358 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92357 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1730 (part4 u))
    (Further.cons (piece92358 u) Further.nil) (by decide +kernel)

theorem piece92356 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,6),(39,7,8),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92355 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,8),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1730 (part4 u))
    (Further.cons (piece92356 u) Further.nil) (by decide +kernel)

theorem piece92354 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1731 (part4 u))
    (Further.cons (piece92355 u) (Further.cons (piece92357 u) Further.nil)) (by decide +kernel)

theorem piece92353 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92352 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92351 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92350 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece92351 u) (Further.cons (piece92352 u) (Further.cons (piece92353 u) Further.nil))) (by decide +kernel)

theorem piece92349 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece92350 u) Further.nil) (by decide +kernel)

theorem piece92348 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece92349 u) Further.nil) (by decide +kernel)

theorem piece92347 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece92348 u) Further.nil) (by decide +kernel)

theorem piece92346 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11688 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92345 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92344 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece92345 u) Further.nil) (by decide +kernel)

theorem piece92343 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece92344 u) Further.nil) (by decide +kernel)

theorem piece92342 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece92343 u) Further.nil) (by decide +kernel)

theorem piece92341 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece92342 u) Further.nil) (by decide +kernel)

theorem piece92340 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece92341 u) Further.nil) (by decide +kernel)

theorem piece92339 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece92340 u) Further.nil) (by decide +kernel)

theorem piece92338 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece92339 u) Further.nil) (by decide +kernel)

theorem piece92337 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1694 (part3 u))
    (Further.cons (piece92338 u) Further.nil) (by decide +kernel)

theorem piece92336 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9930 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92335 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92334 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece92335 u) (Further.cons (piece92336 u) Further.nil)) (by decide +kernel)

theorem piece92333 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece92334 u) Further.nil) (by decide +kernel)

theorem piece92332 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece92333 u) Further.nil) (by decide +kernel)

theorem piece92331 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    (Further.cons (piece92332 u) Further.nil) (by decide +kernel)

theorem piece92330 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1730 (part4 u))
    (Further.cons (piece92331 u) Further.nil) (by decide +kernel)

theorem piece92329 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92328 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92327 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92326 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece92327 u) (Further.cons (piece92328 u) (Further.cons (piece92329 u) Further.nil))) (by decide +kernel)

theorem piece92325 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece92326 u) Further.nil) (by decide +kernel)

theorem piece92324 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece92325 u) Further.nil) (by decide +kernel)

theorem piece92323 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece92324 u) Further.nil) (by decide +kernel)

theorem piece92322 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92321 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece92322 u) Further.nil) (by decide +kernel)

theorem piece92320 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1673 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92319 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece92320 u) (Further.cons (piece92321 u) Further.nil)) (by decide +kernel)

theorem piece92318 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92317 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece92318 u) Further.nil) (by decide +kernel)

theorem piece92316 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece92317 u) Further.nil) (by decide +kernel)

theorem piece92315 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92314 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece92315 u) Further.nil) (by decide +kernel)

theorem piece92313 (u : Orders) : Barrier 938 469 [(28,19,0),(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1670 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92312 (u : Orders) : Barrier 938 469 [(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece92313 u) (Further.cons (piece92314 u) Further.nil)) (by decide +kernel)

theorem piece92311 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92310 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece92311 u) Further.nil) (by decide +kernel)

theorem piece92309 (u : Orders) : Barrier 938 469 [(29,0,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece92310 u) Further.nil) (by decide +kernel)

theorem piece92308 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece92309 u) (Further.cons (piece92312 u) (Further.cons (piece92316 u) (Further.cons (piece92319 u) Further.nil)))) (by decide +kernel)

theorem piece92307 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92306 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92305 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece92306 u) (Further.cons (piece92307 u) (Further.cons (piece92308 u) Further.nil))) (by decide +kernel)

theorem piece92304 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92303 (u : Orders) : Barrier 938 469 [(37,10,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line11470 (part23 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92302 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11687 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92301 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece92302 u) Further.nil) (by decide +kernel)

theorem piece92300 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1635 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92299 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92298 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92297 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece92298 u) Further.nil) (by decide +kernel)

theorem piece92296 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92295 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece92296 u) Further.nil) (by decide +kernel)

theorem piece92294 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece92295 u) (Further.cons (piece92297 u) (Further.cons (piece92299 u) Further.nil))) (by decide +kernel)

theorem piece92293 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92292 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92291 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92290 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece92291 u) (Further.cons (piece92292 u) (Further.cons (piece92293 u) Further.nil))) (by decide +kernel)

theorem piece92289 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92288 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92287 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92286 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92285 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece92286 u) (Further.cons (piece92287 u) (Further.cons (piece92288 u) Further.nil))) (by decide +kernel)

theorem piece92284 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92283 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92282 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92281 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece92282 u) (Further.cons (piece92283 u) (Further.cons (piece92284 u) Further.nil))) (by decide +kernel)

theorem piece92280 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece92281 u) (Further.cons (piece92285 u) (Further.cons (piece92289 u) Further.nil))) (by decide +kernel)

theorem piece92279 (u : Orders) : Barrier 938 469 [(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92278 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece92279 u) Further.nil) (by decide +kernel)

theorem piece92277 (u : Orders) : Barrier 938 469 [(22,24,0),(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92276 (u : Orders) : Barrier 938 469 [(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece92277 u) Further.nil) (by decide +kernel)

theorem piece92275 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece92276 u) (Further.cons (piece92278 u) (Further.cons (piece92280 u) (Further.cons (piece92290 u) Further.nil)))) (by decide +kernel)

theorem piece92274 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92273 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece92274 u) Further.nil) (by decide +kernel)

theorem piece92272 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92271 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece92272 u) (Further.cons (piece92273 u) Further.nil)) (by decide +kernel)

theorem piece92270 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92269 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece92270 u) Further.nil) (by decide +kernel)

theorem piece92268 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92267 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92266 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1484 (part3 u))
    (Further.cons (piece92267 u) Further.nil) (by decide +kernel)

theorem piece92265 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92264 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92263 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92262 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92261 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece92262 u) (Further.cons (piece92263 u) (Further.cons (piece92264 u) Further.nil))) (by decide +kernel)

theorem piece92260 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92259 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92258 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92257 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92256 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece92257 u) (Further.cons (piece92258 u) (Further.cons (piece92259 u) Further.nil))) (by decide +kernel)

theorem piece92255 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92254 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92253 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92252 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece92253 u) (Further.cons (piece92254 u) (Further.cons (piece92255 u) Further.nil))) (by decide +kernel)

theorem piece92251 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece92252 u) (Further.cons (piece92256 u) (Further.cons (piece92260 u) Further.nil))) (by decide +kernel)

theorem piece92250 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92249 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece92250 u) Further.nil) (by decide +kernel)

theorem piece92248 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece92249 u) Further.nil) (by decide +kernel)

theorem piece92247 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92246 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92245 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92244 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92243 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1348 (part3 u))
    (Further.cons (piece92244 u) (Further.cons (piece92245 u) (Further.cons (piece92246 u) (Further.cons (piece92247 u) Further.nil)))) (by decide +kernel)

theorem piece92242 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92241 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece92242 u) Further.nil) (by decide +kernel)

theorem piece92240 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92239 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece92240 u) Further.nil) (by decide +kernel)

theorem piece92238 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece92239 u) (Further.cons (piece92241 u) (Further.cons (piece92243 u) Further.nil))) (by decide +kernel)

theorem piece92237 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92236 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece92237 u) Further.nil) (by decide +kernel)

theorem piece92235 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece92236 u) Further.nil) (by decide +kernel)

theorem piece92234 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece92235 u) (Further.cons (piece92238 u) (Further.cons (piece92248 u) (Further.cons (piece92251 u) (Further.cons (piece92261 u) (Further.cons (piece92265 u) (Further.cons (piece92266 u) (Further.cons (piece92268 u) Further.nil)))))))) (by decide +kernel)

theorem piece92233 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92232 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92231 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece92232 u) Further.nil) (by decide +kernel)

theorem piece92230 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92229 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece92230 u) Further.nil) (by decide +kernel)

theorem piece92228 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece92229 u) (Further.cons (piece92231 u) (Further.cons (piece92233 u) Further.nil))) (by decide +kernel)

theorem piece92227 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92226 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92225 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece92226 u) Further.nil) (by decide +kernel)

theorem piece92224 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92223 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece92224 u) (Further.cons (piece92225 u) (Further.cons (piece92227 u) Further.nil))) (by decide +kernel)

theorem piece92222 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92221 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece92222 u) Further.nil) (by decide +kernel)

theorem piece92220 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92219 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece92220 u) Further.nil) (by decide +kernel)

theorem piece92218 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece92219 u) (Further.cons (piece92221 u) (Further.cons (piece92223 u) (Further.cons (piece92228 u) (Further.cons (piece92234 u) (Further.cons (piece92269 u) (Further.cons (piece92271 u) (Further.cons (piece92275 u) Further.nil)))))))) (by decide +kernel)

theorem piece92217 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92216 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece92217 u) (Further.cons (piece92218 u) (Further.cons (piece92294 u) Further.nil))) (by decide +kernel)

theorem piece92215 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92214 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece92215 u) Further.nil) (by decide +kernel)

theorem piece92213 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece92214 u) Further.nil) (by decide +kernel)

theorem piece92212 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92211 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece92212 u) Further.nil) (by decide +kernel)

theorem piece92210 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece92211 u) Further.nil) (by decide +kernel)

theorem piece92209 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece92210 u) (Further.cons (piece92213 u) (Further.cons (piece92216 u) Further.nil))) (by decide +kernel)

theorem piece92208 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92207 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece92208 u) Further.nil) (by decide +kernel)

theorem piece92206 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece92207 u) Further.nil) (by decide +kernel)

theorem piece92205 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1118 (part2 u))
    (Further.cons (piece92206 u) Further.nil) (by decide +kernel)

theorem piece92204 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece92205 u) (Further.cons (piece92209 u) Further.nil)) (by decide +kernel)

theorem piece92203 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92202 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece92203 u) Further.nil) (by decide +kernel)

theorem piece92201 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece92202 u) Further.nil) (by decide +kernel)

theorem piece92200 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9697 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92199 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92198 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece92199 u) Further.nil) (by decide +kernel)

theorem piece92197 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92196 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece92197 u) Further.nil) (by decide +kernel)

theorem piece92195 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece92196 u) (Further.cons (piece92198 u) Further.nil)) (by decide +kernel)

theorem piece92194 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9696 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92193 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    (Further.cons (piece92194 u) Further.nil) (by decide +kernel)

theorem piece92192 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92191 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece92192 u) (Further.cons (piece92193 u) Further.nil)) (by decide +kernel)

theorem piece92190 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece92191 u) Further.nil) (by decide +kernel)

theorem piece92189 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece92190 u) Further.nil) (by decide +kernel)

theorem piece92188 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92187 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece92188 u) Further.nil) (by decide +kernel)

theorem piece92186 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1528 (part3 u))
    (Further.cons (piece92187 u) Further.nil) (by decide +kernel)

theorem piece92185 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece92186 u) Further.nil) (by decide +kernel)

theorem piece92184 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece92185 u) (Further.cons (piece92189 u) (Further.cons (piece92195 u) (Further.cons (piece92200 u) (Further.cons (piece92201 u) (Further.cons (piece92204 u) (Further.cons (piece92300 u) Further.nil))))))) (by decide +kernel)

theorem piece92183 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11686 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92182 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92181 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92180 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece92181 u) (Further.cons (piece92182 u) Further.nil)) (by decide +kernel)

theorem piece92179 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece92180 u) Further.nil) (by decide +kernel)

theorem piece92178 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece92179 u) Further.nil) (by decide +kernel)

theorem piece92177 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1522 (part3 u))
    (Further.cons (piece92178 u) Further.nil) (by decide +kernel)

theorem piece92176 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1084 (part1 u))
    (Further.cons (piece92177 u) (Further.cons (piece92183 u) (Further.cons (piece92184 u) Further.nil))) (by decide +kernel)

theorem piece92175 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11685 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92174 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92173 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11683 (part23 u))
    (Further.cons (piece92174 u) (Further.cons (piece92175 u) Further.nil)) (by decide +kernel)

theorem piece92172 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11682 (part23 u))
    (Further.cons (piece92173 u) Further.nil) (by decide +kernel)

theorem piece92171 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11681 (part23 u))
    (Further.cons (piece92172 u) Further.nil) (by decide +kernel)

theorem piece92170 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92169 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece92170 u) Further.nil) (by decide +kernel)

theorem piece92168 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92167 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece92168 u) Further.nil) (by decide +kernel)

theorem piece92166 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    (Further.cons (piece92167 u) Further.nil) (by decide +kernel)

theorem piece92165 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece92166 u) (Further.cons (piece92169 u) Further.nil)) (by decide +kernel)

theorem piece92164 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece92165 u) Further.nil) (by decide +kernel)

theorem piece92163 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece92164 u) Further.nil) (by decide +kernel)

theorem piece92162 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece92163 u) Further.nil) (by decide +kernel)

theorem piece92161 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece92162 u) Further.nil) (by decide +kernel)

theorem piece92160 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece92161 u) Further.nil) (by decide +kernel)

theorem piece92159 (u : Orders) : Barrier 938 469 [(36,10,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92158 (u : Orders) : Barrier 938 469 [(36,7,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece92157 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece92158 u) (Further.cons (piece92159 u) (Further.cons (piece92160 u) (Further.cons (piece92171 u) Further.nil)))) (by decide +kernel)

theorem piece92156 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9930 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92155 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92154 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece92155 u) (Further.cons (piece92156 u) Further.nil)) (by decide +kernel)

theorem piece92153 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece92154 u) Further.nil) (by decide +kernel)

theorem piece92152 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece92153 u) Further.nil) (by decide +kernel)

theorem piece92151 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92150 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    (Further.cons (piece92151 u) (Further.cons (piece92152 u) Further.nil)) (by decide +kernel)

theorem piece92149 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92148 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece92147 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92146 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece92147 u) (Further.cons (piece92148 u) (Further.cons (piece92149 u) Further.nil))) (by decide +kernel)

theorem piece92145 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece92146 u) Further.nil) (by decide +kernel)

theorem piece92144 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece92145 u) Further.nil) (by decide +kernel)

theorem piece92143 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece92144 u) Further.nil) (by decide +kernel)

theorem piece92142 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11679 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92141 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10902 (part22 u))
    (Further.cons (piece92142 u) Further.nil) (by decide +kernel)

theorem piece92140 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92139 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece92140 u) (Further.cons (piece92141 u) Further.nil)) (by decide +kernel)

theorem piece92138 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11678 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92137 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11677 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92136 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10901 (part22 u))
    (Further.cons (piece92137 u) (Further.cons (piece92138 u) Further.nil)) (by decide +kernel)

theorem piece92135 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,18),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11676 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92134 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10900 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92133 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10899 (part22 u))
    (Further.cons (piece92134 u) (Further.cons (piece92135 u) Further.nil)) (by decide +kernel)

theorem piece92132 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10898 (part22 u))
    (Further.cons (piece92133 u) (Further.cons (piece92136 u) Further.nil)) (by decide +kernel)

theorem piece92131 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11675 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92130 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11674 (part23 u))
    (Further.cons (piece92131 u) Further.nil) (by decide +kernel)

theorem piece92129 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11651 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92128 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11650 (part23 u))
    (Further.cons (piece92129 u) Further.nil) (by decide +kernel)

theorem piece92127 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11649 (part23 u))
    (Further.cons (piece92128 u) Further.nil) (by decide +kernel)

theorem piece92126 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92125 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece92126 u) Further.nil) (by decide +kernel)

theorem piece92124 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    (Further.cons (piece92125 u) (Further.cons (piece92127 u) Further.nil)) (by decide +kernel)

theorem piece92123 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece92124 u) (Further.cons (piece92130 u) (Further.cons (piece92132 u) (Further.cons (piece92139 u) Further.nil)))) (by decide +kernel)

theorem piece92122 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11673 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92121 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10897 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92120 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    (Further.cons (piece92121 u) (Further.cons (piece92122 u) Further.nil)) (by decide +kernel)

theorem piece92119 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11672 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92118 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11671 (part23 u))
    (Further.cons (piece92119 u) Further.nil) (by decide +kernel)

theorem piece92117 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11648 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92116 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece92117 u) (Further.cons (piece92118 u) (Further.cons (piece92120 u) Further.nil))) (by decide +kernel)

theorem piece92115 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11670 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92114 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11669 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92113 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10896 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92112 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    (Further.cons (piece92113 u) (Further.cons (piece92114 u) (Further.cons (piece92115 u) Further.nil))) (by decide +kernel)

theorem piece92111 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92110 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,18),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11528 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92109 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1587 (part3 u))
    (Further.cons (piece92110 u) (Further.cons (piece92111 u) Further.nil)) (by decide +kernel)

theorem piece92108 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece92109 u) (Further.cons (piece92112 u) Further.nil)) (by decide +kernel)

theorem piece92107 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11668 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92106 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11667 (part23 u))
    (Further.cons (piece92107 u) Further.nil) (by decide +kernel)

theorem piece92105 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece92106 u) (Further.cons (piece92108 u) (Further.cons (piece92116 u) Further.nil))) (by decide +kernel)

theorem piece92104 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92103 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11665 (part23 u))
    (Further.cons (piece92104 u) Further.nil) (by decide +kernel)

theorem piece92102 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11664 (part23 u))
    (Further.cons (piece92103 u) Further.nil) (by decide +kernel)

theorem piece92101 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece92102 u) (Further.cons (piece92105 u) (Further.cons (piece92123 u) Further.nil))) (by decide +kernel)

theorem piece92100 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,3),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11663 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92099 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,3),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11662 (part23 u))
    (Further.cons (piece92100 u) Further.nil) (by decide +kernel)

theorem piece92098 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,3),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11661 (part23 u))
    (Further.cons (piece92099 u) Further.nil) (by decide +kernel)

theorem piece92097 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,3),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11660 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92096 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11659 (part23 u))
    (Further.cons (piece92097 u) (Further.cons (piece92098 u) Further.nil)) (by decide +kernel)

theorem piece92095 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11658 (part23 u))
    (Further.cons (piece92096 u) Further.nil) (by decide +kernel)

theorem piece92094 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92093 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92092 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92091 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1710 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92090 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1709 (part4 u))
    (Further.cons (piece92091 u) (Further.cons (piece92092 u) Further.nil)) (by decide +kernel)

theorem piece92089 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece92090 u) (Further.cons (piece92093 u) (Further.cons (piece92094 u) Further.nil))) (by decide +kernel)

theorem piece92088 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92087 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece92088 u) Further.nil) (by decide +kernel)

theorem piece92086 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece92087 u) (Further.cons (piece92089 u) Further.nil)) (by decide +kernel)

theorem piece92085 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece92086 u) Further.nil) (by decide +kernel)

theorem piece92084 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece92085 u) Further.nil) (by decide +kernel)

theorem piece92083 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece92084 u) Further.nil) (by decide +kernel)

theorem piece92082 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece92083 u) (Further.cons (piece92095 u) (Further.cons (piece92101 u) (Further.cons (piece92143 u) (Further.cons (piece92150 u) Further.nil)))))
      (Further.cons (piece92157 u) (Further.cons (piece92176 u) (Further.cons (piece92301 u) (Further.cons (piece92303 u) (Further.cons (piece92304 u) (Further.cons (piece92305 u) Further.nil))))))) (by decide +kernel)

theorem piece92081 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece92082 u) (Further.cons (piece92323 u) (Further.cons (piece92330 u) (Further.cons (piece92337 u) (Further.cons (piece92346 u) Further.nil))))) (by decide +kernel)

theorem piece92080 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,3),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11657 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92079 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11656 (part23 u))
    (Further.cons (piece92080 u) Further.nil) (by decide +kernel)

theorem piece92078 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece92079 u) (Further.cons (piece92081 u) (Further.cons (piece92347 u) (Further.cons (piece92354 u) Further.nil)))) (by decide +kernel)

theorem piece92364 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(35,12,12),(36,7,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1733 (part4 u)) (line1733 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92363 (u : Orders) : Barrier 938 469 [(30,16,16),(35,12,12),(36,7,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1732 (part4 u)) (line1732 (part4 u))
    (Further.cons (piece92364 u) Further.nil) (by decide +kernel)

theorem piece92362 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1701 (part4 u)) (line1701 (part4 u))
    (Further.cons (piece92363 u) Further.nil) (by decide +kernel)

theorem piece92361 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line3712 (part7 u))
    Further.nil (by decide +kernel)

theorem piece92360 (u : Orders) : Barrier 938 469 [(36,7,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece92361 u) (Further.cons (piece92362 u) Further.nil)) (by decide +kernel)

theorem piece92365 (u : Orders) : Barrier 938 469 [(36,7,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92369 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(36,7,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1419 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92368 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,7,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1418 (part3 u)) (line1371 (part3 u))
    (Further.cons (piece92369 u) Further.nil) (by decide +kernel)

theorem piece92367 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1369 (part3 u))
    (Further.cons (piece92368 u) Further.nil) (by decide +kernel)

theorem piece92366 (u : Orders) : Barrier 938 469 [(36,7,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1367 (part3 u))
    (Further.cons (piece92367 u) Further.nil) (by decide +kernel)

theorem piece92370 (u : Orders) : Barrier 938 469 [(36,10,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92402 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1678 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92401 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1646 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece92402 u) Further.nil) (by decide +kernel)

theorem piece92400 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1645 (part3 u)) (line1645 (part3 u))
    (Further.cons (piece92401 u) Further.nil) (by decide +kernel)

theorem piece92399 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1799 (part4 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92398 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1799 (part4 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92397 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1673 (part3 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92396 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1799 (part4 u))
    (Further.cons (piece92397 u) Further.nil) (by decide +kernel)

theorem piece92395 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1674 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92394 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92393 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece92394 u) Further.nil) (by decide +kernel)

theorem piece92392 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1644 (part3 u))
    (Further.cons (piece92393 u) Further.nil) (by decide +kernel)

theorem piece92391 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line10903 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92390 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece92391 u) Further.nil) (by decide +kernel)

theorem piece92389 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1643 (part3 u))
    (Further.cons (piece92390 u) Further.nil) (by decide +kernel)

theorem piece92388 (u : Orders) : Barrier 938 469 [(29,0,18),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1799 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92387 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,0,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10903 (part22 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92386 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece92387 u) Further.nil) (by decide +kernel)

theorem piece92385 (u : Orders) : Barrier 938 469 [(29,0,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1644 (part3 u))
    (Further.cons (piece92386 u) Further.nil) (by decide +kernel)

theorem piece92384 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92383 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece92384 u) Further.nil) (by decide +kernel)

theorem piece92382 (u : Orders) : Barrier 938 469 [(29,0,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1643 (part3 u))
    (Further.cons (piece92383 u) Further.nil) (by decide +kernel)

theorem piece92381 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1642 (part3 u))
    (Further.append
      (Further.cons (piece92382 u) (Further.cons (piece92385 u) (Further.cons (piece92388 u) (Further.cons (piece92389 u) (Further.cons (piece92392 u) Further.nil)))))
      (Further.cons (piece92395 u) (Further.cons (piece92396 u) (Further.cons (piece92398 u) (Further.cons (piece92399 u) (Further.cons (piece92400 u) Further.nil)))))) (by decide +kernel)

theorem piece92380 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1664 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92379 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1798 (part4 u)) (line11606 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92378 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1641 (part3 u))
    (Further.cons (piece92379 u) Further.nil) (by decide +kernel)

theorem piece92377 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line11606 (part23 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92376 (u : Orders) : Barrier 938 469 [(33,0,14),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1641 (part3 u)) (line1663 (part3 u))
    (Further.cons (piece92377 u) Further.nil) (by decide +kernel)

theorem piece92375 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,0,0),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line11605 (part23 u)) (line11605 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92374 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1777 (part4 u)) (line1777 (part4 u))
    (Further.cons (piece92375 u) Further.nil) (by decide +kernel)

theorem piece92373 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1776 (part4 u)) (line1776 (part4 u))
    (Further.cons (piece92374 u) Further.nil) (by decide +kernel)

theorem piece92372 (u : Orders) : Barrier 938 469 [(33,0,0),(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1641 (part3 u)) (line1641 (part3 u))
    (Further.cons (piece92373 u) Further.nil) (by decide +kernel)

theorem piece92371 (u : Orders) : Barrier 938 469 [(36,10,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1640 (part3 u))
    (Further.cons (piece92372 u) (Further.cons (piece92376 u) (Further.cons (piece92378 u) (Further.cons (piece92380 u) (Further.cons (piece92381 u) Further.nil))))) (by decide +kernel)

theorem piece92413 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,18),(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92412 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece92413 u) Further.nil) (by decide +kernel)

theorem piece92411 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1807 (part4 u))
    (Further.cons (piece92412 u) Further.nil) (by decide +kernel)

theorem piece92410 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92409 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece92410 u) Further.nil) (by decide +kernel)

theorem piece92408 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1808 (part4 u))
    (Further.cons (piece92409 u) Further.nil) (by decide +kernel)

theorem piece92407 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece92408 u) (Further.cons (piece92411 u) Further.nil)) (by decide +kernel)

theorem piece92406 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92405 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1371 (part3 u))
    (Further.cons (piece92406 u) (Further.cons (piece92407 u) Further.nil)) (by decide +kernel)

theorem piece92404 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1369 (part3 u))
    (Further.cons (piece92405 u) Further.nil) (by decide +kernel)

theorem piece92403 (u : Orders) : Barrier 938 469 [(36,10,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1367 (part3 u))
    (Further.cons (piece92404 u) Further.nil) (by decide +kernel)

theorem piece92421 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11694 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92420 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11693 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92419 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11692 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92418 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(34,11,0),(35,11,0),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11691 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92417 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,0),(35,11,0),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11690 (part23 u))
    (Further.cons (piece92418 u) Further.nil) (by decide +kernel)

theorem piece92416 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11689 (part23 u))
    (Further.cons (piece92417 u) Further.nil) (by decide +kernel)

theorem piece92415 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1736 (part4 u))
    (Further.cons (piece92416 u) Further.nil) (by decide +kernel)

theorem piece92414 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1735 (part4 u))
    (Further.cons (piece92415 u) (Further.cons (piece92419 u) (Further.cons (piece92420 u) (Further.cons (piece92421 u) Further.nil)))) (by decide +kernel)

theorem piece92422 (u : Orders) : Barrier 938 469 [(36,11,2),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11695 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92435 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1744 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92434 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1744 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92433 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1743 (part4 u))
    (Further.cons (piece92434 u) (Further.cons (piece92435 u) Further.nil)) (by decide +kernel)

theorem piece92432 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1742 (part4 u))
    (Further.cons (piece92433 u) Further.nil) (by decide +kernel)

theorem piece92431 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1741 (part4 u))
    (Further.cons (piece92432 u) Further.nil) (by decide +kernel)

theorem piece92430 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92429 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece92430 u) Further.nil) (by decide +kernel)

theorem piece92428 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92427 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1829 (part4 u))
    (Further.cons (piece92428 u) (Further.cons (piece92429 u) Further.nil)) (by decide +kernel)

theorem piece92426 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92425 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1739 (part4 u))
    (Further.cons (piece92426 u) (Further.cons (piece92427 u) Further.nil)) (by decide +kernel)

theorem piece92424 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1738 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92423 (u : Orders) : Barrier 938 469 [(36,11,3),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1737 (part4 u))
    (Further.cons (piece92424 u) (Further.cons (piece92425 u) (Further.cons (piece92431 u) Further.nil))) (by decide +kernel)

theorem piece92530 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11713 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92529 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11712 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92528 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1763 (part4 u))
    (Further.cons (piece92529 u) Further.nil) (by decide +kernel)

theorem piece92527 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1762 (part4 u))
    (Further.cons (piece92528 u) Further.nil) (by decide +kernel)

theorem piece92526 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11711 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92525 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11710 (part23 u))
    (Further.cons (piece92526 u) Further.nil) (by decide +kernel)

theorem piece92524 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9700 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92523 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10904 (part22 u))
    (Further.cons (piece92524 u) Further.nil) (by decide +kernel)

theorem piece92522 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1733 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92521 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3649 (part7 u))
    (Further.cons (piece92522 u) Further.nil) (by decide +kernel)

theorem piece92520 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9699 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92519 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1761 (part4 u))
    (Further.cons (piece92520 u) Further.nil) (by decide +kernel)

theorem piece92518 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11709 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92517 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11708 (part23 u))
    (Further.cons (piece92518 u) Further.nil) (by decide +kernel)

theorem piece92516 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1732 (part4 u))
    (Further.cons (piece92517 u) (Further.cons (piece92519 u) (Further.cons (piece92521 u) Further.nil))) (by decide +kernel)

theorem piece92515 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece92516 u) Further.nil) (by decide +kernel)

theorem piece92514 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1763 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92513 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1762 (part4 u))
    (Further.cons (piece92514 u) Further.nil) (by decide +kernel)

theorem piece92512 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11707 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92511 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece92512 u) (Further.cons (piece92513 u) (Further.cons (piece92515 u) (Further.cons (piece92523 u) Further.nil)))) (by decide +kernel)

theorem piece92510 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece92511 u) (Further.cons (piece92525 u) (Further.cons (piece92527 u) Further.nil))) (by decide +kernel)

theorem piece92509 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece92510 u) Further.nil) (by decide +kernel)

theorem piece92508 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece92509 u) Further.nil) (by decide +kernel)

theorem piece92507 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92506 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece92507 u) Further.nil) (by decide +kernel)

theorem piece92505 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92504 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92503 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92502 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece92503 u) (Further.cons (piece92504 u) (Further.cons (piece92505 u) (Further.cons (piece92506 u) Further.nil)))) (by decide +kernel)

theorem piece92501 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92500 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece92501 u) Further.nil) (by decide +kernel)

theorem piece92499 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece92500 u) Further.nil) (by decide +kernel)

theorem piece92498 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92497 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92496 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece92497 u) (Further.cons (piece92498 u) Further.nil)) (by decide +kernel)

theorem piece92495 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92494 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece92495 u) (Further.cons (piece92496 u) (Further.cons (piece92499 u) Further.nil))) (by decide +kernel)

theorem piece92493 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece92494 u) (Further.cons (piece92502 u) Further.nil)) (by decide +kernel)

theorem piece92492 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92491 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(30,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92490 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece92491 u) (Further.cons (piece92492 u) Further.nil)) (by decide +kernel)

theorem piece92489 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece92490 u) Further.nil) (by decide +kernel)

theorem piece92488 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    (Further.cons (piece92489 u) Further.nil) (by decide +kernel)

theorem piece92487 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1755 (part4 u))
    (Further.cons (piece92488 u) Further.nil) (by decide +kernel)

theorem piece92486 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11706 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92485 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1856 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92484 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1853 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92483 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1852 (part4 u))
    (Further.cons (piece92484 u) Further.nil) (by decide +kernel)

theorem piece92482 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    (Further.cons (piece92483 u) Further.nil) (by decide +kernel)

theorem piece92481 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece92482 u) (Further.cons (piece92485 u) Further.nil)) (by decide +kernel)

theorem piece92480 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece92481 u) Further.nil) (by decide +kernel)

theorem piece92479 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece92480 u) Further.nil) (by decide +kernel)

theorem piece92478 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92477 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece92478 u) Further.nil) (by decide +kernel)

theorem piece92476 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92475 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece92476 u) Further.nil) (by decide +kernel)

theorem piece92474 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece92475 u) (Further.cons (piece92477 u) Further.nil)) (by decide +kernel)

theorem piece92473 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92472 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,14),(31,15,14),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece92473 u) Further.nil) (by decide +kernel)

theorem piece92471 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece92472 u) Further.nil) (by decide +kernel)

theorem piece92470 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    (Further.cons (piece92471 u) Further.nil) (by decide +kernel)

theorem piece92469 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece92470 u) (Further.cons (piece92474 u) (Further.cons (piece92479 u) Further.nil))) (by decide +kernel)

theorem piece92468 (u : Orders) : Barrier 938 469 [(32,14,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92467 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece92468 u) (Further.cons (piece92469 u) (Further.cons (piece92486 u) (Further.cons (piece92487 u) (Further.cons (piece92493 u) Further.nil))))) (by decide +kernel)

theorem piece92466 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1784 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92465 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    (Further.cons (piece92466 u) Further.nil) (by decide +kernel)

theorem piece92464 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92463 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92462 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92461 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece92462 u) (Further.cons (piece92463 u) (Further.cons (piece92464 u) Further.nil))) (by decide +kernel)

theorem piece92460 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11705 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92459 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11704 (part23 u))
    (Further.cons (piece92460 u) Further.nil) (by decide +kernel)

theorem piece92458 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92457 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92456 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92455 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92454 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece92455 u) (Further.cons (piece92456 u) (Further.cons (piece92457 u) Further.nil))) (by decide +kernel)

theorem piece92453 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11703 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92452 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece92453 u) (Further.cons (piece92454 u) (Further.cons (piece92458 u) (Further.cons (piece92459 u) Further.nil)))) (by decide +kernel)

theorem piece92451 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece92452 u) (Further.cons (piece92461 u) (Further.cons (piece92465 u) Further.nil))) (by decide +kernel)

theorem piece92450 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92449 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1779 (part4 u))
    (Further.cons (piece92450 u) Further.nil) (by decide +kernel)

theorem piece92448 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece92449 u) (Further.cons (piece92451 u) Further.nil)) (by decide +kernel)

theorem piece92447 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1748 (part4 u))
    (Further.cons (piece92448 u) Further.nil) (by decide +kernel)

theorem piece92446 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92445 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11702 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92444 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11701 (part23 u))
    (Further.cons (piece92445 u) Further.nil) (by decide +kernel)

theorem piece92443 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    (Further.cons (piece92444 u) Further.nil) (by decide +kernel)

theorem piece92442 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,7),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11700 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92441 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,7),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11699 (part23 u))
    (Further.cons (piece92442 u) Further.nil) (by decide +kernel)

theorem piece92440 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,7),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11698 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92439 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,7),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11697 (part23 u))
    (Further.cons (piece92440 u) Further.nil) (by decide +kernel)

theorem piece92438 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1745 (part4 u))
    (Further.cons (piece92439 u) (Further.cons (piece92441 u) Further.nil)) (by decide +kernel)

theorem piece92437 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11696 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92436 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece92437 u) (Further.cons (piece92438 u) (Further.cons (piece92443 u) (Further.cons (piece92446 u) (Further.cons (piece92447 u) (Further.cons (piece92467 u) (Further.cons (piece92508 u) (Further.cons (piece92530 u) Further.nil)))))))) (by decide +kernel)

theorem piece92540 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11714 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92539 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10910 (part22 u))
    (Further.cons (piece92540 u) Further.nil) (by decide +kernel)

theorem piece92538 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10909 (part22 u))
    (Further.cons (piece92539 u) Further.nil) (by decide +kernel)

theorem piece92537 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10908 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92536 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10907 (part22 u))
    (Further.cons (piece92537 u) Further.nil) (by decide +kernel)

theorem piece92535 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10906 (part22 u))
    (Further.cons (piece92536 u) Further.nil) (by decide +kernel)

theorem piece92534 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10905 (part22 u))
    (Further.cons (piece92535 u) Further.nil) (by decide +kernel)

theorem piece92533 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11701 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92532 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    (Further.cons (piece92533 u) Further.nil) (by decide +kernel)

theorem piece92531 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1764 (part4 u))
    (Further.cons (piece92532 u) (Further.cons (piece92534 u) (Further.cons (piece92538 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
