-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece169297 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line11338 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169296 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line11337 (part23 u))
    (Further.cons (piece169297 u) Further.nil) (by decide +kernel)

theorem piece169295 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169294 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line11336 (part23 u))
    (Further.cons (piece169295 u) Further.nil) (by decide +kernel)

theorem piece169293 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10886 (part22 u))
    (Further.cons (piece169294 u) Further.nil) (by decide +kernel)

theorem piece169292 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169291 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10387 (part21 u))
    (Further.cons (piece169292 u) (Further.cons (piece169293 u) (Further.cons (piece169296 u) Further.nil))) (by decide +kernel)

theorem piece169290 (u : Orders) : Barrier 938 469 [(30,18,16),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line11262 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169289 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10386 (part21 u))
    (Further.cons (piece169290 u) (Further.cons (piece169291 u) Further.nil)) (by decide +kernel)

theorem piece169288 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169287 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece169288 u) (Further.cons (piece169289 u) Further.nil)) (by decide +kernel)

theorem piece169286 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169285 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1354 (part3 u))
    (Further.cons (piece169286 u) Further.nil) (by decide +kernel)

theorem piece169284 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece169285 u) Further.nil) (by decide +kernel)

theorem piece169283 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece169284 u) Further.nil) (by decide +kernel)

theorem piece169282 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece169283 u) Further.nil) (by decide +kernel)

theorem piece169281 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece169282 u) Further.nil) (by decide +kernel)

theorem piece169280 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169279 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169278 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece169279 u) (Further.cons (piece169280 u) (Further.cons (piece169281 u) Further.nil))) (by decide +kernel)

theorem piece169277 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169276 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169275 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169274 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece169275 u) (Further.cons (piece169276 u) Further.nil)) (by decide +kernel)

theorem piece169273 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169272 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece169273 u) Further.nil) (by decide +kernel)

theorem piece169271 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece169272 u) Further.nil) (by decide +kernel)

theorem piece169270 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece169271 u) Further.nil) (by decide +kernel)

theorem piece169269 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece169270 u) (Further.cons (piece169274 u) (Further.cons (piece169277 u) Further.nil))) (by decide +kernel)

theorem piece169268 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10883 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169267 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10780 (part22 u))
    (Further.cons (piece169268 u) Further.nil) (by decide +kernel)

theorem piece169266 (u : Orders) : Barrier 938 469 [(35,13,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169265 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169264 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece169265 u) Further.nil) (by decide +kernel)

theorem piece169263 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169262 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1066 (part1 u))
    (Further.cons (piece169263 u) (Further.cons (piece169264 u) Further.nil)) (by decide +kernel)

theorem piece169261 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece169262 u) Further.nil) (by decide +kernel)

theorem piece169260 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169259 (u : Orders) : Barrier 938 469 [(35,11,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169258 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169257 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece169258 u) Further.nil) (by decide +kernel)

theorem piece169256 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece169257 u) Further.nil) (by decide +kernel)

theorem piece169255 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece169256 u) Further.nil) (by decide +kernel)

theorem piece169254 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece169255 u) (Further.cons (piece169259 u) (Further.cons (piece169260 u) (Further.cons (piece169261 u) (Further.cons (piece169266 u) Further.nil))))) (by decide +kernel)

theorem piece169253 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169252 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169251 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece169252 u) Further.nil) (by decide +kernel)

theorem piece169250 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169249 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece169250 u) Further.nil) (by decide +kernel)

theorem piece169248 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece169249 u) Further.nil) (by decide +kernel)

theorem piece169247 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece169248 u) Further.nil) (by decide +kernel)

theorem piece169246 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece169247 u) (Further.cons (piece169251 u) (Further.cons (piece169253 u) Further.nil))) (by decide +kernel)

theorem piece169245 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,6),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1395 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169244 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,6),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10778 (part22 u))
    (Further.cons (piece169245 u) Further.nil) (by decide +kernel)

theorem piece169243 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    (Further.cons (piece169244 u) Further.nil) (by decide +kernel)

theorem piece169242 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece169243 u) (Further.cons (piece169246 u) (Further.cons (piece169254 u) Further.nil))) (by decide +kernel)

theorem piece169241 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169240 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169239 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece169240 u) Further.nil) (by decide +kernel)

theorem piece169238 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169237 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece169238 u) Further.nil) (by decide +kernel)

theorem piece169236 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece169237 u) Further.nil) (by decide +kernel)

theorem piece169235 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169234 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece169235 u) (Further.cons (piece169236 u) Further.nil)) (by decide +kernel)

theorem piece169233 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10882 (part22 u))
    (Further.cons (piece169234 u) Further.nil) (by decide +kernel)

theorem piece169232 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10881 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169231 (u : Orders) : Barrier 938 469 [(34,10,11),(36,10,11),(37,10,11),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23490 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169230 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11335 (part23 u))
    (Further.cons (piece169231 u) Further.nil) (by decide +kernel)

theorem piece169229 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10879 (part22 u))
    (Further.cons (piece169230 u) Further.nil) (by decide +kernel)

theorem piece169228 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line23489 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169227 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11334 (part23 u))
    (Further.cons (piece169228 u) Further.nil) (by decide +kernel)

theorem piece169226 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10877 (part22 u))
    (Further.cons (piece169227 u) Further.nil) (by decide +kernel)

theorem piece169225 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10876 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169224 (u : Orders) : Barrier 938 469 [(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11333 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169223 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line23488 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169222 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10875 (part22 u))
    (Further.cons (piece169223 u) Further.nil) (by decide +kernel)

theorem piece169221 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169220 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece169221 u) Further.nil) (by decide +kernel)

theorem piece169219 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169218 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece169219 u) Further.nil) (by decide +kernel)

theorem piece169217 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169216 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169215 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169214 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169213 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1499 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169212 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169211 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169210 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece169211 u) Further.nil) (by decide +kernel)

theorem piece169209 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169208 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11331 (part22 u))
    (Further.cons (piece169209 u) Further.nil) (by decide +kernel)

theorem piece169207 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece169208 u) Further.nil) (by decide +kernel)

theorem piece169206 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169205 (u : Orders) : Barrier 938 469 [(19,27,10),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11330 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169204 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169203 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169202 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10874 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169201 (u : Orders) : Barrier 938 469 [(18,27,0),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11324 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169200 (u : Orders) : Barrier 938 469 [(18,0,29),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11327 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169199 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10873 (part22 u))
    (Further.cons (piece169200 u) (Further.cons (piece169201 u) Further.nil)) (by decide +kernel)

theorem piece169198 (u : Orders) : Barrier 938 469 [(19,3,25),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169197 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    (Further.cons (piece169198 u) (Further.cons (piece169199 u) (Further.cons (piece169202 u) (Further.cons (piece169203 u) (Further.cons (piece169204 u) (Further.cons (piece169205 u) Further.nil)))))) (by decide +kernel)

theorem piece169196 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece169197 u) Further.nil) (by decide +kernel)

theorem piece169195 (u : Orders) : Barrier 938 469 [(19,27,6),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169194 (u : Orders) : Barrier 938 469 [(19,27,3),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10871 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169193 (u : Orders) : Barrier 938 469 [(19,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10870 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169192 (u : Orders) : Barrier 938 469 [(19,3,25),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169191 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10868 (part22 u))
    (Further.cons (piece169192 u) (Further.cons (piece169193 u) (Further.cons (piece169194 u) (Further.cons (piece169195 u) Further.nil)))) (by decide +kernel)

theorem piece169190 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line23487 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169189 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10874 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169188 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10867 (part22 u))
    (Further.cons (piece169189 u) (Further.cons (piece169190 u) Further.nil)) (by decide +kernel)

theorem piece169187 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1488 (part3 u))
    (Further.cons (piece169188 u) Further.nil) (by decide +kernel)

theorem piece169186 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.append
      (Further.cons (piece169187 u) (Further.cons (piece169191 u) (Further.cons (piece169196 u) (Further.cons (piece169206 u) (Further.cons (piece169207 u) (Further.cons (piece169210 u) (Further.cons (piece169212 u) Further.nil)))))))
      (Further.cons (piece169213 u) (Further.cons (piece169214 u) (Further.cons (piece169215 u) (Further.cons (piece169216 u) (Further.cons (piece169217 u) (Further.cons (piece169218 u) (Further.cons (piece169220 u) Further.nil)))))))) (by decide +kernel)

theorem piece169185 (u : Orders) : Barrier 938 469 [(22,23,141),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10866 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169184 (u : Orders) : Barrier 938 469 [(22,23,27),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23486 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169183 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169182 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169181 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece169182 u) (Further.cons (piece169183 u) Further.nil)) (by decide +kernel)

theorem piece169180 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169179 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169178 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece169179 u) (Further.cons (piece169180 u) Further.nil)) (by decide +kernel)

theorem piece169177 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11277 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169176 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10865 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169175 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169174 (u : Orders) : Barrier 938 469 [(20,3,24),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169173 (u : Orders) : Barrier 938 469 [(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece169174 u) (Further.cons (piece169175 u) (Further.cons (piece169176 u) (Further.cons (piece169177 u) Further.nil)))) (by decide +kernel)

theorem piece169172 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169171 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece169172 u) Further.nil) (by decide +kernel)

theorem piece169170 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169169 (u : Orders) : Barrier 938 469 [(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece169170 u) Further.nil) (by decide +kernel)

theorem piece169168 (u : Orders) : Barrier 938 469 [(22,23,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169167 (u : Orders) : Barrier 938 469 [(22,23,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10853 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169166 (u : Orders) : Barrier 938 469 [(22,23,14),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10863 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169165 (u : Orders) : Barrier 938 469 [(22,23,10),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10862 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169164 (u : Orders) : Barrier 938 469 [(22,23,6),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10861 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169163 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10860 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169162 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169161 (u : Orders) : Barrier 938 469 [(22,23,1),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10859 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169160 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169159 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169158 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169157 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169156 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece169157 u) (Further.cons (piece169158 u) (Further.cons (piece169159 u) Further.nil))) (by decide +kernel)

theorem piece169155 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169154 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169153 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169152 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169151 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece169152 u) (Further.cons (piece169153 u) (Further.cons (piece169154 u) (Further.cons (piece169155 u) Further.nil)))) (by decide +kernel)

theorem piece169150 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169149 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169148 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169147 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11277 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169146 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10865 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169145 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169144 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169143 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece169144 u) (Further.cons (piece169145 u) (Further.cons (piece169146 u) (Further.cons (piece169147 u) Further.nil)))) (by decide +kernel)

theorem piece169142 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169141 (u : Orders) : Barrier 938 469 [(20,3,2),(21,23,2),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11317 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169140 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece169141 u) Further.nil) (by decide +kernel)

theorem piece169139 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169138 (u : Orders) : Barrier 938 469 [(21,6,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169137 (u : Orders) : Barrier 938 469 [(21,6,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169136 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169135 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.append
      (Further.cons (piece169136 u) (Further.cons (piece169137 u) (Further.cons (piece169138 u) (Further.cons (piece169139 u) (Further.cons (piece169140 u) Further.nil)))))
      (Further.cons (piece169142 u) (Further.cons (piece169143 u) (Further.cons (piece169148 u) (Further.cons (piece169149 u) (Further.cons (piece169150 u) Further.nil)))))) (by decide +kernel)

theorem piece169134 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169133 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169132 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169131 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169130 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169129 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169128 (u : Orders) : Barrier 938 469 [(21,6,2),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169127 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece169128 u) (Further.cons (piece169129 u) (Further.cons (piece169130 u) (Further.cons (piece169131 u) (Further.cons (piece169132 u) (Further.cons (piece169133 u) (Further.cons (piece169134 u) Further.nil))))))) (by decide +kernel)

theorem piece169126 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169125 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169124 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169123 (u : Orders) : Barrier 938 469 [(21,6,2),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169122 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece169123 u) (Further.cons (piece169124 u) (Further.cons (piece169125 u) (Further.cons (piece169126 u) Further.nil)))) (by decide +kernel)

theorem piece169121 (u : Orders) : Barrier 938 469 [(22,22,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169120 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11316 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169119 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11316 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169118 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10853 (part22 u))
    (Further.cons (piece169119 u) (Further.cons (piece169120 u) Further.nil)) (by decide +kernel)

theorem piece169117 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169116 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    (Further.cons (piece169117 u) Further.nil) (by decide +kernel)

theorem piece169115 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169114 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169113 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169112 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece169113 u) (Further.cons (piece169114 u) (Further.cons (piece169115 u) (Further.cons (piece169116 u) Further.nil)))) (by decide +kernel)

theorem piece169111 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169110 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    (Further.cons (piece169111 u) Further.nil) (by decide +kernel)

theorem piece169109 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169108 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169107 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169106 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169105 (u : Orders) : Barrier 938 469 [(21,6,2),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169104 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece169105 u) (Further.cons (piece169106 u) (Further.cons (piece169107 u) (Further.cons (piece169108 u) (Further.cons (piece169109 u) (Further.cons (piece169110 u) Further.nil)))))) (by decide +kernel)

theorem piece169103 (u : Orders) : Barrier 938 469 [(21,23,24),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169102 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169101 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169100 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169099 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169098 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169097 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.cons (piece169098 u) (Further.cons (piece169099 u) (Further.cons (piece169100 u) (Further.cons (piece169101 u) (Further.cons (piece169102 u) (Further.cons (piece169103 u) Further.nil)))))) (by decide +kernel)

theorem piece169096 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169095 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169094 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169093 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169092 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece169093 u) (Further.cons (piece169094 u) (Further.cons (piece169095 u) (Further.cons (piece169096 u) Further.nil)))) (by decide +kernel)

theorem piece169091 (u : Orders) : Barrier 938 469 [(22,0,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169090 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece169091 u) (Further.cons (piece169092 u) (Further.cons (piece169097 u) (Further.cons (piece169104 u) (Further.cons (piece169112 u) (Further.cons (piece169118 u) (Further.cons (piece169121 u) Further.nil)))))))
      (Further.cons (piece169122 u) (Further.cons (piece169127 u) (Further.cons (piece169135 u) (Further.cons (piece169151 u) (Further.cons (piece169156 u) (Further.cons (piece169160 u) (Further.cons (piece169161 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece169162 u) (Further.cons (piece169163 u) (Further.cons (piece169164 u) (Further.cons (piece169165 u) (Further.cons (piece169166 u) (Further.cons (piece169167 u) (Further.cons (piece169168 u) Further.nil)))))))
      (Further.cons (piece169169 u) (Further.cons (piece169171 u) (Further.cons (piece169173 u) (Further.cons (piece169178 u) (Further.cons (piece169181 u) (Further.cons (piece169184 u) (Further.cons (piece169185 u) Further.nil))))))))) (by decide +kernel)

theorem piece169089 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169088 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169087 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169086 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10843 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169085 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10846 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169084 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece169085 u) Further.nil) (by decide +kernel)

theorem piece169083 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169082 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169081 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10846 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169080 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece169081 u) Further.nil) (by decide +kernel)

theorem piece169079 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169078 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10842 (part22 u))
    (Further.cons (piece169079 u) Further.nil) (by decide +kernel)

theorem piece169077 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10845 (part22 u))
    (Further.cons (piece169078 u) (Further.cons (piece169080 u) Further.nil)) (by decide +kernel)

theorem piece169076 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10843 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169075 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169074 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23430 (part49 u))
    Further.nil (by decide +kernel)

theorem piece169073 (u : Orders) : Barrier 938 469 [(23,0,2),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    (Further.cons (piece169074 u) Further.nil) (by decide +kernel)

theorem piece169072 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169071 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1320 (part3 u))
    (Further.cons (piece169072 u) (Further.cons (piece169073 u) (Further.cons (piece169075 u) (Further.cons (piece169076 u) (Further.cons (piece169077 u) (Further.cons (piece169082 u) (Further.cons (piece169083 u) (Further.cons (piece169084 u) Further.nil)))))))) (by decide +kernel)

theorem piece169070 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1318 (part3 u))
    (Further.cons (piece169071 u) (Further.cons (piece169086 u) (Further.cons (piece169087 u) (Further.cons (piece169088 u) (Further.cons (piece169089 u) Further.nil))))) (by decide +kernel)

theorem piece169069 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169068 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169067 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece169068 u) (Further.cons (piece169069 u) Further.nil)) (by decide +kernel)

theorem piece169066 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11293 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169065 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10830 (part22 u))
    (Further.cons (piece169066 u) Further.nil) (by decide +kernel)

theorem piece169064 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169063 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169062 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece169063 u) (Further.cons (piece169064 u) Further.nil)) (by decide +kernel)

theorem piece169061 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11314 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169060 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11313 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169059 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11312 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169058 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece169059 u) (Further.cons (piece169060 u) (Further.cons (piece169061 u) (Further.cons (piece169062 u) (Further.cons (piece169065 u) Further.nil))))) (by decide +kernel)

theorem piece169057 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11292 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169056 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11291 (part22 u))
    (Further.cons (piece169057 u) Further.nil) (by decide +kernel)

theorem piece169055 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10840 (part22 u))
    (Further.cons (piece169056 u) Further.nil) (by decide +kernel)

theorem piece169054 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11290 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169053 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11289 (part22 u))
    (Further.cons (piece169054 u) Further.nil) (by decide +kernel)

theorem piece169052 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11288 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169051 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11311 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169050 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10828 (part22 u))
    (Further.cons (piece169051 u) (Further.cons (piece169052 u) (Further.cons (piece169053 u) Further.nil))) (by decide +kernel)

theorem piece169049 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11287 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169048 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11286 (part22 u))
    (Further.cons (piece169049 u) Further.nil) (by decide +kernel)

theorem piece169047 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11285 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169046 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11310 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169045 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10827 (part22 u))
    (Further.cons (piece169046 u) (Further.cons (piece169047 u) (Further.cons (piece169048 u) Further.nil))) (by decide +kernel)

theorem piece169044 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11276 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169043 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9295 (part17 u))
    (Further.cons (piece169044 u) Further.nil) (by decide +kernel)

theorem piece169042 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169041 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169040 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11309 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169039 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11308 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169038 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10839 (part22 u))
    (Further.cons (piece169039 u) Further.nil) (by decide +kernel)

theorem piece169037 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9293 (part17 u))
    (Further.cons (piece169038 u) Further.nil) (by decide +kernel)

theorem piece169036 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169035 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169034 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169033 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece169034 u) (Further.cons (piece169035 u) (Further.cons (piece169036 u) (Further.cons (piece169037 u) (Further.cons (piece169040 u) (Further.cons (piece169041 u) (Further.cons (piece169042 u) (Further.cons (piece169043 u) Further.nil)))))))) (by decide +kernel)

theorem piece169032 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23428 (part49 u))
    Further.nil (by decide +kernel)

theorem piece169031 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11307 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169030 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169029 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11306 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169028 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    (Further.cons (piece169029 u) (Further.cons (piece169030 u) (Further.cons (piece169031 u) Further.nil))) (by decide +kernel)

theorem piece169027 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169026 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10818 (part22 u))
    (Further.cons (piece169027 u) Further.nil) (by decide +kernel)

theorem piece169025 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1490 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169024 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10817 (part22 u))
    (Further.cons (piece169025 u) Further.nil) (by decide +kernel)

theorem piece169023 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169022 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line23485 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169021 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11305 (part22 u))
    (Further.cons (piece169022 u) Further.nil) (by decide +kernel)

theorem piece169020 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    (Further.cons (piece169021 u) Further.nil) (by decide +kernel)

theorem piece169019 (u : Orders) : Barrier 938 469 [(24,23,14),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169018 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169017 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169016 (u : Orders) : Barrier 938 469 [(24,23,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169015 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169014 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169013 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11304 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169012 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10835 (part22 u))
    (Further.cons (piece169013 u) Further.nil) (by decide +kernel)

theorem piece169011 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1312 (part3 u))
    (Further.cons (piece169012 u) Further.nil) (by decide +kernel)

theorem piece169010 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11303 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169009 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11303 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169008 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10834 (part22 u))
    (Further.cons (piece169009 u) (Further.cons (piece169010 u) Further.nil)) (by decide +kernel)

theorem piece169007 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10394 (part21 u))
    (Further.cons (piece169008 u) Further.nil) (by decide +kernel)

theorem piece169006 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line23484 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169005 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line9615 (part18 u))
    Further.nil (by decide +kernel)

theorem piece169004 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    (Further.cons (piece169005 u) (Further.cons (piece169006 u) Further.nil)) (by decide +kernel)

theorem piece169003 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece169004 u) Further.nil) (by decide +kernel)

theorem piece169002 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11296 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169001 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11302 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169000 (u : Orders) : Barrier 938 469 [(22,23,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168999 (u : Orders) : Barrier 938 469 [(22,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11301 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168998 (u : Orders) : Barrier 938 469 [(22,23,14),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11300 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168997 (u : Orders) : Barrier 938 469 [(22,23,10),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11299 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168996 (u : Orders) : Barrier 938 469 [(22,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11298 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168995 (u : Orders) : Barrier 938 469 [(22,23,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168994 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11296 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168993 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11296 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168992 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168991 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.append
      (Further.cons (piece168992 u) (Further.cons (piece168993 u) (Further.cons (piece168994 u) (Further.cons (piece168995 u) (Further.cons (piece168996 u) (Further.cons (piece168997 u) Further.nil))))))
      (Further.cons (piece168998 u) (Further.cons (piece168999 u) (Further.cons (piece169000 u) (Further.cons (piece169001 u) (Further.cons (piece169002 u) (Further.cons (piece169003 u) Further.nil))))))) (by decide +kernel)

theorem piece168990 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168989 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168988 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece168989 u) (Further.cons (piece168990 u) Further.nil)) (by decide +kernel)

theorem piece168987 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168986 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168985 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11294 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168984 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece168985 u) (Further.cons (piece168986 u) (Further.cons (piece168987 u) Further.nil))) (by decide +kernel)

theorem piece168983 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11294 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168982 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168981 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168980 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168979 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece168980 u) (Further.cons (piece168981 u) Further.nil)) (by decide +kernel)

theorem piece168978 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10393 (part21 u))
    (Further.cons (piece168979 u) (Further.cons (piece168982 u) (Further.cons (piece168983 u) (Further.cons (piece168984 u) (Further.cons (piece168988 u) Further.nil))))) (by decide +kernel)

theorem piece168977 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168976 (u : Orders) : Barrier 938 469 [(22,0,0),(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168975 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10832 (part22 u))
    (Further.cons (piece168976 u) Further.nil) (by decide +kernel)

theorem piece168974 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168973 (u : Orders) : Barrier 938 469 [(24,3,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168972 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168971 (u : Orders) : Barrier 938 469 [(24,3,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168970 (u : Orders) : Barrier 938 469 [(24,3,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168969 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168968 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece168969 u) (Further.cons (piece168970 u) (Further.cons (piece168971 u) (Further.cons (piece168972 u) (Further.cons (piece168973 u) (Further.cons (piece168974 u) Further.nil))))))
      (Further.cons (piece168975 u) (Further.cons (piece168977 u) (Further.cons (piece168978 u) (Further.cons (piece168991 u) (Further.cons (piece169007 u) (Further.cons (piece169011 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece169014 u) (Further.cons (piece169015 u) (Further.cons (piece169016 u) (Further.cons (piece169017 u) (Further.cons (piece169018 u) (Further.cons (piece169019 u) Further.nil))))))
      (Further.cons (piece169020 u) (Further.cons (piece169023 u) (Further.cons (piece169024 u) (Further.cons (piece169026 u) (Further.cons (piece169028 u) (Further.cons (piece169032 u) Further.nil)))))))) (by decide +kernel)

theorem piece168967 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168966 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece168967 u) Further.nil) (by decide +kernel)

theorem piece168965 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    (Further.cons (piece168966 u) Further.nil) (by decide +kernel)

theorem piece168964 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168963 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168962 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1321 (part3 u))
    (Further.cons (piece168963 u) (Further.cons (piece168964 u) Further.nil)) (by decide +kernel)

theorem piece168961 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168960 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1318 (part3 u))
    (Further.cons (piece168961 u) Further.nil) (by decide +kernel)

theorem piece168959 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11280 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168958 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11279 (part22 u))
    (Further.cons (piece168959 u) Further.nil) (by decide +kernel)

theorem piece168957 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168956 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece168957 u) (Further.cons (piece168958 u) Further.nil)) (by decide +kernel)

theorem piece168955 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11293 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168954 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10830 (part22 u))
    (Further.cons (piece168955 u) Further.nil) (by decide +kernel)

theorem piece168953 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece168954 u) Further.nil) (by decide +kernel)

theorem piece168952 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11292 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168951 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11291 (part22 u))
    (Further.cons (piece168952 u) Further.nil) (by decide +kernel)

theorem piece168950 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10840 (part22 u))
    (Further.cons (piece168951 u) Further.nil) (by decide +kernel)

theorem piece168949 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11290 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168948 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11289 (part22 u))
    (Further.cons (piece168949 u) Further.nil) (by decide +kernel)

theorem piece168947 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line11288 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168946 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10828 (part22 u))
    (Further.cons (piece168947 u) (Further.cons (piece168948 u) Further.nil)) (by decide +kernel)

theorem piece168945 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11287 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168944 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11286 (part22 u))
    (Further.cons (piece168945 u) Further.nil) (by decide +kernel)

theorem piece168943 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line11285 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168942 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10827 (part22 u))
    (Further.cons (piece168943 u) (Further.cons (piece168944 u) Further.nil)) (by decide +kernel)

theorem piece168941 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168940 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168939 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168938 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece168939 u) (Further.cons (piece168940 u) (Further.cons (piece168941 u) Further.nil))) (by decide +kernel)

theorem piece168937 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168936 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168935 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168934 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168933 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece168934 u) (Further.cons (piece168935 u) (Further.cons (piece168936 u) (Further.cons (piece168937 u) Further.nil)))) (by decide +kernel)

theorem piece168932 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168931 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168930 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11284 (part22 u))
    (Further.cons (piece168931 u) Further.nil) (by decide +kernel)

theorem piece168929 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece168930 u) (Further.cons (piece168932 u) Further.nil)) (by decide +kernel)

theorem piece168928 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11283 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168927 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11282 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168926 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168925 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece168926 u) (Further.cons (piece168927 u) (Further.cons (piece168928 u) Further.nil))) (by decide +kernel)

theorem piece168924 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168923 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168922 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece168923 u) (Further.cons (piece168924 u) (Further.cons (piece168925 u) Further.nil))) (by decide +kernel)

theorem piece168921 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11281 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168920 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece168921 u) Further.nil) (by decide +kernel)

theorem piece168919 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece168920 u) Further.nil) (by decide +kernel)

theorem piece168918 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11280 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168917 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11279 (part22 u))
    (Further.cons (piece168918 u) Further.nil) (by decide +kernel)

theorem piece168916 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168915 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece168916 u) (Further.cons (piece168917 u) Further.nil)) (by decide +kernel)

theorem piece168914 (u : Orders) : Barrier 938 469 [(19,28,6),(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line11278 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168913 (u : Orders) : Barrier 938 469 [(19,28,2),(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line11277 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168912 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10823 (part22 u))
    (Further.cons (piece168913 u) (Further.cons (piece168914 u) Further.nil)) (by decide +kernel)

theorem piece168911 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11276 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168910 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9295 (part17 u))
    (Further.cons (piece168911 u) (Further.cons (piece168912 u) Further.nil)) (by decide +kernel)

theorem piece168909 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168908 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168907 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece168908 u) (Further.cons (piece168909 u) (Further.cons (piece168910 u) Further.nil))) (by decide +kernel)

theorem piece168906 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168905 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168904 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11275 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168903 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168902 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10815 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168901 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10814 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168900 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168899 (u : Orders) : Barrier 938 469 [(24,23,2),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10813 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168898 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10811 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168897 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece168898 u) (Further.cons (piece168899 u) (Further.cons (piece168900 u) (Further.cons (piece168901 u) Further.nil))))
      (Further.cons (piece168902 u) (Further.cons (piece168903 u) (Further.cons (piece168904 u) (Further.cons (piece168905 u) (Further.cons (piece168906 u) Further.nil)))))) (by decide +kernel)

theorem piece168896 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece168897 u) (Further.cons (piece168907 u) (Further.cons (piece168915 u) (Further.cons (piece168919 u) (Further.cons (piece168922 u) (Further.cons (piece168929 u) (Further.cons (piece168933 u) Further.nil)))))))
      (Further.cons (piece168938 u) (Further.cons (piece168942 u) (Further.cons (piece168946 u) (Further.cons (piece168950 u) (Further.cons (piece168953 u) (Further.cons (piece168956 u) (Further.cons (piece168960 u) (Further.cons (piece168962 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece168965 u) (Further.cons (piece168968 u) (Further.cons (piece169033 u) (Further.cons (piece169045 u) (Further.cons (piece169050 u) (Further.cons (piece169055 u) (Further.cons (piece169058 u) Further.nil)))))))
      (Further.cons (piece169067 u) (Further.cons (piece169070 u) (Further.cons (piece169090 u) (Further.cons (piece169186 u) (Further.cons (piece169222 u) (Further.cons (piece169224 u) (Further.cons (piece169225 u) (Further.cons (piece169226 u) Further.nil)))))))))) (by decide +kernel)

theorem piece168895 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line23483 (part50 u))
    Further.nil (by decide +kernel)

theorem piece168894 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11271 (part22 u))
    (Further.cons (piece168895 u) Further.nil) (by decide +kernel)

theorem piece168893 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10809 (part22 u))
    (Further.cons (piece168894 u) Further.nil) (by decide +kernel)

theorem piece168892 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168891 (u : Orders) : Barrier 938 469 [(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9317 (part17 u))
    (Further.cons (piece168892 u) Further.nil) (by decide +kernel)

theorem piece168890 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168889 (u : Orders) : Barrier 938 469 [(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece168890 u) Further.nil) (by decide +kernel)

theorem piece168888 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10810 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168887 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11274 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168886 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11273 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168885 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11274 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168884 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11273 (part22 u))
    (Further.cons (piece168885 u) Further.nil) (by decide +kernel)

theorem piece168883 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11273 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168882 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11272 (part22 u))
    (Further.cons (piece168883 u) (Further.cons (piece168884 u) (Further.cons (piece168886 u) (Further.cons (piece168887 u) Further.nil)))) (by decide +kernel)

theorem piece168881 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11271 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168880 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10809 (part22 u))
    (Further.cons (piece168881 u) (Further.cons (piece168882 u) Further.nil)) (by decide +kernel)

theorem piece168879 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11270 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168878 (u : Orders) : Barrier 938 469 [(25,22,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10807 (part22 u))
    (Further.cons (piece168879 u) Further.nil) (by decide +kernel)

theorem piece168877 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10808 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168876 (u : Orders) : Barrier 938 469 [(25,19,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168875 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    (Further.cons (piece168876 u) (Further.cons (piece168877 u) (Further.cons (piece168878 u) Further.nil))) (by decide +kernel)

theorem piece168874 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10805 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168873 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168872 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece168873 u) Further.nil) (by decide +kernel)

theorem piece168871 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10804 (part22 u))
    (Further.cons (piece168872 u) (Further.cons (piece168874 u) Further.nil)) (by decide +kernel)

theorem piece168870 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11269 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168869 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11269 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168868 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11268 (part22 u))
    (Further.cons (piece168869 u) (Further.cons (piece168870 u) Further.nil)) (by decide +kernel)

theorem piece168867 (u : Orders) : Barrier 938 469 [(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11267 (part22 u))
    (Further.cons (piece168868 u) Further.nil) (by decide +kernel)

theorem piece168866 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece168867 u) (Further.cons (piece168871 u) (Further.cons (piece168875 u) (Further.cons (piece168880 u) (Further.cons (piece168888 u) (Further.cons (piece168889 u) (Further.cons (piece168891 u) (Further.cons (piece168893 u) Further.nil)))))))) (by decide +kernel)

theorem piece168865 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10803 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168864 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10802 (part22 u))
    (Further.cons (piece168865 u) Further.nil) (by decide +kernel)

theorem piece168863 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line23427 (part49 u))
    Further.nil (by decide +kernel)

theorem piece168862 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10803 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168861 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10802 (part22 u))
    (Further.cons (piece168862 u) Further.nil) (by decide +kernel)

theorem piece168860 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10801 (part22 u))
    (Further.cons (piece168861 u) (Further.cons (piece168863 u) Further.nil)) (by decide +kernel)

theorem piece168859 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11246 (part22 u))
    (Further.cons (piece168860 u) (Further.cons (piece168864 u) Further.nil)) (by decide +kernel)

theorem piece168858 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10800 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168857 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line23482 (part50 u))
    Further.nil (by decide +kernel)

theorem piece168856 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece168857 u) Further.nil) (by decide +kernel)

theorem piece168855 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10799 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168854 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168853 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168852 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10794 (part22 u))
    (Further.cons (piece168853 u) Further.nil) (by decide +kernel)

theorem piece168851 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line10798 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168850 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece168851 u) (Further.cons (piece168852 u) Further.nil)) (by decide +kernel)

theorem piece168849 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168848 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10792 (part22 u))
    (Further.cons (piece168849 u) Further.nil) (by decide +kernel)

theorem piece168847 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10797 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168846 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece168847 u) (Further.cons (piece168848 u) Further.nil)) (by decide +kernel)

theorem piece168845 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168844 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece168845 u) Further.nil) (by decide +kernel)

theorem piece168843 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168842 (u : Orders) : Barrier 938 469 [(29,3,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line11246 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168841 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168840 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10794 (part22 u))
    (Further.cons (piece168841 u) Further.nil) (by decide +kernel)

theorem piece168839 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece168840 u) Further.nil) (by decide +kernel)

theorem piece168838 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168837 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10792 (part22 u))
    (Further.cons (piece168838 u) Further.nil) (by decide +kernel)

theorem piece168836 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece168837 u) Further.nil) (by decide +kernel)

theorem piece168835 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.append
      (Further.cons (piece168836 u) (Further.cons (piece168839 u) (Further.cons (piece168842 u) (Further.cons (piece168843 u) (Further.cons (piece168844 u) (Further.cons (piece168846 u) (Further.cons (piece168850 u) Further.nil)))))))
      (Further.cons (piece168854 u) (Further.cons (piece168855 u) (Further.cons (piece168856 u) (Further.cons (piece168858 u) (Further.cons (piece168859 u) (Further.cons (piece168866 u) (Further.cons (piece168896 u) Further.nil)))))))) (by decide +kernel)

theorem piece168834 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11264 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168833 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10791 (part22 u))
    (Further.cons (piece168834 u) Further.nil) (by decide +kernel)

theorem piece168832 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168831 (u : Orders) : Barrier 938 469 [(30,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10789 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168830 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece168831 u) (Further.cons (piece168832 u) (Further.cons (piece168833 u) Further.nil))) (by decide +kernel)

theorem piece168829 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line23425 (part49 u))
    Further.nil (by decide +kernel)

theorem piece168828 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10788 (part22 u))
    (Further.cons (piece168829 u) Further.nil) (by decide +kernel)

theorem piece168827 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11253 (part22 u))
    (Further.cons (piece168828 u) Further.nil) (by decide +kernel)

theorem piece168826 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10590 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168825 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10786 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168824 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line11263 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168823 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    (Further.cons (piece168824 u) Further.nil) (by decide +kernel)

theorem piece168822 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10785 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168821 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168820 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    (Further.cons (piece168821 u) Further.nil) (by decide +kernel)

theorem piece168819 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line10784 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168818 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line10783 (part22 u))
    (Further.cons (piece168819 u) Further.nil) (by decide +kernel)

theorem piece168817 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line10782 (part22 u))
    (Further.cons (piece168818 u) Further.nil) (by decide +kernel)

theorem piece168816 (u : Orders) : Barrier 938 469 [(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1303 (part3 u))
    (Further.cons (piece168817 u) Further.nil) (by decide +kernel)

theorem piece168815 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168814 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    (Further.cons (piece168815 u) Further.nil) (by decide +kernel)

theorem piece168813 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line10784 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168812 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line10783 (part22 u))
    (Further.cons (piece168813 u) Further.nil) (by decide +kernel)

theorem piece168811 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line10782 (part22 u))
    (Further.cons (piece168812 u) Further.nil) (by decide +kernel)

theorem piece168810 (u : Orders) : Barrier 938 469 [(33,0,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1303 (part3 u))
    (Further.cons (piece168811 u) Further.nil) (by decide +kernel)

theorem piece168809 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.append
      (Further.cons (piece168810 u) (Further.cons (piece168814 u) (Further.cons (piece168816 u) (Further.cons (piece168820 u) (Further.cons (piece168822 u) Further.nil)))))
      (Further.cons (piece168823 u) (Further.cons (piece168825 u) (Further.cons (piece168826 u) (Further.cons (piece168827 u) (Further.cons (piece168830 u) (Further.cons (piece168835 u) Further.nil))))))) (by decide +kernel)

theorem piece168808 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168807 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece168808 u) Further.nil) (by decide +kernel)

theorem piece168806 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    (Further.cons (piece168807 u) Further.nil) (by decide +kernel)

theorem piece168805 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11262 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168804 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece168805 u) (Further.cons (piece168806 u) Further.nil)) (by decide +kernel)

theorem piece168803 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece168804 u) Further.nil) (by decide +kernel)

theorem piece168802 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(34,10,12),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11261 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168801 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10884 (part22 u))
    (Further.cons (piece168802 u) Further.nil) (by decide +kernel)

theorem piece168800 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    (Further.cons (piece168801 u) Further.nil) (by decide +kernel)

theorem piece168799 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,9),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11260 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168798 (u : Orders) : Barrier 938 469 [(34,10,9),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11259 (part22 u))
    (Further.cons (piece168799 u) Further.nil) (by decide +kernel)

theorem piece168797 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece168798 u) (Further.cons (piece168800 u) (Further.cons (piece168803 u) Further.nil))) (by decide +kernel)

theorem piece168796 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10780 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168795 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10770 (part22 u))
    (Further.cons (piece168796 u) Further.nil) (by decide +kernel)

theorem piece168794 (u : Orders) : Barrier 938 469 [(34,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10592 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168793 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10779 (part22 u))
    (Further.cons (piece168794 u) Further.nil) (by decide +kernel)

theorem piece168792 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece168793 u) Further.nil) (by decide +kernel)

theorem piece168791 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168790 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11258 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168789 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10777 (part22 u))
    (Further.cons (piece168790 u) Further.nil) (by decide +kernel)

theorem piece168788 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168787 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece168788 u) Further.nil) (by decide +kernel)

theorem piece168786 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece168787 u) Further.nil) (by decide +kernel)

theorem piece168785 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece168786 u) Further.nil) (by decide +kernel)

theorem piece168784 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1284 (part3 u))
    (Further.cons (piece168785 u) Further.nil) (by decide +kernel)

theorem piece168783 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168782 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece168783 u) Further.nil) (by decide +kernel)

theorem piece168781 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece168782 u) Further.nil) (by decide +kernel)

theorem piece168780 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece168781 u) Further.nil) (by decide +kernel)

theorem piece168779 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168778 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece168779 u) Further.nil) (by decide +kernel)

theorem piece168777 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.append
      (Further.cons (piece168778 u) (Further.cons (piece168780 u) (Further.cons (piece168784 u) (Further.cons (piece168789 u) (Further.cons (piece168791 u) Further.nil)))))
      (Further.cons (piece168792 u) (Further.cons (piece168795 u) (Further.cons (piece168797 u) (Further.cons (piece168809 u) (Further.cons (piece169229 u) Further.nil)))))) (by decide +kernel)

theorem piece168776 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168775 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line10882 (part22 u))
    (Further.cons (piece168776 u) Further.nil) (by decide +kernel)

theorem piece168774 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168773 (u : Orders) : Barrier 938 469 [(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168772 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece168773 u) Further.nil) (by decide +kernel)

theorem piece168771 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece168772 u) Further.nil) (by decide +kernel)

theorem piece168770 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1283 (part3 u))
    (Further.cons (piece168771 u) Further.nil) (by decide +kernel)

theorem piece168769 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece168770 u) (Further.cons (piece168774 u) Further.nil)) (by decide +kernel)

theorem piece168768 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1285 (part3 u))
    (Further.append
      (Further.cons (piece168769 u) (Further.cons (piece168775 u) (Further.cons (piece168777 u) (Further.cons (piece169232 u) (Further.cons (piece169233 u) (Further.cons (piece169239 u) Further.nil))))))
      (Further.cons (piece169241 u) (Further.cons (piece169242 u) (Further.cons (piece169267 u) (Further.cons (piece169269 u) (Further.cons (piece169278 u) (Further.cons (piece169287 u) Further.nil))))))) (by decide +kernel)

theorem piece169298 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169300 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169299 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    (Further.cons (piece169300 u) Further.nil) (by decide +kernel)

theorem piece169316 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169315 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece169316 u) Further.nil) (by decide +kernel)

theorem piece169314 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece169315 u) Further.nil) (by decide +kernel)

theorem piece169313 (u : Orders) : Barrier 938 469 [(29,19,17),(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169312 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    (Further.cons (piece169313 u) Further.nil) (by decide +kernel)

theorem piece169311 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece169312 u) Further.nil) (by decide +kernel)

theorem piece169310 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece169311 u) Further.nil) (by decide +kernel)

theorem piece169309 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece169310 u) Further.nil) (by decide +kernel)

theorem piece169308 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece169309 u) Further.nil) (by decide +kernel)

theorem piece169307 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169306 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece169307 u) Further.nil) (by decide +kernel)

theorem piece169305 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece169306 u) Further.nil) (by decide +kernel)

theorem piece169304 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece169305 u) Further.nil) (by decide +kernel)

theorem piece169303 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece169304 u) (Further.cons (piece169308 u) Further.nil)) (by decide +kernel)

theorem piece169302 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1047 (part1 u))
    (Further.cons (piece169303 u) (Further.cons (piece169314 u) Further.nil)) (by decide +kernel)

theorem piece169301 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece169302 u) Further.nil) (by decide +kernel)

theorem piece169342 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10887 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169341 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1327 (part3 u))
    (Further.cons (piece169342 u) Further.nil) (by decide +kernel)

theorem piece169340 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1321 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169339 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,2),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169338 (u : Orders) : Barrier 938 469 [(24,24,22),(25,0,2),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169337 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,2),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169336 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169335 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169334 (u : Orders) : Barrier 938 469 [(25,0,2),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1486 (part3 u))
    (Further.cons (piece169335 u) (Further.cons (piece169336 u) (Further.cons (piece169337 u) (Further.cons (piece169338 u) (Further.cons (piece169339 u) Further.nil))))) (by decide +kernel)

theorem piece169333 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169332 (u : Orders) : Barrier 938 469 [(24,24,18),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169331 (u : Orders) : Barrier 938 469 [(24,24,6),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169330 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169329 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169328 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece169329 u) (Further.cons (piece169330 u) (Further.cons (piece169331 u) (Further.cons (piece169332 u) (Further.cons (piece169333 u) Further.nil))))) (by decide +kernel)

theorem piece169327 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece169328 u) (Further.cons (piece169334 u) (Further.cons (piece169340 u) (Further.cons (piece169341 u) Further.nil)))) (by decide +kernel)

theorem piece169326 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169325 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece169326 u) (Further.cons (piece169327 u) Further.nil)) (by decide +kernel)

theorem piece169324 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169323 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece169324 u) (Further.cons (piece169325 u) Further.nil)) (by decide +kernel)

theorem piece169322 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169321 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1302 (part3 u))
    (Further.cons (piece169322 u) Further.nil) (by decide +kernel)

theorem piece169320 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1301 (part3 u))
    (Further.cons (piece169321 u) Further.nil) (by decide +kernel)

theorem piece169319 (u : Orders) : Barrier 938 469 [(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1300 (part3 u))
    (Further.cons (piece169320 u) Further.nil) (by decide +kernel)

theorem piece169318 (u : Orders) : Barrier 938 469 [(37,11,6),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169317 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece169318 u) (Further.cons (piece169319 u) (Further.cons (piece169323 u) Further.nil))) (by decide +kernel)

theorem piece169343 (u : Orders) : Barrier 938 469 [(41,7,42),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10888 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169344 (u : Orders) : Barrier 938 469 [(41,7,44),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9646 (part19 u))
    Further.nil (by decide +kernel)

theorem piece169345 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11340 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
