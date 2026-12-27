-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece14513 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14512 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14511 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line266 (part0 u))
    (Further.cons (piece14512 u) Further.nil) (by decide +kernel)

theorem piece14510 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line449 (part0 u))
    (Further.cons (piece14511 u) Further.nil) (by decide +kernel)

theorem piece14509 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14508 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    (Further.cons (piece14509 u) Further.nil) (by decide +kernel)

theorem piece14507 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14508 u) (Further.cons (piece14510 u) Further.nil)) (by decide +kernel)

theorem piece14506 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14505 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14506 u) Further.nil) (by decide +kernel)

theorem piece14504 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line317 (part0 u))
    (Further.cons (piece14505 u) Further.nil) (by decide +kernel)

theorem piece14503 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line313 (part0 u))
    (Further.cons (piece14504 u) Further.nil) (by decide +kernel)

theorem piece14502 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14503 u) Further.nil) (by decide +kernel)

theorem piece14501 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line159 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14500 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14499 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line449 (part0 u))
    (Further.cons (piece14500 u) Further.nil) (by decide +kernel)

theorem piece14498 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14497 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14498 u) (Further.cons (piece14499 u) Further.nil)) (by decide +kernel)

theorem piece14496 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14495 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14496 u) Further.nil) (by decide +kernel)

theorem piece14494 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line317 (part0 u))
    (Further.cons (piece14495 u) Further.nil) (by decide +kernel)

theorem piece14493 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line313 (part0 u))
    (Further.cons (piece14494 u) Further.nil) (by decide +kernel)

theorem piece14492 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14493 u) Further.nil) (by decide +kernel)

theorem piece14491 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14490 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14491 u) (Further.cons (piece14492 u) (Further.cons (piece14497 u) (Further.cons (piece14501 u) Further.nil)))) (by decide +kernel)

theorem piece14489 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line166 (part0 u))
    (Further.cons (piece14490 u) (Further.cons (piece14502 u) (Further.cons (piece14507 u) Further.nil))) (by decide +kernel)

theorem piece14488 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line169 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14487 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line168 (part0 u))
    (Further.cons (piece14488 u) Further.nil) (by decide +kernel)

theorem piece14486 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1240 (part2 u))
    (Further.cons (piece14487 u) Further.nil) (by decide +kernel)

theorem piece14485 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14484 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line149 (part0 u))
    (Further.cons (piece14485 u) Further.nil) (by decide +kernel)

theorem piece14483 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line143 (part0 u))
    (Further.cons (piece14484 u) (Further.cons (piece14486 u) Further.nil)) (by decide +kernel)

theorem piece14482 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line137 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14481 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1129 (part2 u))
    (Further.cons (piece14482 u) Further.nil) (by decide +kernel)

theorem piece14480 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1074 (part1 u))
    (Further.cons (piece14481 u) Further.nil) (by decide +kernel)

theorem piece14479 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line218 (part0 u))
    (Further.cons (piece14480 u) Further.nil) (by decide +kernel)

theorem piece14478 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line136 (part0 u))
    (Further.cons (piece14479 u) Further.nil) (by decide +kernel)

theorem piece14477 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14478 u) (Further.cons (piece14483 u) Further.nil)) (by decide +kernel)

theorem piece14476 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14475 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14476 u) Further.nil) (by decide +kernel)

theorem piece14474 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14473 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14472 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14473 u) (Further.cons (piece14474 u) (Further.cons (piece14475 u) (Further.cons (piece14477 u) (Further.cons (piece14489 u) Further.nil))))) (by decide +kernel)

theorem piece14471 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line28 (part0 u))
    (Further.cons (piece14472 u) (Further.cons (piece14513 u) Further.nil)) (by decide +kernel)

theorem piece14470 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14469 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14468 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    (Further.cons (piece14469 u) Further.nil) (by decide +kernel)

theorem piece14467 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line449 (part0 u))
    (Further.cons (piece14468 u) Further.nil) (by decide +kernel)

theorem piece14466 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14465 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14466 u) (Further.cons (piece14467 u) Further.nil)) (by decide +kernel)

theorem piece14464 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14463 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14464 u) Further.nil) (by decide +kernel)

theorem piece14462 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line313 (part0 u))
    (Further.cons (piece14463 u) Further.nil) (by decide +kernel)

theorem piece14461 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14462 u) Further.nil) (by decide +kernel)

theorem piece14460 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line260 (part0 u))
    (Further.cons (piece14461 u) Further.nil) (by decide +kernel)

theorem piece14459 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line449 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14458 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14457 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14458 u) (Further.cons (piece14459 u) Further.nil)) (by decide +kernel)

theorem piece14456 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14455 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14456 u) Further.nil) (by decide +kernel)

theorem piece14454 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line313 (part0 u))
    (Further.cons (piece14455 u) Further.nil) (by decide +kernel)

theorem piece14453 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14454 u) Further.nil) (by decide +kernel)

theorem piece14452 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14451 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14452 u) (Further.cons (piece14453 u) (Further.cons (piece14457 u) Further.nil))) (by decide +kernel)

theorem piece14450 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line166 (part0 u))
    (Further.cons (piece14451 u) (Further.cons (piece14460 u) (Further.cons (piece14465 u) Further.nil))) (by decide +kernel)

theorem piece14449 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line169 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14448 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1240 (part2 u))
    (Further.cons (piece14449 u) Further.nil) (by decide +kernel)

theorem piece14447 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14446 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line143 (part0 u))
    (Further.cons (piece14447 u) (Further.cons (piece14448 u) Further.nil)) (by decide +kernel)

theorem piece14445 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line137 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14444 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1129 (part2 u))
    (Further.cons (piece14445 u) Further.nil) (by decide +kernel)

theorem piece14443 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line218 (part0 u))
    (Further.cons (piece14444 u) Further.nil) (by decide +kernel)

theorem piece14442 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line136 (part0 u))
    (Further.cons (piece14443 u) Further.nil) (by decide +kernel)

theorem piece14441 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14442 u) (Further.cons (piece14446 u) Further.nil)) (by decide +kernel)

theorem piece14440 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line183 (part0 u))
    (Further.cons (piece14441 u) Further.nil) (by decide +kernel)

theorem piece14439 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14438 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14439 u) Further.nil) (by decide +kernel)

theorem piece14437 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14436 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14435 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14436 u) (Further.cons (piece14437 u) (Further.cons (piece14438 u) (Further.cons (piece14440 u) (Further.cons (piece14450 u) Further.nil))))) (by decide +kernel)

theorem piece14434 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line28 (part0 u))
    (Further.cons (piece14435 u) (Further.cons (piece14470 u) Further.nil)) (by decide +kernel)

theorem piece14433 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line26 (part0 u))
    (Further.cons (piece14434 u) (Further.cons (piece14471 u) Further.nil)) (by decide +kernel)

theorem piece14432 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14431 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line148 (part0 u))
    (Further.cons (piece14432 u) Further.nil) (by decide +kernel)

theorem piece14430 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14429 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line134 (part0 u))
    (Further.cons (piece14430 u) (Further.cons (piece14431 u) Further.nil)) (by decide +kernel)

theorem piece14428 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14427 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line167 (part0 u))
    (Further.cons (piece14428 u) Further.nil) (by decide +kernel)

theorem piece14426 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14427 u) Further.nil) (by decide +kernel)

theorem piece14425 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14426 u) Further.nil) (by decide +kernel)

theorem piece14424 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14425 u) Further.nil) (by decide +kernel)

theorem piece14423 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14422 (u : Orders) : Barrier 938 469 [(38,9,5),(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14423 u) Further.nil) (by decide +kernel)

theorem piece14421 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line30 (part0 u))
    (Further.cons (piece14422 u) (Further.cons (piece14424 u) (Further.cons (piece14429 u) Further.nil))) (by decide +kernel)

theorem piece14420 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,8),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14419 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14420 u) Further.nil) (by decide +kernel)

theorem piece14418 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14419 u) Further.nil) (by decide +kernel)

theorem piece14417 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line416 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14416 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14415 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line286 (part0 u))
    (Further.cons (piece14416 u) (Further.cons (piece14417 u) Further.nil)) (by decide +kernel)

theorem piece14414 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line263 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14413 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line256 (part0 u))
    (Further.cons (piece14414 u) Further.nil) (by decide +kernel)

theorem piece14412 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14411 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14412 u) (Further.cons (piece14413 u) (Further.cons (piece14415 u) Further.nil))) (by decide +kernel)

theorem piece14410 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line156 (part0 u))
    (Further.cons (piece14411 u) Further.nil) (by decide +kernel)

theorem piece14409 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14408 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14409 u) Further.nil) (by decide +kernel)

theorem piece14407 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line183 (part0 u))
    (Further.cons (piece14408 u) Further.nil) (by decide +kernel)

theorem piece14406 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14405 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14406 u) Further.nil) (by decide +kernel)

theorem piece14404 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14403 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1225 (part2 u))
    (Further.cons (piece14404 u) Further.nil) (by decide +kernel)

theorem piece14402 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line201 (part0 u))
    (Further.cons (piece14403 u) Further.nil) (by decide +kernel)

theorem piece14401 (u : Orders) : Barrier 938 469 [(37,7,5),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line126 (part0 u))
    (Further.cons (piece14402 u) Further.nil) (by decide +kernel)

theorem piece14400 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14401 u) (Further.cons (piece14405 u) (Further.cons (piece14407 u) (Further.cons (piece14410 u) Further.nil)))) (by decide +kernel)

theorem piece14399 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line28 (part0 u))
    (Further.cons (piece14400 u) (Further.cons (piece14418 u) Further.nil)) (by decide +kernel)

theorem piece14398 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14397 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14398 u) Further.nil) (by decide +kernel)

theorem piece14396 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14395 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    (Further.cons (piece14396 u) Further.nil) (by decide +kernel)

theorem piece14394 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line266 (part0 u))
    (Further.cons (piece14395 u) Further.nil) (by decide +kernel)

theorem piece14393 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line336 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14392 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14391 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line266 (part0 u))
    (Further.cons (piece14392 u) Further.nil) (by decide +kernel)

theorem piece14390 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    (Further.cons (piece14391 u) Further.nil) (by decide +kernel)

theorem piece14389 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14390 u) (Further.cons (piece14393 u) (Further.cons (piece14394 u) Further.nil))) (by decide +kernel)

theorem piece14388 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14387 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14388 u) Further.nil) (by decide +kernel)

theorem piece14386 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line317 (part0 u))
    (Further.cons (piece14387 u) Further.nil) (by decide +kernel)

theorem piece14385 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14386 u) Further.nil) (by decide +kernel)

theorem piece14384 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line284 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14383 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14382 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    (Further.cons (piece14383 u) Further.nil) (by decide +kernel)

theorem piece14381 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line266 (part0 u))
    (Further.cons (piece14382 u) Further.nil) (by decide +kernel)

theorem piece14380 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14379 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14380 u) (Further.cons (piece14381 u) Further.nil)) (by decide +kernel)

theorem piece14378 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14377 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14378 u) Further.nil) (by decide +kernel)

theorem piece14376 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line317 (part0 u))
    (Further.cons (piece14377 u) Further.nil) (by decide +kernel)

theorem piece14375 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14376 u) Further.nil) (by decide +kernel)

theorem piece14374 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14373 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14374 u) (Further.cons (piece14375 u) (Further.cons (piece14379 u) (Further.cons (piece14384 u) Further.nil)))) (by decide +kernel)

theorem piece14372 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line166 (part0 u))
    (Further.cons (piece14373 u) (Further.cons (piece14385 u) (Further.cons (piece14389 u) Further.nil))) (by decide +kernel)

theorem piece14371 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14370 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line169 (part0 u))
    (Further.cons (piece14371 u) Further.nil) (by decide +kernel)

theorem piece14369 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line168 (part0 u))
    (Further.cons (piece14370 u) Further.nil) (by decide +kernel)

theorem piece14368 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line169 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14367 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line168 (part0 u))
    (Further.cons (piece14368 u) Further.nil) (by decide +kernel)

theorem piece14366 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line149 (part0 u))
    (Further.cons (piece14367 u) Further.nil) (by decide +kernel)

theorem piece14365 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line143 (part0 u))
    (Further.cons (piece14366 u) (Further.cons (piece14369 u) Further.nil)) (by decide +kernel)

theorem piece14364 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line137 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14363 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1129 (part2 u))
    (Further.cons (piece14364 u) Further.nil) (by decide +kernel)

theorem piece14362 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1074 (part1 u))
    (Further.cons (piece14363 u) Further.nil) (by decide +kernel)

theorem piece14361 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line136 (part0 u))
    (Further.cons (piece14362 u) Further.nil) (by decide +kernel)

theorem piece14360 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14361 u) (Further.cons (piece14365 u) Further.nil)) (by decide +kernel)

theorem piece14359 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14358 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14359 u) Further.nil) (by decide +kernel)

theorem piece14357 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14356 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14355 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14356 u) (Further.cons (piece14357 u) (Further.cons (piece14358 u) (Further.cons (piece14360 u) (Further.cons (piece14372 u) Further.nil))))) (by decide +kernel)

theorem piece14354 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line28 (part0 u))
    (Further.cons (piece14355 u) (Further.cons (piece14397 u) Further.nil)) (by decide +kernel)

theorem piece14353 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14352 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line148 (part0 u))
    (Further.cons (piece14353 u) Further.nil) (by decide +kernel)

theorem piece14351 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14350 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line134 (part0 u))
    (Further.cons (piece14351 u) (Further.cons (piece14352 u) Further.nil)) (by decide +kernel)

theorem piece14349 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14348 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line167 (part0 u))
    (Further.cons (piece14349 u) Further.nil) (by decide +kernel)

theorem piece14347 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14348 u) Further.nil) (by decide +kernel)

theorem piece14346 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14347 u) Further.nil) (by decide +kernel)

theorem piece14345 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14346 u) Further.nil) (by decide +kernel)

theorem piece14344 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14343 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14344 u) Further.nil) (by decide +kernel)

theorem piece14342 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line30 (part0 u))
    (Further.cons (piece14343 u) (Further.cons (piece14345 u) (Further.cons (piece14350 u) Further.nil))) (by decide +kernel)

theorem piece14341 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3685 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14340 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3684 (part7 u))
    (Further.cons (piece14341 u) Further.nil) (by decide +kernel)

theorem piece14339 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(34,12,13),(35,12,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line212 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14338 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(34,12,13),(35,12,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14337 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line128 (part0 u))
    (Further.cons (piece14338 u) (Further.cons (piece14339 u) Further.nil)) (by decide +kernel)

theorem piece14336 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line176 (part0 u))
    (Further.cons (piece14337 u) Further.nil) (by decide +kernel)

theorem piece14335 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3684 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14334 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14335 u) (Further.cons (piece14336 u) Further.nil)) (by decide +kernel)

theorem piece14333 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14332 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14331 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14330 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line132 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14329 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14328 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece14329 u) (Further.cons (piece14330 u) (Further.cons (piece14331 u) (Further.cons (piece14332 u) Further.nil)))) (by decide +kernel)

theorem piece14327 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14326 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line209 (part0 u))
    (Further.cons (piece14327 u) Further.nil) (by decide +kernel)

theorem piece14325 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line131 (part0 u))
    (Further.cons (piece14326 u) Further.nil) (by decide +kernel)

theorem piece14324 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece14325 u) (Further.cons (piece14328 u) Further.nil)) (by decide +kernel)

theorem piece14323 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line176 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14322 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece14323 u) (Further.cons (piece14324 u) Further.nil)) (by decide +kernel)

theorem piece14321 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line142 (part0 u))
    (Further.cons (piece14322 u) (Further.cons (piece14333 u) (Further.cons (piece14334 u) (Further.cons (piece14340 u) Further.nil)))) (by decide +kernel)

theorem piece14320 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(32,12,15),(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line452 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14319 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line287 (part0 u))
    (Further.cons (piece14320 u) Further.nil) (by decide +kernel)

theorem piece14318 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line159 (part0 u))
    (Further.cons (piece14319 u) Further.nil) (by decide +kernel)

theorem piece14317 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line280 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14316 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14315 (u : Orders) : Barrier 938 469 [(32,12,13),(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line261 (part0 u))
    (Further.cons (piece14316 u) Further.nil) (by decide +kernel)

theorem piece14314 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14315 u) (Further.cons (piece14317 u) (Further.cons (piece14318 u) Further.nil))) (by decide +kernel)

theorem piece14313 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14312 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line252 (part0 u))
    (Further.cons (piece14313 u) Further.nil) (by decide +kernel)

theorem piece14311 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line251 (part0 u))
    (Further.cons (piece14312 u) Further.nil) (by decide +kernel)

theorem piece14310 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14309 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line165 (part0 u))
    (Further.cons (piece14310 u) (Further.cons (piece14311 u) Further.nil)) (by decide +kernel)

theorem piece14308 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line164 (part0 u))
    (Further.cons (piece14309 u) (Further.cons (piece14314 u) Further.nil)) (by decide +kernel)

theorem piece14307 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line156 (part0 u))
    (Further.cons (piece14308 u) Further.nil) (by decide +kernel)

theorem piece14306 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(35,12,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14305 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line224 (part0 u))
    (Further.cons (piece14306 u) Further.nil) (by decide +kernel)

theorem piece14304 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(33,12,13),(35,12,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14303 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(35,12,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line136 (part0 u))
    (Further.cons (piece14304 u) Further.nil) (by decide +kernel)

theorem piece14302 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line147 (part0 u))
    (Further.cons (piece14303 u) Further.nil) (by decide +kernel)

theorem piece14301 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14302 u) (Further.cons (piece14305 u) Further.nil)) (by decide +kernel)

theorem piece14300 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14299 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14298 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line137 (part0 u))
    (Further.cons (piece14299 u) Further.nil) (by decide +kernel)

theorem piece14297 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line136 (part0 u))
    (Further.cons (piece14298 u) Further.nil) (by decide +kernel)

theorem piece14296 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14295 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line134 (part0 u))
    (Further.cons (piece14296 u) (Further.cons (piece14297 u) Further.nil)) (by decide +kernel)

theorem piece14294 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line198 (part0 u))
    (Further.cons (piece14295 u) (Further.cons (piece14300 u) (Further.cons (piece14301 u) Further.nil))) (by decide +kernel)

theorem piece14293 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(34,12,13),(35,12,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line212 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14292 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line128 (part0 u))
    (Further.cons (piece14293 u) Further.nil) (by decide +kernel)

theorem piece14291 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line176 (part0 u))
    (Further.cons (piece14292 u) Further.nil) (by decide +kernel)

theorem piece14290 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14291 u) Further.nil) (by decide +kernel)

theorem piece14289 (u : Orders) : Barrier 938 469 [(35,11,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14288 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14287 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14286 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14285 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece14286 u) (Further.cons (piece14287 u) (Further.cons (piece14288 u) Further.nil))) (by decide +kernel)

theorem piece14284 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece14285 u) Further.nil) (by decide +kernel)

theorem piece14283 (u : Orders) : Barrier 938 469 [(35,8,8),(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece14284 u) Further.nil) (by decide +kernel)

theorem piece14282 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line142 (part0 u))
    (Further.cons (piece14283 u) (Further.cons (piece14289 u) (Further.cons (piece14290 u) Further.nil))) (by decide +kernel)

theorem piece14281 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,5),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14280 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,5),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14279 (u : Orders) : Barrier 938 469 [(37,8,5),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line126 (part0 u))
    (Further.cons (piece14280 u) (Further.cons (piece14281 u) Further.nil)) (by decide +kernel)

theorem piece14278 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14277 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14278 u) (Further.cons (piece14279 u) (Further.cons (piece14282 u) (Further.cons (piece14294 u) (Further.cons (piece14307 u) Further.nil))))) (by decide +kernel)

theorem piece14276 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14275 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line202 (part0 u))
    (Further.cons (piece14276 u) Further.nil) (by decide +kernel)

theorem piece14274 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14275 u) Further.nil) (by decide +kernel)

theorem piece14273 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14274 u) Further.nil) (by decide +kernel)

theorem piece14272 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14271 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line416 (part0 u))
    (Further.cons (piece14272 u) Further.nil) (by decide +kernel)

theorem piece14270 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14269 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line339 (part0 u))
    (Further.cons (piece14270 u) Further.nil) (by decide +kernel)

theorem piece14268 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14267 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line339 (part0 u))
    (Further.cons (piece14268 u) Further.nil) (by decide +kernel)

theorem piece14266 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line287 (part0 u))
    (Further.cons (piece14267 u) Further.nil) (by decide +kernel)

theorem piece14265 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line286 (part0 u))
    (Further.cons (piece14266 u) (Further.cons (piece14269 u) (Further.cons (piece14271 u) Further.nil))) (by decide +kernel)

theorem piece14264 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line265 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14263 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line263 (part0 u))
    (Further.cons (piece14264 u) Further.nil) (by decide +kernel)

theorem piece14262 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14261 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line257 (part0 u))
    (Further.cons (piece14262 u) Further.nil) (by decide +kernel)

theorem piece14260 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line256 (part0 u))
    (Further.cons (piece14261 u) (Further.cons (piece14263 u) Further.nil)) (by decide +kernel)

theorem piece14259 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14258 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14259 u) (Further.cons (piece14260 u) (Further.cons (piece14265 u) Further.nil))) (by decide +kernel)

theorem piece14257 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line164 (part0 u))
    (Further.cons (piece14258 u) Further.nil) (by decide +kernel)

theorem piece14256 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line156 (part0 u))
    (Further.cons (piece14257 u) Further.nil) (by decide +kernel)

theorem piece14255 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14254 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14255 u) Further.nil) (by decide +kernel)

theorem piece14253 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line183 (part0 u))
    (Further.cons (piece14254 u) Further.nil) (by decide +kernel)

theorem piece14252 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14251 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line202 (part0 u))
    (Further.cons (piece14252 u) Further.nil) (by decide +kernel)

theorem piece14250 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14251 u) Further.nil) (by decide +kernel)

theorem piece14249 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14250 u) Further.nil) (by decide +kernel)

theorem piece14248 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3683 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14247 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line187 (part0 u))
    (Further.cons (piece14248 u) Further.nil) (by decide +kernel)

theorem piece14246 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1225 (part2 u))
    (Further.cons (piece14247 u) Further.nil) (by decide +kernel)

theorem piece14245 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line201 (part0 u))
    (Further.cons (piece14246 u) Further.nil) (by decide +kernel)

theorem piece14244 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line158 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14243 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3682 (part7 u))
    (Further.cons (piece14244 u) Further.nil) (by decide +kernel)

theorem piece14242 (u : Orders) : Barrier 938 469 [(37,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line126 (part0 u))
    (Further.cons (piece14243 u) (Further.cons (piece14245 u) Further.nil)) (by decide +kernel)

theorem piece14241 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,0),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line179 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14240 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1223 (part2 u))
    (Further.cons (piece14241 u) Further.nil) (by decide +kernel)

theorem piece14239 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line178 (part0 u))
    (Further.cons (piece14240 u) Further.nil) (by decide +kernel)

theorem piece14238 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14239 u) (Further.cons (piece14242 u) (Further.cons (piece14249 u) (Further.cons (piece14253 u) (Further.cons (piece14256 u) Further.nil))))) (by decide +kernel)

theorem piece14237 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14236 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14237 u) Further.nil) (by decide +kernel)

theorem piece14235 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14234 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line175 (part0 u))
    (Further.cons (piece14235 u) (Further.cons (piece14236 u) Further.nil)) (by decide +kernel)

theorem piece14233 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14232 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    (Further.cons (piece14233 u) Further.nil) (by decide +kernel)

theorem piece14231 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line3681 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14230 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14229 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line336 (part0 u))
    (Further.cons (piece14230 u) (Further.cons (piece14231 u) Further.nil)) (by decide +kernel)

theorem piece14228 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14227 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    (Further.cons (piece14228 u) Further.nil) (by decide +kernel)

theorem piece14226 (u : Orders) : Barrier 938 469 [(28,17,17),(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line336 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14225 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    (Further.cons (piece14226 u) (Further.cons (piece14227 u) Further.nil)) (by decide +kernel)

theorem piece14224 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14225 u) (Further.cons (piece14229 u) (Further.cons (piece14232 u) Further.nil))) (by decide +kernel)

theorem piece14223 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14222 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14223 u) Further.nil) (by decide +kernel)

theorem piece14221 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14222 u) Further.nil) (by decide +kernel)

theorem piece14220 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line260 (part0 u))
    (Further.cons (piece14221 u) Further.nil) (by decide +kernel)

theorem piece14219 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14218 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line422 (part0 u))
    (Further.cons (piece14219 u) Further.nil) (by decide +kernel)

theorem piece14217 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14216 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line285 (part0 u))
    (Further.cons (piece14217 u) (Further.cons (piece14218 u) Further.nil)) (by decide +kernel)

theorem piece14215 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14214 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line267 (part0 u))
    (Further.cons (piece14215 u) Further.nil) (by decide +kernel)

theorem piece14213 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14212 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line255 (part0 u))
    (Further.cons (piece14213 u) (Further.cons (piece14214 u) Further.nil)) (by decide +kernel)

theorem piece14211 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14210 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line319 (part0 u))
    (Further.cons (piece14211 u) Further.nil) (by decide +kernel)

theorem piece14209 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line251 (part0 u))
    (Further.cons (piece14210 u) Further.nil) (by decide +kernel)

theorem piece14208 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14207 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line157 (part0 u))
    (Further.cons (piece14208 u) (Further.cons (piece14209 u) (Further.cons (piece14212 u) (Further.cons (piece14216 u) Further.nil)))) (by decide +kernel)

theorem piece14206 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line166 (part0 u))
    (Further.cons (piece14207 u) (Further.cons (piece14220 u) (Further.cons (piece14224 u) Further.nil))) (by decide +kernel)

theorem piece14205 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14204 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line169 (part0 u))
    (Further.cons (piece14205 u) Further.nil) (by decide +kernel)

theorem piece14203 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line169 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14202 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line149 (part0 u))
    (Further.cons (piece14203 u) Further.nil) (by decide +kernel)

theorem piece14201 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line143 (part0 u))
    (Further.cons (piece14202 u) (Further.cons (piece14204 u) Further.nil)) (by decide +kernel)

theorem piece14200 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line137 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14199 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1129 (part2 u))
    (Further.cons (piece14200 u) Further.nil) (by decide +kernel)

theorem piece14198 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line136 (part0 u))
    (Further.cons (piece14199 u) Further.nil) (by decide +kernel)

theorem piece14197 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14198 u) (Further.cons (piece14201 u) Further.nil)) (by decide +kernel)

theorem piece14196 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line183 (part0 u))
    (Further.cons (piece14197 u) Further.nil) (by decide +kernel)

theorem piece14195 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14194 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14195 u) Further.nil) (by decide +kernel)

theorem piece14193 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14194 u) Further.nil) (by decide +kernel)

theorem piece14192 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14191 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14190 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14191 u) (Further.cons (piece14192 u) (Further.cons (piece14193 u) (Further.cons (piece14196 u) (Further.cons (piece14206 u) Further.nil))))) (by decide +kernel)

theorem piece14189 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14188 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line148 (part0 u))
    (Further.cons (piece14189 u) Further.nil) (by decide +kernel)

theorem piece14187 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14186 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line134 (part0 u))
    (Further.cons (piece14187 u) (Further.cons (piece14188 u) Further.nil)) (by decide +kernel)

theorem piece14185 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14184 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line167 (part0 u))
    (Further.cons (piece14185 u) Further.nil) (by decide +kernel)

theorem piece14183 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14184 u) Further.nil) (by decide +kernel)

theorem piece14182 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14183 u) Further.nil) (by decide +kernel)

theorem piece14181 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14182 u) Further.nil) (by decide +kernel)

theorem piece14180 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14179 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14180 u) Further.nil) (by decide +kernel)

theorem piece14178 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line30 (part0 u))
    (Further.cons (piece14179 u) (Further.cons (piece14181 u) (Further.cons (piece14186 u) Further.nil))) (by decide +kernel)

theorem piece14177 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14176 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14175 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece14176 u) Further.nil) (by decide +kernel)

theorem piece14174 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece14175 u) Further.nil) (by decide +kernel)

theorem piece14173 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece14174 u) Further.nil) (by decide +kernel)

theorem piece14172 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14171 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece14172 u) Further.nil) (by decide +kernel)

theorem piece14170 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(38,8,5),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece14171 u) Further.nil) (by decide +kernel)

theorem piece14169 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece14170 u) Further.nil) (by decide +kernel)

theorem piece14168 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line140 (part0 u))
    (Further.cons (piece14169 u) Further.nil) (by decide +kernel)

theorem piece14167 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line175 (part0 u))
    (Further.cons (piece14168 u) (Further.cons (piece14173 u) (Further.cons (piece14177 u) Further.nil))) (by decide +kernel)

theorem piece14166 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line153 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14165 (u : Orders) : Barrier 938 469 [(24,23,19),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line170 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14164 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line152 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14163 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line151 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14162 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line150 (part0 u))
    (Further.cons (piece14163 u) (Further.cons (piece14164 u) (Further.cons (piece14165 u) (Further.cons (piece14166 u) Further.nil)))) (by decide +kernel)

theorem piece14161 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14160 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14159 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line144 (part0 u))
    (Further.cons (piece14160 u) (Further.cons (piece14161 u) Further.nil)) (by decide +kernel)

theorem piece14158 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line149 (part0 u))
    (Further.cons (piece14159 u) (Further.cons (piece14162 u) Further.nil)) (by decide +kernel)

theorem piece14157 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14156 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line147 (part0 u))
    (Further.cons (piece14157 u) Further.nil) (by decide +kernel)

theorem piece14155 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line146 (part0 u))
    (Further.cons (piece14156 u) Further.nil) (by decide +kernel)

theorem piece14154 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14153 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line144 (part0 u))
    (Further.cons (piece14154 u) Further.nil) (by decide +kernel)

theorem piece14152 (u : Orders) : Barrier 938 469 [(29,18,14),(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14151 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line143 (part0 u))
    (Further.cons (piece14152 u) (Further.cons (piece14153 u) Further.nil)) (by decide +kernel)

theorem piece14150 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14149 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14148 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line137 (part0 u))
    (Further.cons (piece14149 u) (Further.cons (piece14150 u) Further.nil)) (by decide +kernel)

theorem piece14147 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line136 (part0 u))
    (Further.cons (piece14148 u) Further.nil) (by decide +kernel)

theorem piece14146 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line135 (part0 u))
    (Further.cons (piece14147 u) (Further.cons (piece14151 u) (Further.cons (piece14155 u) (Further.cons (piece14158 u) Further.nil)))) (by decide +kernel)

theorem piece14145 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14144 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line141 (part0 u))
    (Further.cons (piece14145 u) Further.nil) (by decide +kernel)

theorem piece14143 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line140 (part0 u))
    (Further.cons (piece14144 u) Further.nil) (by decide +kernel)

theorem piece14142 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14141 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line32 (part0 u))
    (Further.cons (piece14142 u) Further.nil) (by decide +kernel)

theorem piece14140 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14139 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14138 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line137 (part0 u))
    (Further.cons (piece14139 u) (Further.cons (piece14140 u) Further.nil)) (by decide +kernel)

theorem piece14137 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line136 (part0 u))
    (Further.cons (piece14138 u) Further.nil) (by decide +kernel)

theorem piece14136 (u : Orders) : Barrier 938 469 [(34,13,9),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14135 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line134 (part0 u))
    (Further.cons (piece14136 u) (Further.cons (piece14137 u) Further.nil)) (by decide +kernel)

theorem piece14134 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14133 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line132 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14132 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14131 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece14132 u) (Further.cons (piece14133 u) (Further.cons (piece14134 u) Further.nil))) (by decide +kernel)

theorem piece14130 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line131 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14129 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece14130 u) (Further.cons (piece14131 u) Further.nil)) (by decide +kernel)

theorem piece14128 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece14129 u) Further.nil) (by decide +kernel)

theorem piece14127 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14126 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14125 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece14126 u) (Further.cons (piece14127 u) Further.nil)) (by decide +kernel)

theorem piece14124 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece14125 u) Further.nil) (by decide +kernel)

theorem piece14123 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece14124 u) Further.nil) (by decide +kernel)

theorem piece14122 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14121 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line32 (part0 u))
    (Further.cons (piece14122 u) (Further.cons (piece14123 u) Further.nil)) (by decide +kernel)

theorem piece14120 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line30 (part0 u))
    (Further.cons (piece14121 u) (Further.cons (piece14128 u) (Further.cons (piece14135 u) (Further.cons (piece14141 u) (Further.cons (piece14143 u) (Further.cons (piece14146 u) Further.nil)))))) (by decide +kernel)

theorem piece14119 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line28 (part0 u))
    (Further.append
      (Further.cons (piece14120 u) (Further.cons (piece14167 u) (Further.cons (piece14178 u) (Further.cons (piece14190 u) Further.nil))))
      (Further.cons (piece14234 u) (Further.cons (piece14238 u) (Further.cons (piece14273 u) (Further.cons (piece14277 u) (Further.cons (piece14321 u) Further.nil)))))) (by decide +kernel)

theorem piece14118 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26 (part0 u))
    (Further.cons (piece14119 u) (Further.cons (piece14342 u) (Further.cons (piece14354 u) (Further.cons (piece14399 u) Further.nil)))) (by decide +kernel)

theorem piece14117 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,0),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1432 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14116 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1431 (part3 u))
    (Further.cons (piece14117 u) Further.nil) (by decide +kernel)

theorem piece14115 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line25 (part0 u))
    (Further.cons (piece14116 u) (Further.cons (piece14118 u) (Further.cons (piece14421 u) (Further.cons (piece14433 u) Further.nil)))) (by decide +kernel)

theorem piece14516 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,6),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1023 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14515 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1022 (part1 u))
    (Further.cons (piece14516 u) Further.nil) (by decide +kernel)

theorem piece14514 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1021 (part1 u))
    (Further.cons (piece14515 u) Further.nil) (by decide +kernel)

theorem piece14517 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14520 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14519 (u : Orders) : Barrier 938 469 [(41,4,3),(42,5,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14518 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line21 (part0 u))
    (Further.cons (piece14519 u) (Further.cons (piece14520 u) Further.nil)) (by decide +kernel)

theorem piece14559 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14558 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece14559 u) Further.nil) (by decide +kernel)

theorem piece14557 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14556 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece14557 u) Further.nil) (by decide +kernel)

theorem piece14555 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line80 (part0 u))
    (Further.cons (piece14556 u) Further.nil) (by decide +kernel)

theorem piece14554 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line79 (part0 u))
    (Further.cons (piece14555 u) (Further.cons (piece14558 u) Further.nil)) (by decide +kernel)

theorem piece14553 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14552 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece14553 u) Further.nil) (by decide +kernel)

theorem piece14551 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14550 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece14551 u) Further.nil) (by decide +kernel)

theorem piece14549 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line55 (part0 u))
    (Further.cons (piece14550 u) Further.nil) (by decide +kernel)

theorem piece14548 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece14549 u) (Further.cons (piece14552 u) Further.nil)) (by decide +kernel)

theorem piece14547 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line43 (part0 u))
    (Further.cons (piece14548 u) (Further.cons (piece14554 u) Further.nil)) (by decide +kernel)

theorem piece14546 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14545 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece14546 u) Further.nil) (by decide +kernel)

theorem piece14544 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14543 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece14544 u) Further.nil) (by decide +kernel)

theorem piece14542 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line80 (part0 u))
    (Further.cons (piece14543 u) Further.nil) (by decide +kernel)

theorem piece14541 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line79 (part0 u))
    (Further.cons (piece14542 u) (Further.cons (piece14545 u) Further.nil)) (by decide +kernel)

theorem piece14540 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14539 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece14540 u) Further.nil) (by decide +kernel)

theorem piece14538 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,12),(36,9,8),(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14537 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(36,9,8),(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece14538 u) Further.nil) (by decide +kernel)

theorem piece14536 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,8),(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line55 (part0 u))
    (Further.cons (piece14537 u) Further.nil) (by decide +kernel)

theorem piece14535 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece14536 u) (Further.cons (piece14539 u) Further.nil)) (by decide +kernel)

theorem piece14534 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line53 (part0 u))
    (Further.cons (piece14535 u) Further.nil) (by decide +kernel)

theorem piece14533 (u : Orders) : Barrier 938 469 [(40,4,4),(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line43 (part0 u))
    (Further.cons (piece14534 u) (Further.cons (piece14541 u) Further.nil)) (by decide +kernel)

theorem piece14532 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line24 (part0 u))
    (Further.cons (piece14533 u) (Further.cons (piece14547 u) Further.nil)) (by decide +kernel)

theorem piece14531 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14530 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece14531 u) Further.nil) (by decide +kernel)

theorem piece14529 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14528 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line79 (part0 u))
    (Further.cons (piece14529 u) (Further.cons (piece14530 u) Further.nil)) (by decide +kernel)

theorem piece14527 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14526 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece14527 u) Further.nil) (by decide +kernel)

theorem piece14525 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece14526 u) Further.nil) (by decide +kernel)

theorem piece14524 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line53 (part0 u))
    (Further.cons (piece14525 u) Further.nil) (by decide +kernel)

theorem piece14523 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line50 (part0 u))
    (Further.cons (piece14524 u) Further.nil) (by decide +kernel)

theorem piece14522 (u : Orders) : Barrier 938 469 [(41,4,4),(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line43 (part0 u))
    (Further.cons (piece14523 u) (Further.cons (piece14528 u) Further.nil)) (by decide +kernel)

theorem piece14521 (u : Orders) : Barrier 938 469 [(42,5,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line22 (part0 u))
    (Further.cons (piece14522 u) (Further.cons (piece14532 u) Further.nil)) (by decide +kernel)

theorem piece14581 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14580 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line148 (part0 u))
    (Further.cons (piece14581 u) Further.nil) (by decide +kernel)

theorem piece14579 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14578 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line148 (part0 u))
    (Further.cons (piece14579 u) Further.nil) (by decide +kernel)

theorem piece14577 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line135 (part0 u))
    (Further.cons (piece14578 u) Further.nil) (by decide +kernel)

theorem piece14576 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line134 (part0 u))
    (Further.cons (piece14577 u) (Further.cons (piece14580 u) Further.nil)) (by decide +kernel)

theorem piece14575 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14574 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line167 (part0 u))
    (Further.cons (piece14575 u) Further.nil) (by decide +kernel)

theorem piece14573 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14574 u) Further.nil) (by decide +kernel)

theorem piece14572 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14573 u) Further.nil) (by decide +kernel)

theorem piece14571 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line140 (part0 u))
    (Further.cons (piece14572 u) Further.nil) (by decide +kernel)

theorem piece14570 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14569 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line148 (part0 u))
    (Further.cons (piece14570 u) Further.nil) (by decide +kernel)

theorem piece14568 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14567 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line134 (part0 u))
    (Further.cons (piece14568 u) (Further.cons (piece14569 u) Further.nil)) (by decide +kernel)

theorem piece14566 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14565 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line167 (part0 u))
    (Further.cons (piece14566 u) Further.nil) (by decide +kernel)

theorem piece14564 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line127 (part0 u))
    (Further.cons (piece14565 u) Further.nil) (by decide +kernel)

theorem piece14563 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line141 (part0 u))
    (Further.cons (piece14564 u) Further.nil) (by decide +kernel)

theorem piece14562 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14561 (u : Orders) : Barrier 938 469 [(38,9,5),(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line32 (part0 u))
    (Further.cons (piece14562 u) (Further.cons (piece14563 u) (Further.cons (piece14567 u) Further.nil))) (by decide +kernel)

theorem piece14560 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line30 (part0 u))
    (Further.cons (piece14561 u) (Further.cons (piece14571 u) (Further.cons (piece14576 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
