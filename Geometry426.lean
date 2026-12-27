-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece181327 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,6,7),(41,6,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181326 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(41,6,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9518 (part18 u))
    (Further.cons (piece181327 u) Further.nil) (by decide +kernel)

theorem piece181325 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9992 (part20 u))
    (Further.cons (piece181326 u) Further.nil) (by decide +kernel)

theorem piece181324 (u : Orders) : Barrier 938 469 [(41,6,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9492 (part18 u))
    (Further.cons (piece181325 u) Further.nil) (by decide +kernel)

theorem piece181323 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181322 (u : Orders) : Barrier 938 469 [(39,3,8),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9987 (part20 u))
    (Further.cons (piece181323 u) Further.nil) (by decide +kernel)

theorem piece181321 (u : Orders) : Barrier 938 469 [(31,1,0),(32,0,0),(33,9,12),(35,12,12),(36,6,9),(38,9,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16221 (part33 u)) (line9545 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181320 (u : Orders) : Barrier 938 469 [(32,0,0),(33,9,12),(35,12,12),(36,6,9),(38,9,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16212 (part33 u)) (line9544 (part18 u))
    (Further.cons (piece181321 u) Further.nil) (by decide +kernel)

theorem piece181319 (u : Orders) : Barrier 938 469 [(33,9,12),(35,12,12),(36,6,9),(38,9,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16017 (part33 u)) (line9481 (part18 u))
    (Further.cons (piece181320 u) Further.nil) (by decide +kernel)

theorem piece181318 (u : Orders) : Barrier 938 469 [(35,12,12),(36,6,9),(38,9,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16016 (part33 u)) (line9517 (part18 u))
    (Further.cons (piece181319 u) Further.nil) (by decide +kernel)

theorem piece181317 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line9463 (part18 u))
    (Further.cons (piece181318 u) Further.nil) (by decide +kernel)

theorem piece181316 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line9623 (part18 u))
    (Further.cons (piece181317 u) Further.nil) (by decide +kernel)

theorem piece181315 (u : Orders) : Barrier 938 469 [(38,9,6),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15905 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181314 (u : Orders) : Barrier 938 469 [(34,0,14),(36,6,10),(37,1,10),(38,0,10),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181313 (u : Orders) : Barrier 938 469 [(36,6,10),(37,1,10),(38,0,10),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9513 (part18 u))
    (Further.cons (piece181314 u) Further.nil) (by decide +kernel)

theorem piece181312 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,10),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece181313 u) Further.nil) (by decide +kernel)

theorem piece181311 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9551 (part18 u))
    (Further.cons (piece181312 u) Further.nil) (by decide +kernel)

theorem piece181310 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,6,9),(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181309 (u : Orders) : Barrier 938 469 [(35,3,12),(36,6,9),(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9511 (part18 u))
    (Further.cons (piece181310 u) Further.nil) (by decide +kernel)

theorem piece181308 (u : Orders) : Barrier 938 469 [(34,13,13),(35,3,9),(36,6,9),(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181307 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,6,9),(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181306 (u : Orders) : Barrier 938 469 [(35,3,9),(36,6,9),(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1116 (part2 u))
    (Further.cons (piece181307 u) (Further.cons (piece181308 u) Further.nil)) (by decide +kernel)

theorem piece181305 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line9463 (part18 u))
    (Further.cons (piece181306 u) (Further.cons (piece181309 u) Further.nil)) (by decide +kernel)

theorem piece181304 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9623 (part18 u))
    (Further.cons (piece181305 u) Further.nil) (by decide +kernel)

theorem piece181303 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9542 (part18 u))
    (Further.cons (piece181304 u) Further.nil) (by decide +kernel)

theorem piece181302 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181301 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181300 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181301 u) Further.nil) (by decide +kernel)

theorem piece181299 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181298 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9508 (part18 u))
    (Further.cons (piece181299 u) Further.nil) (by decide +kernel)

theorem piece181297 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9461 (part17 u))
    (Further.cons (piece181298 u) (Further.cons (piece181300 u) (Further.cons (piece181302 u) (Further.cons (piece181303 u) (Further.cons (piece181311 u) (Further.cons (piece181315 u) (Further.cons (piece181316 u) Further.nil))))))) (by decide +kernel)

theorem piece181296 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9498 (part18 u))
    (Further.cons (piece181297 u) (Further.cons (piece181322 u) Further.nil)) (by decide +kernel)

theorem piece181295 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181294 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181293 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181292 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181293 u) (Further.cons (piece181294 u) Further.nil)) (by decide +kernel)

theorem piece181291 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181292 u) Further.nil) (by decide +kernel)

theorem piece181290 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181291 u) Further.nil) (by decide +kernel)

theorem piece181289 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181290 u) (Further.cons (piece181295 u) Further.nil)) (by decide +kernel)

theorem piece181288 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181289 u) Further.nil) (by decide +kernel)

theorem piece181287 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(40,6,7),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181286 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,6,7),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1090 (part1 u))
    (Further.cons (piece181287 u) Further.nil) (by decide +kernel)

theorem piece181285 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece181286 u) Further.nil) (by decide +kernel)

theorem piece181284 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1088 (part1 u))
    (Further.cons (piece181285 u) Further.nil) (by decide +kernel)

theorem piece181283 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,6),(40,6,6),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181282 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,6,6),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181281 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece181282 u) (Further.cons (piece181283 u) Further.nil)) (by decide +kernel)

theorem piece181280 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1086 (part1 u))
    (Further.cons (piece181281 u) Further.nil) (by decide +kernel)

theorem piece181279 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181278 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181279 u) Further.nil) (by decide +kernel)

theorem piece181277 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181278 u) Further.nil) (by decide +kernel)

theorem piece181276 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece181277 u) Further.nil) (by decide +kernel)

theorem piece181275 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,6,3),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181274 (u : Orders) : Barrier 938 469 [(35,3,8),(38,0,8),(39,3,8),(40,6,3),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line34 (part0 u))
    (Further.cons (piece181275 u) Further.nil) (by decide +kernel)

theorem piece181273 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,3),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1150 (part2 u))
    (Further.cons (piece181274 u) Further.nil) (by decide +kernel)

theorem piece181272 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,3),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line42 (part0 u))
    (Further.cons (piece181273 u) Further.nil) (by decide +kernel)

theorem piece181271 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line33 (part0 u))
    (Further.cons (piece181272 u) Further.nil) (by decide +kernel)

theorem piece181270 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line1077 (part1 u))
    (Further.cons (piece181271 u) (Further.cons (piece181276 u) (Further.cons (piece181280 u) (Further.cons (piece181284 u) Further.nil)))) (by decide +kernel)

theorem piece181269 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9449 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181268 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9448 (part17 u))
    (Further.cons (piece181269 u) Further.nil) (by decide +kernel)

theorem piece181267 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181266 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9518 (part18 u))
    (Further.cons (piece181267 u) Further.nil) (by decide +kernel)

theorem piece181265 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9492 (part18 u))
    (Further.cons (piece181266 u) Further.nil) (by decide +kernel)

theorem piece181264 (u : Orders) : Barrier 938 469 [(34,0,14),(36,6,10),(38,0,10),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181263 (u : Orders) : Barrier 938 469 [(36,6,10),(38,0,10),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9513 (part18 u))
    (Further.cons (piece181264 u) Further.nil) (by decide +kernel)

theorem piece181262 (u : Orders) : Barrier 938 469 [(38,0,10),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece181263 u) Further.nil) (by decide +kernel)

theorem piece181261 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,6,9),(38,0,9),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181260 (u : Orders) : Barrier 938 469 [(35,3,12),(36,6,9),(38,0,9),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9511 (part18 u))
    (Further.cons (piece181261 u) Further.nil) (by decide +kernel)

theorem piece181259 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line9463 (part18 u))
    (Further.cons (piece181260 u) Further.nil) (by decide +kernel)

theorem piece181258 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9623 (part18 u))
    (Further.cons (piece181259 u) Further.nil) (by decide +kernel)

theorem piece181257 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181256 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181255 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181254 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9508 (part18 u))
    (Further.cons (piece181255 u) Further.nil) (by decide +kernel)

theorem piece181253 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9461 (part17 u))
    (Further.cons (piece181254 u) (Further.cons (piece181256 u) (Further.cons (piece181257 u) (Further.cons (piece181258 u) (Further.cons (piece181262 u) Further.nil))))) (by decide +kernel)

theorem piece181252 (u : Orders) : Barrier 938 469 [(23,1,22),(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181251 (u : Orders) : Barrier 938 469 [(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece181252 u) Further.nil) (by decide +kernel)

theorem piece181250 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece181251 u) Further.nil) (by decide +kernel)

theorem piece181249 (u : Orders) : Barrier 938 469 [(26,1,0),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181248 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece181249 u) (Further.cons (piece181250 u) Further.nil)) (by decide +kernel)

theorem piece181247 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece181248 u) Further.nil) (by decide +kernel)

theorem piece181246 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece181247 u) Further.nil) (by decide +kernel)

theorem piece181245 (u : Orders) : Barrier 938 469 [(35,3,13),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181244 (u : Orders) : Barrier 938 469 [(30,0,15),(32,2,15),(34,0,12),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181243 (u : Orders) : Barrier 938 469 [(32,2,15),(34,0,12),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9586 (part18 u))
    (Further.cons (piece181244 u) Further.nil) (by decide +kernel)

theorem piece181242 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9481 (part18 u))
    (Further.cons (piece181243 u) Further.nil) (by decide +kernel)

theorem piece181241 (u : Orders) : Barrier 938 469 [(34,0,0),(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181240 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9511 (part18 u))
    (Further.cons (piece181241 u) (Further.cons (piece181242 u) Further.nil)) (by decide +kernel)

theorem piece181239 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181238 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9479 (part18 u))
    (Further.cons (piece181239 u) Further.nil) (by decide +kernel)

theorem piece181237 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181236 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181235 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece181236 u) Further.nil) (by decide +kernel)

theorem piece181234 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece181235 u) (Further.cons (piece181237 u) Further.nil)) (by decide +kernel)

theorem piece181233 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece181234 u) Further.nil) (by decide +kernel)

theorem piece181232 (u : Orders) : Barrier 938 469 [(35,3,9),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece181233 u) Further.nil) (by decide +kernel)

theorem piece181231 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9463 (part18 u))
    (Further.cons (piece181232 u) (Further.cons (piece181238 u) (Further.cons (piece181240 u) (Further.cons (piece181245 u) Further.nil)))) (by decide +kernel)

theorem piece181230 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181229 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181228 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1105 (part2 u))
    (Further.cons (piece181229 u) Further.nil) (by decide +kernel)

theorem piece181227 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181226 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece181227 u) Further.nil) (by decide +kernel)

theorem piece181225 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece181226 u) Further.nil) (by decide +kernel)

theorem piece181224 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece181225 u) Further.nil) (by decide +kernel)

theorem piece181223 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece181224 u) Further.nil) (by decide +kernel)

theorem piece181222 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    (Further.cons (piece181223 u) (Further.cons (piece181228 u) Further.nil)) (by decide +kernel)

theorem piece181221 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181220 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9508 (part18 u))
    (Further.cons (piece181221 u) Further.nil) (by decide +kernel)

theorem piece181219 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9461 (part17 u))
    (Further.cons (piece181220 u) (Further.cons (piece181222 u) (Further.cons (piece181230 u) (Further.cons (piece181231 u) (Further.cons (piece181246 u) Further.nil))))) (by decide +kernel)

theorem piece181218 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9536 (part18 u))
    (Further.cons (piece181219 u) (Further.cons (piece181253 u) Further.nil)) (by decide +kernel)

theorem piece181217 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181216 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181217 u) Further.nil) (by decide +kernel)

theorem piece181215 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,7,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181214 (u : Orders) : Barrier 938 469 [(39,3,5),(40,7,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181215 u) Further.nil) (by decide +kernel)

theorem piece181213 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line9460 (part17 u))
    (Further.cons (piece181214 u) (Further.cons (piece181216 u) Further.nil)) (by decide +kernel)

theorem piece181212 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181211 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181210 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181211 u) (Further.cons (piece181212 u) Further.nil)) (by decide +kernel)

theorem piece181209 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181210 u) Further.nil) (by decide +kernel)

theorem piece181208 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181209 u) Further.nil) (by decide +kernel)

theorem piece181207 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181208 u) Further.nil) (by decide +kernel)

theorem piece181206 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181205 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181204 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece181205 u) Further.nil) (by decide +kernel)

theorem piece181203 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181202 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181201 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181200 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181199 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece181200 u) (Further.cons (piece181201 u) Further.nil)) (by decide +kernel)

theorem piece181198 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece181199 u) (Further.cons (piece181202 u) (Further.cons (piece181203 u) Further.nil))) (by decide +kernel)

theorem piece181197 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece181198 u) Further.nil) (by decide +kernel)

theorem piece181196 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece181197 u) (Further.cons (piece181204 u) Further.nil)) (by decide +kernel)

theorem piece181195 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece181196 u) Further.nil) (by decide +kernel)

theorem piece181194 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece181195 u) Further.nil) (by decide +kernel)

theorem piece181193 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece181194 u) Further.nil) (by decide +kernel)

theorem piece181192 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece181193 u) (Further.cons (piece181206 u) Further.nil)) (by decide +kernel)

theorem piece181191 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9459 (part17 u))
    (Further.cons (piece181192 u) (Further.cons (piece181207 u) (Further.cons (piece181213 u) Further.nil))) (by decide +kernel)

theorem piece181190 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,3),(41,1,4),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181189 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,4),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9505 (part18 u))
    (Further.cons (piece181190 u) Further.nil) (by decide +kernel)

theorem piece181188 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9504 (part18 u))
    (Further.cons (piece181189 u) Further.nil) (by decide +kernel)

theorem piece181187 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,7,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181186 (u : Orders) : Barrier 938 469 [(37,0,7),(38,9,7),(40,7,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15948 (part32 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181185 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line1090 (part1 u))
    (Further.cons (piece181186 u) (Further.cons (piece181187 u) Further.nil)) (by decide +kernel)

theorem piece181184 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece181185 u) Further.nil) (by decide +kernel)

theorem piece181183 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181182 (u : Orders) : Barrier 938 469 [(37,0,10),(38,9,6),(40,7,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15948 (part32 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181181 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181182 u) Further.nil) (by decide +kernel)

theorem piece181180 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece181181 u) (Further.cons (piece181183 u) Further.nil)) (by decide +kernel)

theorem piece181179 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181178 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181179 u) Further.nil) (by decide +kernel)

theorem piece181177 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,7,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181176 (u : Orders) : Barrier 938 469 [(39,3,5),(40,7,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181177 u) Further.nil) (by decide +kernel)

theorem piece181175 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line1079 (part1 u))
    (Further.cons (piece181176 u) (Further.cons (piece181178 u) Further.nil)) (by decide +kernel)

theorem piece181174 (u : Orders) : Barrier 938 469 [(39,3,8),(40,7,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece181173 (u : Orders) : Barrier 938 469 [(40,7,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line33 (part0 u))
    (Further.cons (piece181174 u) Further.nil) (by decide +kernel)

theorem piece181172 (u : Orders) : Barrier 938 469 [(34,13,11),(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16211 (part33 u)) (line1371 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181171 (u : Orders) : Barrier 938 469 [(31,3,15),(32,6,15),(34,0,11),(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181170 (u : Orders) : Barrier 938 469 [(32,6,15),(34,0,11),(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15954 (part32 u)) (line1375 (part3 u))
    (Further.cons (piece181171 u) Further.nil) (by decide +kernel)

theorem piece181169 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1122 (part2 u))
    (Further.cons (piece181170 u) Further.nil) (by decide +kernel)

theorem piece181168 (u : Orders) : Barrier 938 469 [(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1369 (part3 u))
    (Further.cons (piece181169 u) (Further.cons (piece181172 u) Further.nil)) (by decide +kernel)

theorem piece181167 (u : Orders) : Barrier 938 469 [(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece181168 u) Further.nil) (by decide +kernel)

theorem piece181166 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece181167 u) Further.nil) (by decide +kernel)

theorem piece181165 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece181166 u) Further.nil) (by decide +kernel)

theorem piece181164 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1088 (part1 u))
    (Further.cons (piece181165 u) Further.nil) (by decide +kernel)

theorem piece181163 (u : Orders) : Barrier 938 469 [(38,9,6),(39,3,6),(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15905 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181162 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,6),(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181161 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,6),(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1694 (part3 u))
    (Further.cons (piece181162 u) Further.nil) (by decide +kernel)

theorem piece181160 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(39,3,6),(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181159 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181160 u) Further.nil) (by decide +kernel)

theorem piece181158 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece181159 u) (Further.cons (piece181161 u) (Further.cons (piece181163 u) Further.nil))) (by decide +kernel)

theorem piece181157 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1086 (part1 u))
    (Further.cons (piece181158 u) Further.nil) (by decide +kernel)

theorem piece181156 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181155 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181156 u) Further.nil) (by decide +kernel)

theorem piece181154 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181153 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181152 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181153 u) (Further.cons (piece181154 u) Further.nil)) (by decide +kernel)

theorem piece181151 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181152 u) Further.nil) (by decide +kernel)

theorem piece181150 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181151 u) Further.nil) (by decide +kernel)

theorem piece181149 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181150 u) (Further.cons (piece181155 u) Further.nil)) (by decide +kernel)

theorem piece181148 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece181149 u) Further.nil) (by decide +kernel)

theorem piece181147 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(36,6,8),(38,0,8),(39,3,8),(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181146 (u : Orders) : Barrier 938 469 [(35,3,8),(36,6,8),(38,0,8),(39,3,8),(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line34 (part0 u))
    (Further.cons (piece181147 u) Further.nil) (by decide +kernel)

theorem piece181145 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(39,3,8),(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1150 (part2 u))
    (Further.cons (piece181146 u) Further.nil) (by decide +kernel)

theorem piece181144 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1091 (part1 u))
    (Further.cons (piece181145 u) Further.nil) (by decide +kernel)

theorem piece181143 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line42 (part0 u))
    (Further.cons (piece181144 u) Further.nil) (by decide +kernel)

theorem piece181142 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181141 (u : Orders) : Barrier 938 469 [(40,6,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line33 (part0 u))
    (Further.cons (piece181142 u) (Further.cons (piece181143 u) Further.nil)) (by decide +kernel)

theorem piece181140 (u : Orders) : Barrier 938 469 [(30,0,15),(32,2,15),(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181139 (u : Orders) : Barrier 938 469 [(32,2,15),(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1376 (part3 u))
    (Further.cons (piece181140 u) Further.nil) (by decide +kernel)

theorem piece181138 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1122 (part2 u))
    (Further.cons (piece181139 u) Further.nil) (by decide +kernel)

theorem piece181137 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1369 (part3 u))
    (Further.cons (piece181138 u) Further.nil) (by decide +kernel)

theorem piece181136 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181135 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181134 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece181135 u) (Further.cons (piece181136 u) (Further.cons (piece181137 u) Further.nil))) (by decide +kernel)

theorem piece181133 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece181134 u) Further.nil) (by decide +kernel)

theorem piece181132 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181131 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181130 (u : Orders) : Barrier 938 469 [(22,2,25),(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181129 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    (Further.cons (piece181130 u) (Further.cons (piece181131 u) Further.nil)) (by decide +kernel)

theorem piece181128 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece181129 u) Further.nil) (by decide +kernel)

theorem piece181127 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece181128 u) (Further.cons (piece181132 u) Further.nil)) (by decide +kernel)

theorem piece181126 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece181127 u) Further.nil) (by decide +kernel)

theorem piece181125 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece181126 u) Further.nil) (by decide +kernel)

theorem piece181124 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1694 (part3 u))
    (Further.cons (piece181125 u) Further.nil) (by decide +kernel)

theorem piece181123 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181122 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1105 (part2 u))
    (Further.cons (piece181123 u) Further.nil) (by decide +kernel)

theorem piece181121 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181120 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece181121 u) Further.nil) (by decide +kernel)

theorem piece181119 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece181120 u) Further.nil) (by decide +kernel)

theorem piece181118 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece181119 u) Further.nil) (by decide +kernel)

theorem piece181117 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece181118 u) Further.nil) (by decide +kernel)

theorem piece181116 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    (Further.cons (piece181117 u) (Further.cons (piece181122 u) Further.nil)) (by decide +kernel)

theorem piece181115 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece181116 u) (Further.cons (piece181124 u) Further.nil)) (by decide +kernel)

theorem piece181114 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181113 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece181114 u) Further.nil) (by decide +kernel)

theorem piece181112 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181111 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181110 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181109 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181108 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece181109 u) (Further.cons (piece181110 u) Further.nil)) (by decide +kernel)

theorem piece181107 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece181108 u) (Further.cons (piece181111 u) (Further.cons (piece181112 u) Further.nil))) (by decide +kernel)

theorem piece181106 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece181107 u) Further.nil) (by decide +kernel)

theorem piece181105 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece181106 u) (Further.cons (piece181113 u) Further.nil)) (by decide +kernel)

theorem piece181104 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece181105 u) Further.nil) (by decide +kernel)

theorem piece181103 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece181104 u) Further.nil) (by decide +kernel)

theorem piece181102 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece181103 u) Further.nil) (by decide +kernel)

theorem piece181101 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece181102 u) Further.nil) (by decide +kernel)

theorem piece181100 (u : Orders) : Barrier 938 469 [(30,0,13),(32,2,13),(33,1,13),(34,0,13),(36,2,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece181099 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(36,2,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1155 (part2 u))
    (Further.cons (piece181100 u) Further.nil) (by decide +kernel)

theorem piece181098 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,2,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1153 (part2 u))
    (Further.cons (piece181099 u) Further.nil) (by decide +kernel)

theorem piece181097 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1152 (part2 u))
    (Further.cons (piece181098 u) Further.nil) (by decide +kernel)

theorem piece181096 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line34 (part0 u))
    (Further.cons (piece181097 u) Further.nil) (by decide +kernel)

theorem piece181095 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1091 (part1 u))
    (Further.cons (piece181096 u) Further.nil) (by decide +kernel)

theorem piece181094 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    (Further.cons (piece181095 u) Further.nil) (by decide +kernel)

theorem piece181093 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181092 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece181093 u) (Further.cons (piece181094 u) Further.nil)) (by decide +kernel)

theorem piece181091 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece181092 u) (Further.cons (piece181101 u) (Further.cons (piece181115 u) (Further.cons (piece181133 u) (Further.cons (piece181141 u) (Further.cons (piece181148 u) Further.nil))))))
      (Further.cons (piece181157 u) (Further.cons (piece181164 u) (Further.cons (piece181173 u) (Further.cons (piece181175 u) (Further.cons (piece181180 u) (Further.cons (piece181184 u) Further.nil))))))) (by decide +kernel)

theorem piece181090 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9664 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181089 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181088 (u : Orders) : Barrier 938 469 [(38,0,3),(40,2,7),(41,1,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181087 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9502 (part18 u))
    (Further.cons (piece181088 u) (Further.cons (piece181089 u) Further.nil)) (by decide +kernel)

theorem piece181086 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9448 (part17 u))
    (Further.cons (piece181087 u) (Further.cons (piece181090 u) Further.nil)) (by decide +kernel)

theorem piece181085 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece181086 u) (Further.cons (piece181091 u) (Further.cons (piece181188 u) (Further.cons (piece181191 u) (Further.cons (piece181218 u) Further.nil)))))
      (Further.cons (piece181265 u) (Further.cons (piece181268 u) (Further.cons (piece181270 u) (Further.cons (piece181288 u) (Further.cons (piece181296 u) (Further.cons (piece181324 u) Further.nil))))))) (by decide +kernel)

theorem piece181332 (u : Orders) : Barrier 938 469 [(40,6,3),(42,0,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181331 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181330 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,3),(42,0,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181329 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9505 (part18 u))
    (Further.cons (piece181330 u) Further.nil) (by decide +kernel)

theorem piece181328 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9504 (part18 u))
    (Further.cons (piece181329 u) (Further.cons (piece181331 u) (Further.cons (piece181332 u) Further.nil))) (by decide +kernel)

theorem piece181405 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181404 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181405 u) Further.nil) (by decide +kernel)

theorem piece181403 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181402 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181401 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181402 u) (Further.cons (piece181403 u) Further.nil)) (by decide +kernel)

theorem piece181400 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181401 u) Further.nil) (by decide +kernel)

theorem piece181399 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181400 u) Further.nil) (by decide +kernel)

theorem piece181398 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181399 u) (Further.cons (piece181404 u) Further.nil)) (by decide +kernel)

theorem piece181397 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181398 u) Further.nil) (by decide +kernel)

theorem piece181396 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,6,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181395 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,6,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181396 u) Further.nil) (by decide +kernel)

theorem piece181394 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,6,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181395 u) Further.nil) (by decide +kernel)

theorem piece181393 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece181394 u) Further.nil) (by decide +kernel)

theorem piece181392 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece181393 u) Further.nil) (by decide +kernel)

theorem piece181391 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181390 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181391 u) Further.nil) (by decide +kernel)

theorem piece181389 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,7,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181388 (u : Orders) : Barrier 938 469 [(39,3,5),(40,7,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181389 u) Further.nil) (by decide +kernel)

theorem piece181387 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line9460 (part17 u))
    (Further.cons (piece181388 u) (Further.cons (piece181390 u) Further.nil)) (by decide +kernel)

theorem piece181386 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181385 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181384 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181385 u) Further.nil) (by decide +kernel)

theorem piece181383 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181382 (u : Orders) : Barrier 938 469 [(30,17,17),(32,6,13),(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16015 (part33 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181381 (u : Orders) : Barrier 938 469 [(32,6,13),(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line1095 (part1 u))
    (Further.cons (piece181382 u) Further.nil) (by decide +kernel)

theorem piece181380 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    (Further.cons (piece181381 u) Further.nil) (by decide +kernel)

theorem piece181379 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181380 u) (Further.cons (piece181383 u) Further.nil)) (by decide +kernel)

theorem piece181378 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181379 u) Further.nil) (by decide +kernel)

theorem piece181377 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181378 u) (Further.cons (piece181384 u) Further.nil)) (by decide +kernel)

theorem piece181376 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181377 u) (Further.cons (piece181386 u) Further.nil)) (by decide +kernel)

theorem piece181375 (u : Orders) : Barrier 938 469 [(40,6,3),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9443 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181374 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181373 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181372 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9507 (part18 u))
    (Further.cons (piece181373 u) (Further.cons (piece181374 u) Further.nil)) (by decide +kernel)

theorem piece181371 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181370 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece181371 u) Further.nil) (by decide +kernel)

theorem piece181369 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181368 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181367 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181366 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181365 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece181366 u) (Further.cons (piece181367 u) Further.nil)) (by decide +kernel)

theorem piece181364 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece181365 u) (Further.cons (piece181368 u) (Further.cons (piece181369 u) Further.nil))) (by decide +kernel)

theorem piece181363 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece181364 u) Further.nil) (by decide +kernel)

theorem piece181362 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece181363 u) (Further.cons (piece181370 u) Further.nil)) (by decide +kernel)

theorem piece181361 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181360 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece181361 u) (Further.cons (piece181362 u) Further.nil)) (by decide +kernel)

theorem piece181359 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece181360 u) Further.nil) (by decide +kernel)

theorem piece181358 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece181359 u) Further.nil) (by decide +kernel)

theorem piece181357 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,3),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181356 (u : Orders) : Barrier 938 469 [(39,3,3),(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9522 (part18 u))
    (Further.cons (piece181357 u) Further.nil) (by decide +kernel)

theorem piece181355 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece181356 u) (Further.cons (piece181358 u) (Further.cons (piece181372 u) Further.nil))) (by decide +kernel)

theorem piece181354 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9459 (part17 u))
    (Further.cons (piece181355 u) (Further.cons (piece181375 u) (Further.cons (piece181376 u) (Further.cons (piece181387 u) Further.nil)))) (by decide +kernel)

theorem piece181353 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(37,1,9),(38,0,9),(40,6,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181352 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(40,6,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181353 u) Further.nil) (by decide +kernel)

theorem piece181351 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,6,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181352 u) Further.nil) (by decide +kernel)

theorem piece181350 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181351 u) Further.nil) (by decide +kernel)

theorem piece181349 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181350 u) Further.nil) (by decide +kernel)

theorem piece181348 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181347 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece181348 u) Further.nil) (by decide +kernel)

theorem piece181346 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181345 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181344 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181343 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181342 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece181343 u) (Further.cons (piece181344 u) Further.nil)) (by decide +kernel)

theorem piece181341 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece181342 u) (Further.cons (piece181345 u) (Further.cons (piece181346 u) Further.nil))) (by decide +kernel)

theorem piece181340 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece181341 u) Further.nil) (by decide +kernel)

theorem piece181339 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece181340 u) (Further.cons (piece181347 u) Further.nil)) (by decide +kernel)

theorem piece181338 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece181339 u) Further.nil) (by decide +kernel)

theorem piece181337 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece181338 u) Further.nil) (by decide +kernel)

theorem piece181336 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece181337 u) Further.nil) (by decide +kernel)

theorem piece181335 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece181336 u) Further.nil) (by decide +kernel)

theorem piece181334 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece181335 u) (Further.cons (piece181349 u) Further.nil)) (by decide +kernel)

theorem piece181333 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9493 (part18 u))
    (Further.cons (piece181334 u) (Further.cons (piece181354 u) (Further.cons (piece181392 u) (Further.cons (piece181397 u) Further.nil)))) (by decide +kernel)

theorem piece181427 (u : Orders) : Barrier 938 469 [(34,0,14),(36,6,10),(37,1,10),(38,0,10),(41,6,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181426 (u : Orders) : Barrier 938 469 [(36,6,10),(37,1,10),(38,0,10),(41,6,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9513 (part18 u))
    (Further.cons (piece181427 u) Further.nil) (by decide +kernel)

theorem piece181425 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,10),(41,6,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece181426 u) Further.nil) (by decide +kernel)

theorem piece181424 (u : Orders) : Barrier 938 469 [(38,0,10),(41,6,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9551 (part18 u))
    (Further.cons (piece181425 u) Further.nil) (by decide +kernel)

theorem piece181423 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece181424 u) Further.nil) (by decide +kernel)

theorem piece181422 (u : Orders) : Barrier 938 469 [(34,0,14),(36,6,10),(38,0,10),(40,6,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181421 (u : Orders) : Barrier 938 469 [(36,6,10),(38,0,10),(40,6,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9513 (part18 u))
    (Further.cons (piece181422 u) Further.nil) (by decide +kernel)

theorem piece181420 (u : Orders) : Barrier 938 469 [(38,0,10),(40,6,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece181421 u) Further.nil) (by decide +kernel)

theorem piece181419 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece181420 u) Further.nil) (by decide +kernel)

theorem piece181418 (u : Orders) : Barrier 938 469 [(24,23,3),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181417 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece181418 u) Further.nil) (by decide +kernel)

theorem piece181416 (u : Orders) : Barrier 938 469 [(23,1,22),(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181415 (u : Orders) : Barrier 938 469 [(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece181416 u) Further.nil) (by decide +kernel)

theorem piece181414 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece181415 u) Further.nil) (by decide +kernel)

theorem piece181413 (u : Orders) : Barrier 938 469 [(26,1,0),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181412 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece181413 u) (Further.cons (piece181414 u) (Further.cons (piece181417 u) Further.nil))) (by decide +kernel)

theorem piece181411 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece181412 u) Further.nil) (by decide +kernel)

theorem piece181410 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece181411 u) Further.nil) (by decide +kernel)

theorem piece181409 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181408 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece181409 u) (Further.cons (piece181410 u) Further.nil)) (by decide +kernel)

theorem piece181407 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9574 (part18 u))
    (Further.cons (piece181408 u) (Further.cons (piece181419 u) Further.nil)) (by decide +kernel)

theorem piece181406 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9494 (part18 u))
    (Further.cons (piece181407 u) (Further.cons (piece181423 u) Further.nil)) (by decide +kernel)

theorem piece181429 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181428 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9500 (part18 u))
    (Further.cons (piece181429 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
