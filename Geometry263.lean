-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece120408 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,5),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15930 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120407 (u : Orders) : Barrier 938 469 [(32,15,5),(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15928 (part32 u))
    (Further.cons (piece120408 u) Further.nil) (by decide +kernel)

theorem piece120406 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece120407 u) Further.nil) (by decide +kernel)

theorem piece120405 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15925 (part32 u))
    (Further.cons (piece120406 u) Further.nil) (by decide +kernel)

theorem piece120404 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15928 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120403 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece120404 u) Further.nil) (by decide +kernel)

theorem piece120402 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15999 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120401 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece120402 u) Further.nil) (by decide +kernel)

theorem piece120400 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece120401 u) Further.nil) (by decide +kernel)

theorem piece120399 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15923 (part32 u))
    (Further.cons (piece120400 u) Further.nil) (by decide +kernel)

theorem piece120398 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece120399 u) Further.nil) (by decide +kernel)

theorem piece120397 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15922 (part32 u))
    (Further.cons (piece120398 u) (Further.cons (piece120403 u) Further.nil)) (by decide +kernel)

theorem piece120396 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15999 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120395 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece120396 u) Further.nil) (by decide +kernel)

theorem piece120394 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece120395 u) Further.nil) (by decide +kernel)

theorem piece120393 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15923 (part32 u))
    (Further.cons (piece120394 u) Further.nil) (by decide +kernel)

theorem piece120392 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece120393 u) Further.nil) (by decide +kernel)

theorem piece120391 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15921 (part32 u))
    (Further.cons (piece120392 u) (Further.cons (piece120397 u) Further.nil)) (by decide +kernel)

theorem piece120390 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15890 (part32 u))
    (Further.cons (piece120391 u) (Further.cons (piece120405 u) Further.nil)) (by decide +kernel)

theorem piece120389 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120390 u) Further.nil) (by decide +kernel)

theorem piece120388 (u : Orders) : Barrier 938 469 [(40,7,1),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120387 (u : Orders) : Barrier 938 469 [(30,15,3),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15974 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120386 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15985 (part32 u))
    (Further.cons (piece120387 u) Further.nil) (by decide +kernel)

theorem piece120385 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece120386 u) Further.nil) (by decide +kernel)

theorem piece120384 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece120385 u) Further.nil) (by decide +kernel)

theorem piece120383 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece120384 u) Further.nil) (by decide +kernel)

theorem piece120382 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15917 (part32 u))
    (Further.cons (piece120383 u) Further.nil) (by decide +kernel)

theorem piece120381 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15918 (part32 u))
    (Further.cons (piece120382 u) Further.nil) (by decide +kernel)

theorem piece120380 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15974 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120379 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15985 (part32 u))
    (Further.cons (piece120380 u) Further.nil) (by decide +kernel)

theorem piece120378 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15984 (part32 u))
    (Further.cons (piece120379 u) Further.nil) (by decide +kernel)

theorem piece120377 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece120378 u) Further.nil) (by decide +kernel)

theorem piece120376 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece120377 u) Further.nil) (by decide +kernel)

theorem piece120375 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece120376 u) Further.nil) (by decide +kernel)

theorem piece120374 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15917 (part32 u))
    (Further.cons (piece120375 u) Further.nil) (by decide +kernel)

theorem piece120373 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15914 (part32 u))
    (Further.cons (piece120374 u) (Further.cons (piece120381 u) Further.nil)) (by decide +kernel)

theorem piece120372 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120371 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15982 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120370 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15925 (part32 u))
    (Further.cons (piece120371 u) Further.nil) (by decide +kernel)

theorem piece120369 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120368 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15982 (part32 u))
    (Further.cons (piece120369 u) Further.nil) (by decide +kernel)

theorem piece120367 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15924 (part32 u))
    (Further.cons (piece120368 u) (Further.cons (piece120370 u) Further.nil)) (by decide +kernel)

theorem piece120366 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15920 (part32 u))
    (Further.cons (piece120367 u) (Further.cons (piece120372 u) Further.nil)) (by decide +kernel)

theorem piece120365 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120366 u) Further.nil) (by decide +kernel)

theorem piece120364 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(28,17,5),(29,17,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120363 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,5),(29,17,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line15976 (part32 u))
    (Further.cons (piece120364 u) Further.nil) (by decide +kernel)

theorem piece120362 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece120363 u) Further.nil) (by decide +kernel)

theorem piece120361 (u : Orders) : Barrier 938 469 [(29,17,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece120362 u) Further.nil) (by decide +kernel)

theorem piece120360 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece120361 u) Further.nil) (by decide +kernel)

theorem piece120359 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15978 (part32 u))
    (Further.cons (piece120360 u) Further.nil) (by decide +kernel)

theorem piece120358 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(28,17,5),(29,17,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120357 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,5),(29,17,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line15976 (part32 u))
    (Further.cons (piece120358 u) Further.nil) (by decide +kernel)

theorem piece120356 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,5),(29,17,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16025 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120355 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece120356 u) (Further.cons (piece120357 u) Further.nil)) (by decide +kernel)

theorem piece120354 (u : Orders) : Barrier 938 469 [(29,17,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece120355 u) Further.nil) (by decide +kernel)

theorem piece120353 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece120354 u) Further.nil) (by decide +kernel)

theorem piece120352 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece120353 u) (Further.cons (piece120359 u) Further.nil)) (by decide +kernel)

theorem piece120351 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece120352 u) Further.nil) (by decide +kernel)

theorem piece120350 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15917 (part32 u))
    (Further.cons (piece120351 u) Further.nil) (by decide +kernel)

theorem piece120349 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15916 (part32 u))
    (Further.cons (piece120350 u) Further.nil) (by decide +kernel)

theorem piece120348 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15918 (part32 u))
    (Further.cons (piece120349 u) Further.nil) (by decide +kernel)

theorem piece120347 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120346 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120347 u) Further.nil) (by decide +kernel)

theorem piece120345 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120344 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15918 (part32 u))
    (Further.cons (piece120345 u) Further.nil) (by decide +kernel)

theorem piece120343 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15915 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120342 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15914 (part32 u))
    (Further.cons (piece120343 u) (Further.cons (piece120344 u) Further.nil)) (by decide +kernel)

theorem piece120341 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,8,9),(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120340 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line15921 (part32 u))
    (Further.cons (piece120341 u) Further.nil) (by decide +kernel)

theorem piece120339 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,9),(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120338 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15890 (part32 u))
    (Further.cons (piece120339 u) (Further.cons (piece120340 u) Further.nil)) (by decide +kernel)

theorem piece120337 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120338 u) Further.nil) (by decide +kernel)

theorem piece120336 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120335 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16024 (part33 u))
    (Further.cons (piece120336 u) Further.nil) (by decide +kernel)

theorem piece120334 (u : Orders) : Barrier 938 469 [(32,15,5),(35,11,1),(36,11,1),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15928 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120333 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15926 (part32 u))
    (Further.cons (piece120334 u) Further.nil) (by decide +kernel)

theorem piece120332 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15925 (part32 u))
    (Further.cons (piece120333 u) Further.nil) (by decide +kernel)

theorem piece120331 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,1),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120330 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15998 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120329 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece120330 u) Further.nil) (by decide +kernel)

theorem piece120328 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(35,11,1),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15923 (part32 u))
    (Further.cons (piece120329 u) Further.nil) (by decide +kernel)

theorem piece120327 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece120328 u) Further.nil) (by decide +kernel)

theorem piece120326 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15922 (part32 u))
    (Further.cons (piece120327 u) (Further.cons (piece120331 u) Further.nil)) (by decide +kernel)

theorem piece120325 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15999 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120324 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15998 (part33 u))
    (Further.cons (piece120325 u) Further.nil) (by decide +kernel)

theorem piece120323 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15997 (part33 u))
    (Further.cons (piece120324 u) Further.nil) (by decide +kernel)

theorem piece120322 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15923 (part32 u))
    (Further.cons (piece120323 u) Further.nil) (by decide +kernel)

theorem piece120321 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15996 (part33 u))
    (Further.cons (piece120322 u) Further.nil) (by decide +kernel)

theorem piece120320 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15921 (part32 u))
    (Further.cons (piece120321 u) (Further.cons (piece120326 u) Further.nil)) (by decide +kernel)

theorem piece120319 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15890 (part32 u))
    (Further.cons (piece120320 u) (Further.cons (piece120332 u) Further.nil)) (by decide +kernel)

theorem piece120318 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120319 u) Further.nil) (by decide +kernel)

theorem piece120317 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120316 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120315 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,6,9),(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15982 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120314 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15925 (part32 u))
    (Further.cons (piece120315 u) Further.nil) (by decide +kernel)

theorem piece120313 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15982 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120312 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15924 (part32 u))
    (Further.cons (piece120313 u) (Further.cons (piece120314 u) Further.nil)) (by decide +kernel)

theorem piece120311 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15920 (part32 u))
    (Further.cons (piece120312 u) (Further.cons (piece120316 u) Further.nil)) (by decide +kernel)

theorem piece120310 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120311 u) Further.nil) (by decide +kernel)

theorem piece120309 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120308 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120307 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120308 u) (Further.cons (piece120309 u) Further.nil)) (by decide +kernel)

theorem piece120306 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120305 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120304 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120303 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120302 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15879 (part32 u))
    (Further.cons (piece120303 u) (Further.cons (piece120304 u) (Further.cons (piece120305 u) (Further.cons (piece120306 u) Further.nil)))) (by decide +kernel)

theorem piece120301 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15878 (part32 u))
    (Further.cons (piece120302 u) (Further.cons (piece120307 u) (Further.cons (piece120310 u) (Further.cons (piece120317 u) (Further.cons (piece120318 u) (Further.cons (piece120335 u) (Further.cons (piece120337 u) Further.nil))))))) (by decide +kernel)

theorem piece120300 (u : Orders) : Barrier 938 469 [(40,4,1),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120299 (u : Orders) : Barrier 938 469 [(35,12,5),(38,8,1),(39,8,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120298 (u : Orders) : Barrier 938 469 [(35,8,5),(38,8,1),(39,8,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15970 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120297 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece120298 u) (Further.cons (piece120299 u) Further.nil)) (by decide +kernel)

theorem piece120296 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15918 (part32 u))
    (Further.cons (piece120297 u) Further.nil) (by decide +kernel)

theorem piece120295 (u : Orders) : Barrier 938 469 [(35,12,5),(37,8,3),(38,8,1),(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120294 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,5),(37,8,3),(38,8,1),(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120293 (u : Orders) : Barrier 938 469 [(35,8,5),(37,8,3),(38,8,1),(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15970 (part32 u))
    (Further.cons (piece120294 u) Further.nil) (by decide +kernel)

theorem piece120292 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,1),(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece120293 u) (Further.cons (piece120295 u) Further.nil)) (by decide +kernel)

theorem piece120291 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15916 (part32 u))
    (Further.cons (piece120292 u) Further.nil) (by decide +kernel)

theorem piece120290 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15915 (part32 u))
    (Further.cons (piece120291 u) Further.nil) (by decide +kernel)

theorem piece120289 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,7,1),(39,7,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120288 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,1),(39,7,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece120289 u) Further.nil) (by decide +kernel)

theorem piece120287 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15917 (part32 u))
    (Further.cons (piece120288 u) Further.nil) (by decide +kernel)

theorem piece120286 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15918 (part32 u))
    (Further.cons (piece120287 u) Further.nil) (by decide +kernel)

theorem piece120285 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120284 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece120285 u) Further.nil) (by decide +kernel)

theorem piece120283 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15917 (part32 u))
    (Further.cons (piece120284 u) Further.nil) (by decide +kernel)

theorem piece120282 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15916 (part32 u))
    (Further.cons (piece120283 u) Further.nil) (by decide +kernel)

theorem piece120281 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,3),(37,10,3),(38,6,1),(39,6,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15972 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120280 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,1),(39,6,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece120281 u) Further.nil) (by decide +kernel)

theorem piece120279 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,1),(39,6,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15917 (part32 u))
    (Further.cons (piece120280 u) Further.nil) (by decide +kernel)

theorem piece120278 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15916 (part32 u))
    (Further.cons (piece120279 u) Further.nil) (by decide +kernel)

theorem piece120277 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15918 (part32 u))
    (Further.cons (piece120278 u) Further.nil) (by decide +kernel)

theorem piece120276 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120275 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15916 (part32 u))
    (Further.cons (piece120276 u) Further.nil) (by decide +kernel)

theorem piece120274 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,1),(39,4,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15970 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120273 (u : Orders) : Barrier 938 469 [(38,8,1),(39,4,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line15916 (part32 u))
    (Further.cons (piece120274 u) Further.nil) (by decide +kernel)

theorem piece120272 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15918 (part32 u))
    (Further.cons (piece120273 u) Further.nil) (by decide +kernel)

theorem piece120271 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15915 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120270 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15914 (part32 u))
    (Further.cons (piece120271 u) (Further.cons (piece120272 u) (Further.cons (piece120275 u) (Further.cons (piece120277 u) (Further.cons (piece120282 u) (Further.cons (piece120286 u) (Further.cons (piece120290 u) (Further.cons (piece120296 u) Further.nil)))))))) (by decide +kernel)

theorem piece120269 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15877 (part32 u))
    (Further.append
      (Further.cons (piece120270 u) (Further.cons (piece120300 u) (Further.cons (piece120301 u) (Further.cons (piece120342 u) (Further.cons (piece120346 u) Further.nil)))))
      (Further.cons (piece120348 u) (Further.cons (piece120365 u) (Further.cons (piece120373 u) (Further.cons (piece120388 u) (Further.cons (piece120389 u) Further.nil)))))) (by decide +kernel)

theorem piece120471 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120470 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120471 u) Further.nil) (by decide +kernel)

theorem piece120469 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120468 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120469 u) Further.nil) (by decide +kernel)

theorem piece120467 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120466 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120465 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120464 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120463 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120464 u) (Further.cons (piece120465 u) (Further.cons (piece120466 u) (Further.cons (piece120467 u) Further.nil)))) (by decide +kernel)

theorem piece120462 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece120463 u) (Further.cons (piece120468 u) Further.nil)) (by decide +kernel)

theorem piece120461 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece120462 u) Further.nil) (by decide +kernel)

theorem piece120460 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120461 u) Further.nil) (by decide +kernel)

theorem piece120459 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120460 u) Further.nil) (by decide +kernel)

theorem piece120458 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,7),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120457 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120458 u) Further.nil) (by decide +kernel)

theorem piece120456 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120455 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,0),(40,4,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120454 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,0),(40,4,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15952 (part32 u))
    (Further.cons (piece120455 u) Further.nil) (by decide +kernel)

theorem piece120453 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15883 (part32 u))
    (Further.cons (piece120454 u) Further.nil) (by decide +kernel)

theorem piece120452 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120453 u) (Further.cons (piece120456 u) Further.nil)) (by decide +kernel)

theorem piece120451 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120450 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120449 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120448 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120447 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120446 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120447 u) (Further.cons (piece120448 u) (Further.cons (piece120449 u) (Further.cons (piece120450 u) Further.nil)))) (by decide +kernel)

theorem piece120445 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece120446 u) (Further.cons (piece120451 u) Further.nil)) (by decide +kernel)

theorem piece120444 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece120445 u) Further.nil) (by decide +kernel)

theorem piece120443 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120444 u) Further.nil) (by decide +kernel)

theorem piece120442 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece120443 u) Further.nil) (by decide +kernel)

theorem piece120441 (u : Orders) : Barrier 938 469 [(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120442 u) Further.nil) (by decide +kernel)

theorem piece120440 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15874 (part32 u))
    (Further.cons (piece120441 u) (Further.cons (piece120452 u) (Further.cons (piece120457 u) (Further.cons (piece120459 u) (Further.cons (piece120470 u) Further.nil))))) (by decide +kernel)

theorem piece120439 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,4,6),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120438 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,6),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15885 (part32 u))
    (Further.cons (piece120439 u) Further.nil) (by decide +kernel)

theorem piece120437 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120438 u) Further.nil) (by decide +kernel)

theorem piece120436 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120435 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120436 u) Further.nil) (by decide +kernel)

theorem piece120434 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120433 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120432 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120431 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120430 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120431 u) (Further.cons (piece120432 u) (Further.cons (piece120433 u) (Further.cons (piece120434 u) Further.nil)))) (by decide +kernel)

theorem piece120429 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece120430 u) (Further.cons (piece120435 u) Further.nil)) (by decide +kernel)

theorem piece120428 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece120429 u) Further.nil) (by decide +kernel)

theorem piece120427 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120428 u) Further.nil) (by decide +kernel)

theorem piece120426 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120427 u) Further.nil) (by decide +kernel)

theorem piece120425 (u : Orders) : Barrier 938 469 [(40,5,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120426 u) Further.nil) (by decide +kernel)

theorem piece120424 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,6),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120423 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15885 (part32 u))
    (Further.cons (piece120424 u) Further.nil) (by decide +kernel)

theorem piece120422 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120423 u) Further.nil) (by decide +kernel)

theorem piece120421 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120420 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120419 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120418 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120417 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120418 u) (Further.cons (piece120419 u) (Further.cons (piece120420 u) (Further.cons (piece120421 u) Further.nil)))) (by decide +kernel)

theorem piece120416 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece120417 u) Further.nil) (by decide +kernel)

theorem piece120415 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece120416 u) Further.nil) (by decide +kernel)

theorem piece120414 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120415 u) Further.nil) (by decide +kernel)

theorem piece120413 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece120414 u) Further.nil) (by decide +kernel)

theorem piece120412 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120413 u) Further.nil) (by decide +kernel)

theorem piece120411 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120412 u) Further.nil) (by decide +kernel)

theorem piece120410 (u : Orders) : Barrier 938 469 [(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15874 (part32 u))
    (Further.cons (piece120411 u) (Further.cons (piece120422 u) (Further.cons (piece120425 u) Further.nil))) (by decide +kernel)

theorem piece120409 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line15873 (part32 u))
    (Further.cons (piece120410 u) (Further.cons (piece120437 u) (Further.cons (piece120440 u) Further.nil))) (by decide +kernel)

theorem piece120476 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120475 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120476 u) Further.nil) (by decide +kernel)

theorem piece120474 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,7),(42,5,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120473 (u : Orders) : Barrier 938 469 [(40,4,7),(42,5,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15879 (part32 u))
    (Further.cons (piece120474 u) Further.nil) (by decide +kernel)

theorem piece120472 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15877 (part32 u))
    (Further.cons (piece120473 u) (Further.cons (piece120475 u) Further.nil)) (by decide +kernel)

theorem piece120496 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120495 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16021 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120494 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15936 (part32 u))
    (Further.cons (piece120495 u) (Further.cons (piece120496 u) Further.nil)) (by decide +kernel)

theorem piece120493 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16027 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120492 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16023 (part33 u))
    (Further.cons (piece120493 u) Further.nil) (by decide +kernel)

theorem piece120491 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,6),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16027 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120490 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15969 (part32 u))
    (Further.cons (piece120491 u) (Further.cons (piece120492 u) Further.nil)) (by decide +kernel)

theorem piece120489 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,1),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15966 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120488 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,1),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16022 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120487 (u : Orders) : Barrier 938 469 [(41,4,1),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15965 (part32 u))
    (Further.cons (piece120488 u) (Further.cons (piece120489 u) Further.nil)) (by decide +kernel)

theorem piece120486 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120485 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120484 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120483 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16021 (part33 u))
    (Further.cons (piece120484 u) (Further.cons (piece120485 u) Further.nil)) (by decide +kernel)

theorem piece120482 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,1),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16026 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120481 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,1),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120480 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,1),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120479 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15911 (part32 u))
    (Further.cons (piece120480 u) (Further.cons (piece120481 u) (Further.cons (piece120482 u) Further.nil))) (by decide +kernel)

theorem piece120478 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15936 (part32 u))
    (Further.cons (piece120479 u) (Further.cons (piece120483 u) (Further.cons (piece120486 u) Further.nil))) (by decide +kernel)

theorem piece120477 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15888 (part32 u))
    (Further.cons (piece120478 u) (Further.cons (piece120487 u) (Further.cons (piece120490 u) (Further.cons (piece120494 u) Further.nil)))) (by decide +kernel)

theorem piece120498 (u : Orders) : Barrier 938 469 [(42,5,5),(43,5,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line15877 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120497 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line15872 (part32 u))
    (Further.cons (piece120498 u) Further.nil) (by decide +kernel)

theorem piece120499 (u : Orders) : Barrier 938 469 [(43,44,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line15871 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120500 (u : Orders) : Barrier 938 469 [(43,45,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line15871 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120501 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line16028 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120502 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line16029 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120503 (u : Orders) : Barrier 938 469 [(44,0,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line16030 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120504 (u : Orders) : Barrier 938 469 [(44,0,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line16031 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120534 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120533 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120532 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120531 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120530 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece120531 u) Further.nil) (by decide +kernel)

theorem piece120529 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120528 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece120529 u) (Further.cons (piece120530 u) (Further.cons (piece120532 u) (Further.cons (piece120533 u) Further.nil)))) (by decide +kernel)

theorem piece120527 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120526 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece120527 u) Further.nil) (by decide +kernel)

theorem piece120525 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece120526 u) Further.nil) (by decide +kernel)

theorem piece120524 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120523 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece120524 u) Further.nil) (by decide +kernel)

theorem piece120522 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece120523 u) Further.nil) (by decide +kernel)

theorem piece120521 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120520 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece120521 u) Further.nil) (by decide +kernel)

theorem piece120519 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece120520 u) (Further.cons (piece120522 u) (Further.cons (piece120525 u) (Further.cons (piece120528 u) Further.nil)))) (by decide +kernel)

theorem piece120518 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece120517 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece120518 u) (Further.cons (piece120519 u) Further.nil)) (by decide +kernel)

theorem piece120516 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120515 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece120516 u) Further.nil) (by decide +kernel)

theorem piece120514 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120515 u) (Further.cons (piece120517 u) Further.nil)) (by decide +kernel)

theorem piece120513 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece120514 u) Further.nil) (by decide +kernel)

theorem piece120512 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece120513 u) (Further.cons (piece120534 u) Further.nil)) (by decide +kernel)

theorem piece120511 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,5,1),(42,5,0),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120510 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,5,0),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120509 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,5,0),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece120510 u) (Further.cons (piece120511 u) Further.nil)) (by decide +kernel)

theorem piece120508 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece120509 u) Further.nil) (by decide +kernel)

theorem piece120507 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece120508 u) Further.nil) (by decide +kernel)

theorem piece120506 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15495 (part30 u))
    (Further.cons (piece120507 u) (Further.cons (piece120512 u) Further.nil)) (by decide +kernel)

theorem piece120505 (u : Orders) : Barrier 938 469 [(44,1,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line15492 (part30 u))
    (Further.cons (piece120506 u) Further.nil) (by decide +kernel)

theorem piece120558 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece120557 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120556 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120555 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120554 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120553 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece120554 u) (Further.cons (piece120555 u) (Further.cons (piece120556 u) (Further.cons (piece120557 u) Further.nil)))) (by decide +kernel)

theorem piece120552 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120551 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece120552 u) Further.nil) (by decide +kernel)

theorem piece120550 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece120551 u) Further.nil) (by decide +kernel)

theorem piece120549 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece120550 u) Further.nil) (by decide +kernel)

theorem piece120548 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120547 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece120548 u) Further.nil) (by decide +kernel)

theorem piece120546 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece120547 u) Further.nil) (by decide +kernel)

theorem piece120545 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece120546 u) Further.nil) (by decide +kernel)

theorem piece120544 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120543 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece120544 u) Further.nil) (by decide +kernel)

theorem piece120542 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece120543 u) (Further.cons (piece120545 u) (Further.cons (piece120549 u) (Further.cons (piece120553 u) Further.nil)))) (by decide +kernel)

theorem piece120541 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece120542 u) Further.nil) (by decide +kernel)

theorem piece120540 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120539 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece120540 u) Further.nil) (by decide +kernel)

theorem piece120538 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120539 u) (Further.cons (piece120541 u) Further.nil)) (by decide +kernel)

theorem piece120537 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece120538 u) Further.nil) (by decide +kernel)

theorem piece120536 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece120537 u) Further.nil) (by decide +kernel)

theorem piece120535 (u : Orders) : Barrier 938 469 [(44,1,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line8974 (part15 u))
    (Further.cons (piece120536 u) (Further.cons (piece120558 u) Further.nil)) (by decide +kernel)

theorem piece120581 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120580 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120579 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120580 u) Further.nil) (by decide +kernel)

theorem piece120578 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece120579 u) Further.nil) (by decide +kernel)

theorem piece120577 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120576 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120575 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120574 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120573 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120574 u) (Further.cons (piece120575 u) (Further.cons (piece120576 u) (Further.cons (piece120577 u) Further.nil)))) (by decide +kernel)

theorem piece120572 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120571 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120572 u) Further.nil) (by decide +kernel)

theorem piece120570 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120569 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece120570 u) Further.nil) (by decide +kernel)

theorem piece120568 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece120569 u) Further.nil) (by decide +kernel)

theorem piece120567 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece120568 u) Further.nil) (by decide +kernel)

theorem piece120566 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece120567 u) (Further.cons (piece120571 u) (Further.cons (piece120573 u) (Further.cons (piece120578 u) Further.nil)))) (by decide +kernel)

theorem piece120565 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece120566 u) Further.nil) (by decide +kernel)

theorem piece120564 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece120565 u) (Further.cons (piece120581 u) Further.nil)) (by decide +kernel)

theorem piece120563 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece120564 u) Further.nil) (by decide +kernel)

theorem piece120562 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece120563 u) Further.nil) (by decide +kernel)

theorem piece120561 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15678 (part31 u))
    (Further.cons (piece120562 u) Further.nil) (by decide +kernel)

theorem piece120560 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15673 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120559 (u : Orders) : Barrier 938 469 [(44,1,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line15672 (part31 u))
    (Further.cons (piece120560 u) (Further.cons (piece120561 u) Further.nil)) (by decide +kernel)

theorem piece120611 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120610 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120609 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece120610 u) Further.nil) (by decide +kernel)

theorem piece120608 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece120609 u) (Further.cons (piece120611 u) Further.nil)) (by decide +kernel)

theorem piece120607 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece120608 u) Further.nil) (by decide +kernel)

theorem piece120606 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120605 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece120606 u) Further.nil) (by decide +kernel)

theorem piece120604 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120603 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120604 u) Further.nil) (by decide +kernel)

theorem piece120602 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120601 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120600 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120599 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120598 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece120599 u) Further.nil) (by decide +kernel)

theorem piece120597 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120598 u) (Further.cons (piece120600 u) (Further.cons (piece120601 u) (Further.cons (piece120602 u) Further.nil)))) (by decide +kernel)

theorem piece120596 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120595 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120596 u) Further.nil) (by decide +kernel)

theorem piece120594 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120593 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece120594 u) Further.nil) (by decide +kernel)

theorem piece120592 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece120593 u) Further.nil) (by decide +kernel)

theorem piece120591 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece120592 u) (Further.cons (piece120595 u) (Further.cons (piece120597 u) (Further.cons (piece120603 u) Further.nil)))) (by decide +kernel)

theorem piece120590 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece120591 u) Further.nil) (by decide +kernel)

theorem piece120589 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece120590 u) (Further.cons (piece120605 u) Further.nil)) (by decide +kernel)

theorem piece120588 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece120589 u) Further.nil) (by decide +kernel)

theorem piece120587 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120586 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece120587 u) (Further.cons (piece120588 u) Further.nil)) (by decide +kernel)

theorem piece120585 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120584 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece120585 u) (Further.cons (piece120586 u) Further.nil)) (by decide +kernel)

theorem piece120583 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15872 (part32 u))
    (Further.cons (piece120584 u) (Further.cons (piece120607 u) Further.nil)) (by decide +kernel)

theorem piece120582 (u : Orders) : Barrier 938 469 [(44,1,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line15868 (part32 u))
    (Further.cons (piece120583 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
