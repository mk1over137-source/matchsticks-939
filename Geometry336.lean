-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece148357 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148356 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(35,11,0),(36,11,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece148357 u) Further.nil) (by decide +kernel)

theorem piece148355 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9420 (part17 u))
    (Further.cons (piece148356 u) Further.nil) (by decide +kernel)

theorem piece148354 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece148355 u) Further.nil) (by decide +kernel)

theorem piece148353 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece148354 u) Further.nil) (by decide +kernel)

theorem piece148352 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9377 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148351 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece148352 u) Further.nil) (by decide +kernel)

theorem piece148350 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece148351 u) (Further.cons (piece148353 u) Further.nil)) (by decide +kernel)

theorem piece148349 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148348 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9426 (part17 u))
    (Further.cons (piece148349 u) Further.nil) (by decide +kernel)

theorem piece148347 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20639 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148346 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20638 (part45 u))
    (Further.cons (piece148347 u) Further.nil) (by decide +kernel)

theorem piece148345 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20637 (part45 u))
    (Further.cons (piece148346 u) Further.nil) (by decide +kernel)

theorem piece148344 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20636 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148343 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20635 (part45 u))
    (Further.cons (piece148344 u) (Further.cons (piece148345 u) Further.nil)) (by decide +kernel)

theorem piece148342 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20565 (part44 u))
    (Further.cons (piece148343 u) Further.nil) (by decide +kernel)

theorem piece148341 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9425 (part17 u))
    (Further.cons (piece148342 u) Further.nil) (by decide +kernel)

theorem piece148340 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9347 (part17 u))
    (Further.cons (piece148341 u) Further.nil) (by decide +kernel)

theorem piece148339 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148338 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148337 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148336 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20564 (part44 u))
    (Further.cons (piece148337 u) Further.nil) (by decide +kernel)

theorem piece148335 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece148336 u) Further.nil) (by decide +kernel)

theorem piece148334 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148333 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece148334 u) Further.nil) (by decide +kernel)

theorem piece148332 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece148333 u) (Further.cons (piece148335 u) Further.nil)) (by decide +kernel)

theorem piece148331 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148332 u) Further.nil) (by decide +kernel)

theorem piece148330 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148331 u) (Further.cons (piece148338 u) (Further.cons (piece148339 u) (Further.cons (piece148340 u) Further.nil)))) (by decide +kernel)

theorem piece148329 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148328 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20633 (part45 u))
    (Further.cons (piece148329 u) Further.nil) (by decide +kernel)

theorem piece148327 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148326 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece148327 u) Further.nil) (by decide +kernel)

theorem piece148325 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148324 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece148325 u) Further.nil) (by decide +kernel)

theorem piece148323 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20632 (part45 u))
    (Further.cons (piece148324 u) Further.nil) (by decide +kernel)

theorem piece148322 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20631 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148321 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20630 (part44 u))
    (Further.cons (piece148322 u) (Further.cons (piece148323 u) (Further.cons (piece148326 u) (Further.cons (piece148328 u) Further.nil)))) (by decide +kernel)

theorem piece148320 (u : Orders) : Barrier 938 469 [(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20629 (part44 u))
    (Further.cons (piece148321 u) Further.nil) (by decide +kernel)

theorem piece148319 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9424 (part17 u))
    (Further.cons (piece148320 u) Further.nil) (by decide +kernel)

theorem piece148318 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20628 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148317 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9423 (part17 u))
    (Further.cons (piece148318 u) (Further.cons (piece148319 u) Further.nil)) (by decide +kernel)

theorem piece148316 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9421 (part17 u))
    (Further.cons (piece148317 u) Further.nil) (by decide +kernel)

theorem piece148315 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9345 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148314 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9344 (part17 u))
    (Further.cons (piece148315 u) Further.nil) (by decide +kernel)

theorem piece148313 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece148314 u) Further.nil) (by decide +kernel)

theorem piece148312 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148311 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece148312 u) Further.nil) (by decide +kernel)

theorem piece148310 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9420 (part17 u))
    (Further.cons (piece148311 u) Further.nil) (by decide +kernel)

theorem piece148309 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece148310 u) Further.nil) (by decide +kernel)

theorem piece148308 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece148309 u) (Further.cons (piece148313 u) Further.nil)) (by decide +kernel)

theorem piece148307 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece148308 u) Further.nil) (by decide +kernel)

theorem piece148306 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148305 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148304 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece148305 u) Further.nil) (by decide +kernel)

theorem piece148303 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9345 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148302 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9344 (part17 u))
    (Further.cons (piece148303 u) Further.nil) (by decide +kernel)

theorem piece148301 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece148302 u) Further.nil) (by decide +kernel)

theorem piece148300 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148299 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece148300 u) Further.nil) (by decide +kernel)

theorem piece148298 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece148299 u) Further.nil) (by decide +kernel)

theorem piece148297 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece148298 u) (Further.cons (piece148301 u) Further.nil)) (by decide +kernel)

theorem piece148296 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece148297 u) Further.nil) (by decide +kernel)

theorem piece148295 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148294 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148293 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148294 u) Further.nil) (by decide +kernel)

theorem piece148292 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148293 u) (Further.cons (piece148295 u) (Further.cons (piece148296 u) (Further.cons (piece148304 u) Further.nil)))) (by decide +kernel)

theorem piece148291 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20627 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148290 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9421 (part17 u))
    (Further.cons (piece148291 u) Further.nil) (by decide +kernel)

theorem piece148289 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148288 (u : Orders) : Barrier 938 469 [(31,14,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17528 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148287 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9344 (part17 u))
    (Further.cons (piece148288 u) Further.nil) (by decide +kernel)

theorem piece148286 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece148287 u) Further.nil) (by decide +kernel)

theorem piece148285 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line11368 (part23 u))
    (Further.cons (piece148286 u) Further.nil) (by decide +kernel)

theorem piece148284 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece148285 u) (Further.cons (piece148289 u) Further.nil)) (by decide +kernel)

theorem piece148283 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148282 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148281 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17528 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148280 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece148281 u) Further.nil) (by decide +kernel)

theorem piece148279 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line11368 (part23 u))
    (Further.cons (piece148280 u) Further.nil) (by decide +kernel)

theorem piece148278 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece148279 u) Further.nil) (by decide +kernel)

theorem piece148277 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148276 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148275 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece148276 u) Further.nil) (by decide +kernel)

theorem piece148274 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece148275 u) Further.nil) (by decide +kernel)

theorem piece148273 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148274 u) Further.nil) (by decide +kernel)

theorem piece148272 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148273 u) (Further.cons (piece148277 u) (Further.cons (piece148278 u) (Further.cons (piece148282 u) Further.nil)))) (by decide +kernel)

theorem piece148271 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9418 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148270 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148269 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148268 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece148269 u) Further.nil) (by decide +kernel)

theorem piece148267 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,4),(26,20,6),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line20626 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148266 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,6),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line10409 (part21 u))
    (Further.cons (piece148267 u) Further.nil) (by decide +kernel)

theorem piece148265 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece148266 u) Further.nil) (by decide +kernel)

theorem piece148264 (u : Orders) : Barrier 938 469 [(26,20,0),(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148263 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece148264 u) (Further.cons (piece148265 u) Further.nil)) (by decide +kernel)

theorem piece148262 (u : Orders) : Barrier 938 469 [(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece148263 u) Further.nil) (by decide +kernel)

theorem piece148261 (u : Orders) : Barrier 938 469 [(30,17,0),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20625 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148260 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece148261 u) (Further.cons (piece148262 u) Further.nil)) (by decide +kernel)

theorem piece148259 (u : Orders) : Barrier 938 469 [(32,13,0),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line20624 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148258 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece148259 u) (Further.cons (piece148260 u) Further.nil)) (by decide +kernel)

theorem piece148257 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece148258 u) Further.nil) (by decide +kernel)

theorem piece148256 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148257 u) Further.nil) (by decide +kernel)

theorem piece148255 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148256 u) (Further.cons (piece148268 u) (Further.cons (piece148270 u) Further.nil))) (by decide +kernel)

theorem piece148254 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148253 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9418 (part17 u))
    (Further.cons (piece148254 u) Further.nil) (by decide +kernel)

theorem piece148252 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148251 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148250 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9219 (part16 u))
    (Further.cons (piece148251 u) Further.nil) (by decide +kernel)

theorem piece148249 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148248 (u : Orders) : Barrier 938 469 [(30,13,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148249 u) Further.nil) (by decide +kernel)

theorem piece148247 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148248 u) Further.nil) (by decide +kernel)

theorem piece148246 (u : Orders) : Barrier 938 469 [(32,13,0),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line20624 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148245 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece148246 u) (Further.cons (piece148247 u) Further.nil)) (by decide +kernel)

theorem piece148244 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,2),(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148243 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148244 u) Further.nil) (by decide +kernel)

theorem piece148242 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148243 u) Further.nil) (by decide +kernel)

theorem piece148241 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece148240 (u : Orders) : Barrier 938 469 [(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece148241 u) (Further.cons (piece148242 u) Further.nil)) (by decide +kernel)

theorem piece148239 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148238 (u : Orders) : Barrier 938 469 [(30,13,2),(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148239 u) Further.nil) (by decide +kernel)

theorem piece148237 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148238 u) Further.nil) (by decide +kernel)

theorem piece148236 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece148237 u) Further.nil) (by decide +kernel)

theorem piece148235 (u : Orders) : Barrier 938 469 [(34,9,4),(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece148236 u) (Further.cons (piece148240 u) Further.nil)) (by decide +kernel)

theorem piece148234 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece148235 u) (Further.cons (piece148245 u) Further.nil)) (by decide +kernel)

theorem piece148233 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece148234 u) Further.nil) (by decide +kernel)

theorem piece148232 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148231 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148230 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(32,13,6),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148229 (u : Orders) : Barrier 938 469 [(30,13,2),(32,13,6),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148230 u) Further.nil) (by decide +kernel)

theorem piece148228 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148229 u) Further.nil) (by decide +kernel)

theorem piece148227 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece148228 u) Further.nil) (by decide +kernel)

theorem piece148226 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece148227 u) Further.nil) (by decide +kernel)

theorem piece148225 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece148226 u) Further.nil) (by decide +kernel)

theorem piece148224 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece148225 u) Further.nil) (by decide +kernel)

theorem piece148223 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece148224 u) Further.nil) (by decide +kernel)

theorem piece148222 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece148223 u) (Further.cons (piece148231 u) (Further.cons (piece148232 u) (Further.cons (piece148233 u) (Further.cons (piece148250 u) (Further.cons (piece148252 u) Further.nil)))))) (by decide +kernel)

theorem piece148221 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9172 (part16 u))
    (Further.append
      (Further.cons (piece148222 u) (Further.cons (piece148253 u) (Further.cons (piece148255 u) (Further.cons (piece148271 u) (Further.cons (piece148272 u) (Further.cons (piece148283 u) (Further.cons (piece148284 u) Further.nil)))))))
      (Further.cons (piece148290 u) (Further.cons (piece148292 u) (Further.cons (piece148306 u) (Further.cons (piece148307 u) (Further.cons (piece148316 u) (Further.cons (piece148330 u) (Further.cons (piece148348 u) (Further.cons (piece148350 u) Further.nil))))))))) (by decide +kernel)

theorem piece148437 (u : Orders) : Barrier 938 469 [(28,18,7),(31,16,16),(34,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20642 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148436 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20641 (part45 u))
    (Further.cons (piece148437 u) Further.nil) (by decide +kernel)

theorem piece148435 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9430 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148434 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9429 (part17 u))
    (Further.cons (piece148435 u) (Further.cons (piece148436 u) Further.nil)) (by decide +kernel)

theorem piece148433 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9427 (part17 u))
    (Further.cons (piece148434 u) Further.nil) (by decide +kernel)

theorem piece148432 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9349 (part17 u))
    (Further.cons (piece148433 u) Further.nil) (by decide +kernel)

theorem piece148431 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148430 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148429 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148428 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9433 (part17 u))
    (Further.cons (piece148429 u) (Further.cons (piece148430 u) (Further.cons (piece148431 u) Further.nil))) (by decide +kernel)

theorem piece148427 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9431 (part17 u))
    (Further.cons (piece148428 u) Further.nil) (by decide +kernel)

theorem piece148426 (u : Orders) : Barrier 938 469 [(31,15,0),(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9431 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148425 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9221 (part16 u))
    (Further.cons (piece148426 u) (Further.cons (piece148427 u) Further.nil)) (by decide +kernel)

theorem piece148424 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148425 u) Further.nil) (by decide +kernel)

theorem piece148423 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148422 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148423 u) Further.nil) (by decide +kernel)

theorem piece148421 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148420 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148419 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece148420 u) (Further.cons (piece148421 u) Further.nil)) (by decide +kernel)

theorem piece148418 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece148419 u) (Further.cons (piece148422 u) (Further.cons (piece148424 u) Further.nil))) (by decide +kernel)

theorem piece148417 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,7),(31,16,16),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20644 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148416 (u : Orders) : Barrier 938 469 [(28,19,7),(31,16,16),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20643 (part45 u))
    (Further.cons (piece148417 u) Further.nil) (by decide +kernel)

theorem piece148415 (u : Orders) : Barrier 938 469 [(28,18,7),(31,16,16),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20642 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148414 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20641 (part45 u))
    (Further.cons (piece148415 u) (Further.cons (piece148416 u) Further.nil)) (by decide +kernel)

theorem piece148413 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,4),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20640 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148412 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9430 (part17 u))
    (Further.cons (piece148413 u) Further.nil) (by decide +kernel)

theorem piece148411 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9429 (part17 u))
    (Further.cons (piece148412 u) (Further.cons (piece148414 u) Further.nil)) (by decide +kernel)

theorem piece148410 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9427 (part17 u))
    (Further.cons (piece148411 u) Further.nil) (by decide +kernel)

theorem piece148409 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9349 (part17 u))
    (Further.cons (piece148410 u) Further.nil) (by decide +kernel)

theorem piece148408 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9222 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148407 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148408 u) (Further.cons (piece148409 u) (Further.cons (piece148418 u) Further.nil))) (by decide +kernel)

theorem piece148406 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece148407 u) (Further.cons (piece148432 u) Further.nil)) (by decide +kernel)

theorem piece148405 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148404 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9426 (part17 u))
    (Further.cons (piece148405 u) Further.nil) (by decide +kernel)

theorem piece148403 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148402 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece148403 u) Further.nil) (by decide +kernel)

theorem piece148401 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148402 u) Further.nil) (by decide +kernel)

theorem piece148400 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece148401 u) Further.nil) (by decide +kernel)

theorem piece148399 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece148400 u) Further.nil) (by decide +kernel)

theorem piece148398 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148397 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    (Further.cons (piece148398 u) Further.nil) (by decide +kernel)

theorem piece148396 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148395 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece148396 u) Further.nil) (by decide +kernel)

theorem piece148394 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148395 u) (Further.cons (piece148397 u) (Further.cons (piece148399 u) Further.nil))) (by decide +kernel)

theorem piece148393 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148392 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9426 (part17 u))
    (Further.cons (piece148393 u) Further.nil) (by decide +kernel)

theorem piece148391 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148390 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece148391 u) Further.nil) (by decide +kernel)

theorem piece148389 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece148390 u) Further.nil) (by decide +kernel)

theorem piece148388 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148389 u) Further.nil) (by decide +kernel)

theorem piece148387 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148386 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9348 (part17 u))
    (Further.cons (piece148387 u) Further.nil) (by decide +kernel)

theorem piece148385 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148384 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece148385 u) Further.nil) (by decide +kernel)

theorem piece148383 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece148384 u) Further.nil) (by decide +kernel)

theorem piece148382 (u : Orders) : Barrier 938 469 [(30,17,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148381 (u : Orders) : Barrier 938 469 [(29,17,7),(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148380 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece148381 u) Further.nil) (by decide +kernel)

theorem piece148379 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece148380 u) (Further.cons (piece148382 u) Further.nil)) (by decide +kernel)

theorem piece148378 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece148379 u) Further.nil) (by decide +kernel)

theorem piece148377 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece148378 u) (Further.cons (piece148383 u) Further.nil)) (by decide +kernel)

theorem piece148376 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece148377 u) Further.nil) (by decide +kernel)

theorem piece148375 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148376 u) (Further.cons (piece148386 u) (Further.cons (piece148388 u) Further.nil))) (by decide +kernel)

theorem piece148374 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148373 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148372 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148373 u) Further.nil) (by decide +kernel)

theorem piece148371 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148372 u) Further.nil) (by decide +kernel)

theorem piece148370 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece148371 u) (Further.cons (piece148374 u) Further.nil)) (by decide +kernel)

theorem piece148369 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148368 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148367 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,10),(38,9,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148366 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece148367 u) (Further.cons (piece148368 u) Further.nil)) (by decide +kernel)

theorem piece148365 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece148366 u) Further.nil) (by decide +kernel)

theorem piece148364 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148363 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,10),(38,8,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148362 (u : Orders) : Barrier 938 469 [(34,12,13),(37,8,10),(38,8,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148361 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece148362 u) (Further.cons (piece148363 u) Further.nil)) (by decide +kernel)

theorem piece148360 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece148361 u) Further.nil) (by decide +kernel)

theorem piece148359 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece148360 u) (Further.cons (piece148364 u) (Further.cons (piece148365 u) (Further.cons (piece148369 u) Further.nil)))) (by decide +kernel)

theorem piece148358 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece148359 u) (Further.cons (piece148370 u) (Further.cons (piece148375 u) (Further.cons (piece148392 u) (Further.cons (piece148394 u) (Further.cons (piece148404 u) (Further.cons (piece148406 u) Further.nil))))))) (by decide +kernel)

theorem piece148440 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148439 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece148440 u) Further.nil) (by decide +kernel)

theorem piece148438 (u : Orders) : Barrier 938 469 [(40,5,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece148439 u) Further.nil) (by decide +kernel)

theorem piece148441 (u : Orders) : Barrier 938 469 [(40,5,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148454 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148453 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148452 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line20626 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148451 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line10409 (part21 u))
    (Further.cons (piece148452 u) Further.nil) (by decide +kernel)

theorem piece148450 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece148451 u) Further.nil) (by decide +kernel)

theorem piece148449 (u : Orders) : Barrier 938 469 [(26,20,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148448 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece148449 u) (Further.cons (piece148450 u) Further.nil)) (by decide +kernel)

theorem piece148447 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece148448 u) Further.nil) (by decide +kernel)

theorem piece148446 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20625 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148445 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece148446 u) (Further.cons (piece148447 u) Further.nil)) (by decide +kernel)

theorem piece148444 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece148445 u) Further.nil) (by decide +kernel)

theorem piece148443 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148444 u) Further.nil) (by decide +kernel)

theorem piece148442 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148443 u) (Further.cons (piece148453 u) (Further.cons (piece148454 u) Further.nil))) (by decide +kernel)

theorem piece148459 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148458 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148457 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148458 u) Further.nil) (by decide +kernel)

theorem piece148456 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148457 u) Further.nil) (by decide +kernel)

theorem piece148455 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece148456 u) (Further.cons (piece148459 u) Further.nil)) (by decide +kernel)

theorem piece148467 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,4),(39,6,2),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148466 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(39,6,2),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line11346 (part23 u))
    (Further.cons (piece148467 u) Further.nil) (by decide +kernel)

theorem piece148465 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece148466 u) Further.nil) (by decide +kernel)

theorem piece148464 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece148465 u) Further.nil) (by decide +kernel)

theorem piece148463 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,1),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece148462 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9018 (part15 u))
    (Further.cons (piece148463 u) Further.nil) (by decide +kernel)

theorem piece148461 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9367 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148460 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece148461 u) (Further.cons (piece148462 u) (Further.cons (piece148464 u) Further.nil))) (by decide +kernel)

theorem piece148468 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148469 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148482 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148481 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    (Further.cons (piece148482 u) Further.nil) (by decide +kernel)

theorem piece148480 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148479 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,8),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17528 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148478 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece148479 u) Further.nil) (by decide +kernel)

theorem piece148477 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line11368 (part23 u))
    (Further.cons (piece148478 u) Further.nil) (by decide +kernel)

theorem piece148476 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece148477 u) (Further.cons (piece148480 u) Further.nil)) (by decide +kernel)

theorem piece148475 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148474 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148473 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece148474 u) Further.nil) (by decide +kernel)

theorem piece148472 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece148473 u) Further.nil) (by decide +kernel)

theorem piece148471 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148472 u) Further.nil) (by decide +kernel)

theorem piece148470 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148471 u) (Further.cons (piece148475 u) (Further.cons (piece148476 u) (Further.cons (piece148481 u) Further.nil)))) (by decide +kernel)

theorem piece148499 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148498 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece148499 u) Further.nil) (by decide +kernel)

theorem piece148497 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece148498 u) Further.nil) (by decide +kernel)

theorem piece148496 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148497 u) Further.nil) (by decide +kernel)

theorem piece148495 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148494 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9348 (part17 u))
    (Further.cons (piece148495 u) Further.nil) (by decide +kernel)

theorem piece148493 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148492 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece148493 u) Further.nil) (by decide +kernel)

theorem piece148491 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece148492 u) Further.nil) (by decide +kernel)

theorem piece148490 (u : Orders) : Barrier 938 469 [(30,17,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148489 (u : Orders) : Barrier 938 469 [(29,17,7),(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148488 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece148489 u) Further.nil) (by decide +kernel)

theorem piece148487 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece148488 u) (Further.cons (piece148490 u) Further.nil)) (by decide +kernel)

theorem piece148486 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece148487 u) Further.nil) (by decide +kernel)

theorem piece148485 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece148486 u) (Further.cons (piece148491 u) Further.nil)) (by decide +kernel)

theorem piece148484 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece148485 u) Further.nil) (by decide +kernel)

theorem piece148483 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148484 u) (Further.cons (piece148494 u) (Further.cons (piece148496 u) Further.nil))) (by decide +kernel)

theorem piece148519 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148518 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9335 (part17 u))
    (Further.cons (piece148519 u) Further.nil) (by decide +kernel)

theorem piece148517 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148516 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9333 (part17 u))
    (Further.cons (piece148517 u) Further.nil) (by decide +kernel)

theorem piece148515 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148514 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece148515 u) Further.nil) (by decide +kernel)

theorem piece148513 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148512 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece148513 u) Further.nil) (by decide +kernel)

theorem piece148511 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148510 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece148511 u) (Further.cons (piece148512 u) Further.nil)) (by decide +kernel)

theorem piece148509 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9328 (part17 u))
    (Further.cons (piece148510 u) (Further.cons (piece148514 u) Further.nil)) (by decide +kernel)

theorem piece148508 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece148509 u) Further.nil) (by decide +kernel)

theorem piece148507 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece148508 u) Further.nil) (by decide +kernel)

theorem piece148506 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece148507 u) (Further.cons (piece148516 u) Further.nil)) (by decide +kernel)

theorem piece148505 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece148504 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9064 (part15 u))
    (Further.cons (piece148505 u) Further.nil) (by decide +kernel)

theorem piece148503 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9018 (part15 u))
    (Further.cons (piece148504 u) Further.nil) (by decide +kernel)

theorem piece148502 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148501 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9325 (part17 u))
    (Further.cons (piece148502 u) Further.nil) (by decide +kernel)

theorem piece148500 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece148501 u) (Further.cons (piece148503 u) (Further.cons (piece148506 u) (Further.cons (piece148518 u) Further.nil)))) (by decide +kernel)

theorem piece148520 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148521 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148544 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9344 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148543 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece148544 u) Further.nil) (by decide +kernel)

theorem piece148542 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148541 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece148542 u) Further.nil) (by decide +kernel)

theorem piece148540 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece148541 u) Further.nil) (by decide +kernel)

theorem piece148539 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece148540 u) (Further.cons (piece148543 u) Further.nil)) (by decide +kernel)

theorem piece148538 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece148539 u) Further.nil) (by decide +kernel)

theorem piece148537 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148536 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148535 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece148536 u) Further.nil) (by decide +kernel)

theorem piece148534 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9345 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148533 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9344 (part17 u))
    (Further.cons (piece148534 u) Further.nil) (by decide +kernel)

theorem piece148532 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece148533 u) Further.nil) (by decide +kernel)

theorem piece148531 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148530 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece148531 u) Further.nil) (by decide +kernel)

theorem piece148529 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece148530 u) Further.nil) (by decide +kernel)

theorem piece148528 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece148529 u) (Further.cons (piece148532 u) Further.nil)) (by decide +kernel)

theorem piece148527 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece148528 u) Further.nil) (by decide +kernel)

theorem piece148526 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148525 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148524 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece148525 u) Further.nil) (by decide +kernel)

theorem piece148523 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece148524 u) (Further.cons (piece148526 u) (Further.cons (piece148527 u) (Further.cons (piece148535 u) Further.nil)))) (by decide +kernel)

theorem piece148522 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9172 (part16 u))
    (Further.cons (piece148523 u) (Further.cons (piece148537 u) (Further.cons (piece148538 u) Further.nil))) (by decide +kernel)

theorem piece148554 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148553 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece148554 u) Further.nil) (by decide +kernel)

theorem piece148552 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece148553 u) Further.nil) (by decide +kernel)

theorem piece148551 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece148552 u) Further.nil) (by decide +kernel)

theorem piece148550 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece148551 u) Further.nil) (by decide +kernel)

theorem piece148549 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148548 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    (Further.cons (piece148549 u) Further.nil) (by decide +kernel)

theorem piece148547 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148546 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece148547 u) Further.nil) (by decide +kernel)

theorem piece148545 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece148546 u) (Further.cons (piece148548 u) (Further.cons (piece148550 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
