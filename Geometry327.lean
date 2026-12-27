-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece145356 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16405 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145355 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16404 (part35 u))
    (Further.cons (piece145356 u) Further.nil) (by decide +kernel)

theorem piece145354 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16403 (part35 u))
    (Further.cons (piece145355 u) Further.nil) (by decide +kernel)

theorem piece145353 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145352 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145353 u) Further.nil) (by decide +kernel)

theorem piece145351 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145350 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145351 u) Further.nil) (by decide +kernel)

theorem piece145349 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145350 u) Further.nil) (by decide +kernel)

theorem piece145348 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145349 u) (Further.cons (piece145352 u) Further.nil)) (by decide +kernel)

theorem piece145347 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145346 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece145347 u) Further.nil) (by decide +kernel)

theorem piece145345 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece145346 u) Further.nil) (by decide +kernel)

theorem piece145344 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1405 (part3 u))
    (Further.cons (piece145345 u) Further.nil) (by decide +kernel)

theorem piece145343 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line10597 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145342 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece145343 u) Further.nil) (by decide +kernel)

theorem piece145341 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145340 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145341 u) Further.nil) (by decide +kernel)

theorem piece145339 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145338 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145339 u) Further.nil) (by decide +kernel)

theorem piece145337 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145338 u) Further.nil) (by decide +kernel)

theorem piece145336 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145337 u) (Further.cons (piece145340 u) Further.nil)) (by decide +kernel)

theorem piece145335 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145334 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece145335 u) Further.nil) (by decide +kernel)

theorem piece145333 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece145334 u) Further.nil) (by decide +kernel)

theorem piece145332 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145333 u) (Further.cons (piece145336 u) (Further.cons (piece145342 u) Further.nil))) (by decide +kernel)

theorem piece145331 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece145332 u) (Further.cons (piece145344 u) (Further.cons (piece145348 u) Further.nil))) (by decide +kernel)

theorem piece145330 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16394 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145329 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece145330 u) Further.nil) (by decide +kernel)

theorem piece145328 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    (Further.cons (piece145329 u) Further.nil) (by decide +kernel)

theorem piece145327 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece145328 u) Further.nil) (by decide +kernel)

theorem piece145326 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145327 u) (Further.cons (piece145331 u) (Further.cons (piece145354 u) Further.nil))) (by decide +kernel)

theorem piece145325 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145324 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece145325 u) Further.nil) (by decide +kernel)

theorem piece145323 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece145324 u) Further.nil) (by decide +kernel)

theorem piece145322 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16374 (part34 u))
    (Further.cons (piece145323 u) Further.nil) (by decide +kernel)

theorem piece145321 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145320 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece145321 u) Further.nil) (by decide +kernel)

theorem piece145319 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145318 (u : Orders) : Barrier 938 469 [(25,4,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line16383 (part34 u))
    (Further.cons (piece145319 u) Further.nil) (by decide +kernel)

theorem piece145317 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16382 (part34 u))
    (Further.cons (piece145318 u) Further.nil) (by decide +kernel)

theorem piece145316 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece145317 u) Further.nil) (by decide +kernel)

theorem piece145315 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece145316 u) Further.nil) (by decide +kernel)

theorem piece145314 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16379 (part34 u))
    (Further.cons (piece145315 u) Further.nil) (by decide +kernel)

theorem piece145313 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece145314 u) Further.nil) (by decide +kernel)

theorem piece145312 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16377 (part34 u))
    (Further.cons (piece145313 u) Further.nil) (by decide +kernel)

theorem piece145311 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16373 (part34 u))
    (Further.cons (piece145312 u) Further.nil) (by decide +kernel)

theorem piece145310 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16367 (part34 u))
    (Further.cons (piece145311 u) (Further.cons (piece145320 u) Further.nil)) (by decide +kernel)

theorem piece145309 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1403 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145308 (u : Orders) : Barrier 938 469 [(29,17,15),(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145307 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17269 (part38 u))
    (Further.cons (piece145308 u) Further.nil) (by decide +kernel)

theorem piece145306 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145307 u) Further.nil) (by decide +kernel)

theorem piece145305 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece145306 u) Further.nil) (by decide +kernel)

theorem piece145304 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145305 u) (Further.cons (piece145309 u) Further.nil)) (by decide +kernel)

theorem piece145303 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    (Further.cons (piece145304 u) Further.nil) (by decide +kernel)

theorem piece145302 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145301 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16371 (part34 u))
    (Further.cons (piece145302 u) Further.nil) (by decide +kernel)

theorem piece145300 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145301 u) (Further.cons (piece145303 u) Further.nil)) (by decide +kernel)

theorem piece145299 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(40,6,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145298 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1472 (part3 u))
    (Further.cons (piece145299 u) Further.nil) (by decide +kernel)

theorem piece145297 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16374 (part34 u))
    (Further.cons (piece145298 u) Further.nil) (by decide +kernel)

theorem piece145296 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145295 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145294 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16372 (part34 u))
    (Further.cons (piece145295 u) Further.nil) (by decide +kernel)

theorem piece145293 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16367 (part34 u))
    (Further.cons (piece145294 u) (Further.cons (piece145296 u) Further.nil)) (by decide +kernel)

theorem piece145292 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,7),(40,5,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145291 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,7),(40,5,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16557 (part36 u))
    (Further.cons (piece145292 u) Further.nil) (by decide +kernel)

theorem piece145290 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145291 u) Further.nil) (by decide +kernel)

theorem piece145289 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145288 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145289 u) (Further.cons (piece145290 u) Further.nil)) (by decide +kernel)

theorem piece145287 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145286 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16367 (part34 u))
    (Further.cons (piece145287 u) Further.nil) (by decide +kernel)

theorem piece145285 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17293 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145284 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17293 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145283 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20513 (part44 u))
    (Further.cons (piece145284 u) (Further.cons (piece145285 u) Further.nil)) (by decide +kernel)

theorem piece145282 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17293 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145281 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20513 (part44 u))
    (Further.cons (piece145282 u) Further.nil) (by decide +kernel)

theorem piece145280 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line10597 (part21 u))
    (Further.cons (piece145281 u) Further.nil) (by decide +kernel)

theorem piece145279 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20512 (part44 u))
    (Further.cons (piece145280 u) (Further.cons (piece145283 u) Further.nil)) (by decide +kernel)

theorem piece145278 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17300 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145277 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20511 (part44 u))
    (Further.cons (piece145278 u) Further.nil) (by decide +kernel)

theorem piece145276 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145275 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20508 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145274 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line20510 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145273 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3688 (part7 u))
    (Further.cons (piece145274 u) (Further.cons (piece145275 u) Further.nil)) (by decide +kernel)

theorem piece145272 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145271 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20509 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145270 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line20508 (part44 u))
    (Further.cons (piece145271 u) Further.nil) (by decide +kernel)

theorem piece145269 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3688 (part7 u))
    (Further.cons (piece145270 u) Further.nil) (by decide +kernel)

theorem piece145268 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece145269 u) (Further.cons (piece145272 u) (Further.cons (piece145273 u) (Further.cons (piece145276 u) Further.nil)))) (by decide +kernel)

theorem piece145267 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145266 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145265 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145264 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145265 u) (Further.cons (piece145266 u) Further.nil)) (by decide +kernel)

theorem piece145263 (u : Orders) : Barrier 938 469 [(31,15,0),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145262 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece145261 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145262 u) (Further.cons (piece145263 u) (Further.cons (piece145264 u) (Further.cons (piece145267 u) (Further.cons (piece145268 u) (Further.cons (piece145277 u) Further.nil)))))) (by decide +kernel)

theorem piece145260 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145259 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145260 u) Further.nil) (by decide +kernel)

theorem piece145258 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145257 (u : Orders) : Barrier 938 469 [(35,11,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145258 u) (Further.cons (piece145259 u) Further.nil)) (by decide +kernel)

theorem piece145256 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145255 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145256 u) (Further.cons (piece145257 u) (Further.cons (piece145261 u) (Further.cons (piece145279 u) Further.nil)))) (by decide +kernel)

theorem piece145254 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145253 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16375 (part34 u))
    (Further.cons (piece145254 u) Further.nil) (by decide +kernel)

theorem piece145252 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145253 u) (Further.cons (piece145255 u) Further.nil)) (by decide +kernel)

theorem piece145251 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145250 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145251 u) Further.nil) (by decide +kernel)

theorem piece145249 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145248 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145249 u) Further.nil) (by decide +kernel)

theorem piece145247 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145248 u) Further.nil) (by decide +kernel)

theorem piece145246 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145247 u) (Further.cons (piece145250 u) Further.nil)) (by decide +kernel)

theorem piece145245 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145244 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece145245 u) Further.nil) (by decide +kernel)

theorem piece145243 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145242 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece145243 u) Further.nil) (by decide +kernel)

theorem piece145241 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece145242 u) (Further.cons (piece145244 u) Further.nil)) (by decide +kernel)

theorem piece145240 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145241 u) Further.nil) (by decide +kernel)

theorem piece145239 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece145240 u) (Further.cons (piece145246 u) Further.nil)) (by decide +kernel)

theorem piece145238 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145237 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece145238 u) Further.nil) (by decide +kernel)

theorem piece145236 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145237 u) (Further.cons (piece145239 u) Further.nil)) (by decide +kernel)

theorem piece145235 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece145234 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece145235 u) Further.nil) (by decide +kernel)

theorem piece145233 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    (Further.cons (piece145234 u) Further.nil) (by decide +kernel)

theorem piece145232 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145231 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145232 u) (Further.cons (piece145233 u) Further.nil)) (by decide +kernel)

theorem piece145230 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145229 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145228 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece145229 u) (Further.cons (piece145230 u) Further.nil)) (by decide +kernel)

theorem piece145227 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145226 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145225 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,7),(39,4,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145224 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1393 (part3 u))
    (Further.cons (piece145225 u) Further.nil) (by decide +kernel)

theorem piece145223 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145222 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16370 (part34 u))
    (Further.cons (piece145223 u) (Further.cons (piece145224 u) (Further.cons (piece145226 u) (Further.cons (piece145227 u) Further.nil)))) (by decide +kernel)

theorem piece145221 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16351 (part34 u))
    (Further.cons (piece145222 u) (Further.cons (piece145228 u) (Further.cons (piece145231 u) (Further.cons (piece145236 u) (Further.cons (piece145252 u) Further.nil))))) (by decide +kernel)

theorem piece145220 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,6),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10778 (part22 u))
    Further.nil (by decide +kernel)

theorem piece145219 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece145220 u) Further.nil) (by decide +kernel)

theorem piece145218 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20507 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145217 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145216 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145215 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece145216 u) Further.nil) (by decide +kernel)

theorem piece145214 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece145215 u) Further.nil) (by decide +kernel)

theorem piece145213 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20507 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145212 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145211 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145210 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16374 (part34 u))
    (Further.cons (piece145211 u) (Further.cons (piece145212 u) (Further.cons (piece145213 u) (Further.cons (piece145214 u) (Further.cons (piece145217 u) (Further.cons (piece145218 u) (Further.cons (piece145219 u) Further.nil))))))) (by decide +kernel)

theorem piece145209 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145208 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(39,8,8),(40,4,2),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18655 (part41 u))
    Further.nil (by decide +kernel)

theorem piece145207 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,4,2),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18654 (part41 u))
    (Further.cons (piece145208 u) Further.nil) (by decide +kernel)

theorem piece145206 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20505 (part44 u))
    (Further.cons (piece145207 u) Further.nil) (by decide +kernel)

theorem piece145205 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16390 (part34 u))
    (Further.cons (piece145206 u) Further.nil) (by decide +kernel)

theorem piece145204 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145203 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145202 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16375 (part34 u))
    (Further.cons (piece145203 u) Further.nil) (by decide +kernel)

theorem piece145201 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16369 (part34 u))
    (Further.cons (piece145202 u) Further.nil) (by decide +kernel)

theorem piece145200 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line16381 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145199 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece145200 u) Further.nil) (by decide +kernel)

theorem piece145198 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16379 (part34 u))
    (Further.cons (piece145199 u) Further.nil) (by decide +kernel)

theorem piece145197 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece145198 u) Further.nil) (by decide +kernel)

theorem piece145196 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16377 (part34 u))
    (Further.cons (piece145197 u) Further.nil) (by decide +kernel)

theorem piece145195 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20504 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145194 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16373 (part34 u))
    (Further.cons (piece145195 u) (Further.cons (piece145196 u) Further.nil)) (by decide +kernel)

theorem piece145193 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece145194 u) Further.nil) (by decide +kernel)

theorem piece145192 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145191 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(39,7,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145190 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece145191 u) Further.nil) (by decide +kernel)

theorem piece145189 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16369 (part34 u))
    (Further.cons (piece145190 u) Further.nil) (by decide +kernel)

theorem piece145188 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16382 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145187 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece145188 u) Further.nil) (by decide +kernel)

theorem piece145186 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece145187 u) Further.nil) (by decide +kernel)

theorem piece145185 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16379 (part34 u))
    (Further.cons (piece145186 u) Further.nil) (by decide +kernel)

theorem piece145184 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece145185 u) Further.nil) (by decide +kernel)

theorem piece145183 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16377 (part34 u))
    (Further.cons (piece145184 u) Further.nil) (by decide +kernel)

theorem piece145182 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16373 (part34 u))
    (Further.cons (piece145183 u) Further.nil) (by decide +kernel)

theorem piece145181 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece145182 u) Further.nil) (by decide +kernel)

theorem piece145180 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145179 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145178 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16369 (part34 u))
    (Further.cons (piece145179 u) Further.nil) (by decide +kernel)

theorem piece145177 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145176 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16372 (part34 u))
    (Further.cons (piece145177 u) Further.nil) (by decide +kernel)

theorem piece145175 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece145176 u) Further.nil) (by decide +kernel)

theorem piece145174 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145173 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145172 (u : Orders) : Barrier 938 469 [(39,5,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece145173 u) Further.nil) (by decide +kernel)

theorem piece145171 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145170 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16369 (part34 u))
    (Further.cons (piece145171 u) Further.nil) (by decide +kernel)

theorem piece145169 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145168 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145167 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16372 (part34 u))
    (Further.cons (piece145168 u) Further.nil) (by decide +kernel)

theorem piece145166 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16368 (part34 u))
    (Further.cons (piece145167 u) (Further.cons (piece145169 u) Further.nil)) (by decide +kernel)

theorem piece145165 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16367 (part34 u))
    (Further.append
      (Further.cons (piece145166 u) (Further.cons (piece145170 u) (Further.cons (piece145172 u) (Further.cons (piece145174 u) (Further.cons (piece145175 u) (Further.cons (piece145178 u) Further.nil))))))
      (Further.cons (piece145180 u) (Further.cons (piece145181 u) (Further.cons (piece145189 u) (Further.cons (piece145192 u) (Further.cons (piece145193 u) (Further.cons (piece145201 u) (Further.cons (piece145204 u) Further.nil)))))))) (by decide +kernel)

theorem piece145164 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16350 (part34 u))
    (Further.append
      (Further.cons (piece145165 u) (Further.cons (piece145205 u) (Further.cons (piece145209 u) (Further.cons (piece145210 u) (Further.cons (piece145221 u) (Further.cons (piece145286 u) Further.nil))))))
      (Further.cons (piece145288 u) (Further.cons (piece145293 u) (Further.cons (piece145297 u) (Further.cons (piece145300 u) (Further.cons (piece145310 u) (Further.cons (piece145322 u) (Further.cons (piece145326 u) Further.nil)))))))) (by decide +kernel)

theorem piece145378 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145377 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145376 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145375 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145374 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    (Further.cons (piece145375 u) Further.nil) (by decide +kernel)

theorem piece145373 (u : Orders) : Barrier 938 469 [(35,11,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145372 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145371 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145370 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece145371 u) (Further.cons (piece145372 u) (Further.cons (piece145373 u) (Further.cons (piece145374 u) (Further.cons (piece145376 u) Further.nil))))) (by decide +kernel)

theorem piece145369 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,0),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line12848 (part25 u))
    Further.nil (by decide +kernel)

theorem piece145368 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9307 (part17 u))
    (Further.cons (piece145369 u) Further.nil) (by decide +kernel)

theorem piece145367 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece145368 u) (Further.cons (piece145370 u) (Further.cons (piece145377 u) (Further.cons (piece145378 u) Further.nil)))) (by decide +kernel)

theorem piece145366 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145365 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,0),(39,7,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line20515 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145364 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20514 (part44 u))
    (Further.cons (piece145365 u) Further.nil) (by decide +kernel)

theorem piece145363 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    (Further.cons (piece145364 u) Further.nil) (by decide +kernel)

theorem piece145362 (u : Orders) : Barrier 938 469 [(39,7,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece145363 u) (Further.cons (piece145366 u) Further.nil)) (by decide +kernel)

theorem piece145361 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145360 (u : Orders) : Barrier 938 469 [(39,6,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    (Further.cons (piece145361 u) Further.nil) (by decide +kernel)

theorem piece145359 (u : Orders) : Barrier 938 469 [(39,5,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145358 (u : Orders) : Barrier 938 469 [(39,4,8),(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145357 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece145358 u) (Further.cons (piece145359 u) (Further.cons (piece145360 u) (Further.cons (piece145362 u) (Further.cons (piece145367 u) Further.nil))))) (by decide +kernel)

theorem piece145483 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145482 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece145483 u) Further.nil) (by decide +kernel)

theorem piece145481 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145480 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece145481 u) Further.nil) (by decide +kernel)

theorem piece145479 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145480 u) Further.nil) (by decide +kernel)

theorem piece145478 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16529 (part36 u))
    (Further.cons (piece145479 u) (Further.cons (piece145482 u) Further.nil)) (by decide +kernel)

theorem piece145477 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145476 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145475 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16687 (part37 u))
    (Further.cons (piece145476 u) Further.nil) (by decide +kernel)

theorem piece145474 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17309 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145473 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17311 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145472 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line17308 (part38 u))
    (Further.cons (piece145473 u) (Further.cons (piece145474 u) Further.nil)) (by decide +kernel)

theorem piece145471 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145470 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece145471 u) Further.nil) (by decide +kernel)

theorem piece145469 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(40,6,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145468 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece145469 u) Further.nil) (by decide +kernel)

theorem piece145467 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145468 u) Further.nil) (by decide +kernel)

theorem piece145466 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16529 (part36 u))
    (Further.cons (piece145467 u) (Further.cons (piece145470 u) Further.nil)) (by decide +kernel)

theorem piece145465 (u : Orders) : Barrier 938 469 [(40,6,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145464 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145463 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece145464 u) Further.nil) (by decide +kernel)

theorem piece145462 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece145463 u) Further.nil) (by decide +kernel)

theorem piece145461 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece145462 u) Further.nil) (by decide +kernel)

theorem piece145460 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16687 (part37 u))
    (Further.cons (piece145461 u) Further.nil) (by decide +kernel)

theorem piece145459 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line17308 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145458 (u : Orders) : Barrier 938 469 [(40,5,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145457 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20525 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145456 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145455 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece145456 u) Further.nil) (by decide +kernel)

theorem piece145454 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,8),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145453 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece145454 u) Further.nil) (by decide +kernel)

theorem piece145452 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,5),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145451 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17574 (part39 u))
    (Further.cons (piece145452 u) Further.nil) (by decide +kernel)

theorem piece145450 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145449 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20524 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145448 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20523 (part44 u))
    (Further.cons (piece145449 u) Further.nil) (by decide +kernel)

theorem piece145447 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20522 (part44 u))
    (Further.cons (piece145448 u) Further.nil) (by decide +kernel)

theorem piece145446 (u : Orders) : Barrier 938 469 [(35,8,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20522 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145445 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17910 (part40 u))
    (Further.cons (piece145446 u) (Further.cons (piece145447 u) (Further.cons (piece145450 u) Further.nil))) (by decide +kernel)

theorem piece145444 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20519 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145443 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16503 (part35 u))
    (Further.cons (piece145444 u) (Further.cons (piece145445 u) Further.nil)) (by decide +kernel)

theorem piece145442 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145443 u) (Further.cons (piece145451 u) (Further.cons (piece145453 u) Further.nil))) (by decide +kernel)

theorem piece145441 (u : Orders) : Barrier 938 469 [(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145440 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20520 (part44 u))
    (Further.cons (piece145441 u) Further.nil) (by decide +kernel)

theorem piece145439 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20519 (part44 u))
    (Further.cons (piece145440 u) Further.nil) (by decide +kernel)

theorem piece145438 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17526 (part39 u))
    (Further.cons (piece145439 u) Further.nil) (by decide +kernel)

theorem piece145437 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145436 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece145437 u) Further.nil) (by decide +kernel)

theorem piece145435 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece145436 u) Further.nil) (by decide +kernel)

theorem piece145434 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145433 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece145434 u) Further.nil) (by decide +kernel)

theorem piece145432 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145431 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145430 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145431 u) (Further.cons (piece145432 u) (Further.cons (piece145433 u) Further.nil))) (by decide +kernel)

theorem piece145429 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17526 (part39 u))
    Further.nil (by decide +kernel)

theorem piece145428 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145427 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece145428 u) Further.nil) (by decide +kernel)

theorem piece145426 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145425 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145426 u) Further.nil) (by decide +kernel)

theorem piece145424 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145423 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145422 (u : Orders) : Barrier 938 469 [(39,5,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece145423 u) (Further.cons (piece145424 u) Further.nil)) (by decide +kernel)

theorem piece145421 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16530 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145420 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145419 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145418 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,8),(39,4,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece145417 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16504 (part35 u))
    (Further.cons (piece145418 u) Further.nil) (by decide +kernel)

theorem piece145416 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece145415 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece145416 u) (Further.cons (piece145417 u) (Further.cons (piece145419 u) (Further.cons (piece145420 u) Further.nil)))) (by decide +kernel)

theorem piece145414 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16529 (part36 u))
    (Further.append
      (Further.cons (piece145415 u) (Further.cons (piece145421 u) (Further.cons (piece145422 u) (Further.cons (piece145425 u) (Further.cons (piece145427 u) Further.nil)))))
      (Further.cons (piece145429 u) (Further.cons (piece145430 u) (Further.cons (piece145435 u) (Further.cons (piece145438 u) (Further.cons (piece145442 u) (Further.cons (piece145455 u) Further.nil))))))) (by decide +kernel)

theorem piece145413 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,4),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece145412 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17525 (part39 u))
    (Further.cons (piece145413 u) Further.nil) (by decide +kernel)

theorem piece145411 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145410 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145409 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145408 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145407 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17324 (part38 u))
    (Further.cons (piece145408 u) (Further.cons (piece145409 u) (Further.cons (piece145410 u) (Further.cons (piece145411 u) Further.nil)))) (by decide +kernel)

theorem piece145406 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(38,8,4),(39,8,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16862 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145405 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,4),(39,8,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece145406 u) Further.nil) (by decide +kernel)

theorem piece145404 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,4),(39,8,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145403 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece145404 u) (Further.cons (piece145405 u) Further.nil)) (by decide +kernel)

theorem piece145402 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16795 (part37 u))
    (Further.cons (piece145403 u) Further.nil) (by decide +kernel)

theorem piece145401 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145400 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145399 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,4),(39,7,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145398 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,4),(39,7,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece145399 u) Further.nil) (by decide +kernel)

theorem piece145397 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece145398 u) (Further.cons (piece145400 u) Further.nil)) (by decide +kernel)

theorem piece145396 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16795 (part37 u))
    (Further.cons (piece145397 u) Further.nil) (by decide +kernel)

theorem piece145395 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145394 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,10),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16864 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145393 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece145394 u) Further.nil) (by decide +kernel)

theorem piece145392 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16519 (part35 u))
    (Further.cons (piece145393 u) Further.nil) (by decide +kernel)

theorem piece145391 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece145392 u) Further.nil) (by decide +kernel)

theorem piece145390 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece145391 u) Further.nil) (by decide +kernel)

theorem piece145389 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145388 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece145389 u) (Further.cons (piece145390 u) Further.nil)) (by decide +kernel)

theorem piece145387 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece145386 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16687 (part37 u))
    (Further.cons (piece145387 u) (Further.cons (piece145388 u) (Further.cons (piece145395 u) (Further.cons (piece145396 u) (Further.cons (piece145401 u) (Further.cons (piece145402 u) Further.nil)))))) (by decide +kernel)

theorem piece145385 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20516 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145384 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20517 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145383 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,4,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17309 (part38 u))
    Further.nil (by decide +kernel)

theorem piece145382 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20516 (part44 u))
    (Further.cons (piece145383 u) Further.nil) (by decide +kernel)

theorem piece145381 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line20516 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145380 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17308 (part38 u))
    (Further.cons (piece145381 u) (Further.cons (piece145382 u) (Further.cons (piece145384 u) (Further.cons (piece145385 u) Further.nil)))) (by decide +kernel)

theorem piece145379 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16528 (part36 u))
    (Further.append
      (Further.cons (piece145380 u) (Further.cons (piece145386 u) (Further.cons (piece145407 u) (Further.cons (piece145412 u) (Further.cons (piece145414 u) (Further.cons (piece145457 u) (Further.cons (piece145458 u) Further.nil)))))))
      (Further.cons (piece145459 u) (Further.cons (piece145460 u) (Further.cons (piece145465 u) (Further.cons (piece145466 u) (Further.cons (piece145472 u) (Further.cons (piece145475 u) (Further.cons (piece145477 u) (Further.cons (piece145478 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
