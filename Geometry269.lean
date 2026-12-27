-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece122190 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16152 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122189 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16151 (part33 u))
    (Further.cons (piece122190 u) Further.nil) (by decide +kernel)

theorem piece122188 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16150 (part33 u))
    (Further.cons (piece122189 u) Further.nil) (by decide +kernel)

theorem piece122187 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16149 (part33 u))
    (Further.cons (piece122188 u) Further.nil) (by decide +kernel)

theorem piece122186 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16148 (part33 u))
    (Further.cons (piece122187 u) Further.nil) (by decide +kernel)

theorem piece122185 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16146 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122184 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16145 (part33 u))
    (Further.cons (piece122185 u) Further.nil) (by decide +kernel)

theorem piece122183 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16147 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122182 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15556 (part30 u))
    (Further.cons (piece122183 u) (Further.cons (piece122184 u) (Further.cons (piece122186 u) Further.nil))) (by decide +kernel)

theorem piece122181 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16146 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122180 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16145 (part33 u))
    (Further.cons (piece122181 u) Further.nil) (by decide +kernel)

theorem piece122179 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,6),(36,11,10),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15554 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122178 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,10),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15553 (part30 u))
    (Further.cons (piece122179 u) Further.nil) (by decide +kernel)

theorem piece122177 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15548 (part30 u))
    (Further.cons (piece122178 u) Further.nil) (by decide +kernel)

theorem piece122176 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(36,11,5),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15554 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122175 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,5),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15553 (part30 u))
    (Further.cons (piece122176 u) Further.nil) (by decide +kernel)

theorem piece122174 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15632 (part31 u))
    (Further.cons (piece122175 u) Further.nil) (by decide +kernel)

theorem piece122173 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15546 (part30 u))
    (Further.cons (piece122174 u) (Further.cons (piece122177 u) Further.nil)) (by decide +kernel)

theorem piece122172 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,7),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16146 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122171 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16145 (part33 u))
    (Further.cons (piece122172 u) Further.nil) (by decide +kernel)

theorem piece122170 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,1),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15552 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122169 (u : Orders) : Barrier 938 469 [(37,7,1),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15547 (part30 u))
    (Further.cons (piece122170 u) Further.nil) (by decide +kernel)

theorem piece122168 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122169 u) (Further.cons (piece122171 u) (Further.cons (piece122173 u) Further.nil))) (by decide +kernel)

theorem piece122167 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece122168 u) (Further.cons (piece122180 u) Further.nil)) (by decide +kernel)

theorem piece122166 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16144 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122165 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece122166 u) Further.nil) (by decide +kernel)

theorem piece122164 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122163 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece122164 u) Further.nil) (by decide +kernel)

theorem piece122162 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122163 u) (Further.cons (piece122165 u) Further.nil)) (by decide +kernel)

theorem piece122161 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122160 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122159 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122158 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122157 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122158 u) (Further.cons (piece122159 u) Further.nil)) (by decide +kernel)

theorem piece122156 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122157 u) (Further.cons (piece122160 u) (Further.cons (piece122161 u) Further.nil))) (by decide +kernel)

theorem piece122155 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122154 (u : Orders) : Barrier 938 469 [(26,21,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122155 u) Further.nil) (by decide +kernel)

theorem piece122153 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122152 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122151 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122152 u) (Further.cons (piece122153 u) Further.nil)) (by decide +kernel)

theorem piece122150 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122149 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122148 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122147 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122146 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122147 u) (Further.cons (piece122148 u) Further.nil)) (by decide +kernel)

theorem piece122145 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122146 u) (Further.cons (piece122149 u) (Further.cons (piece122150 u) Further.nil))) (by decide +kernel)

theorem piece122144 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122143 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece122144 u) Further.nil) (by decide +kernel)

theorem piece122142 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece122143 u) (Further.cons (piece122145 u) (Further.cons (piece122151 u) Further.nil))) (by decide +kernel)

theorem piece122141 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16144 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122140 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece122141 u) Further.nil) (by decide +kernel)

theorem piece122139 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122138 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece122139 u) Further.nil) (by decide +kernel)

theorem piece122137 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122138 u) (Further.cons (piece122140 u) Further.nil)) (by decide +kernel)

theorem piece122136 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122137 u) (Further.cons (piece122142 u) (Further.cons (piece122154 u) (Further.cons (piece122156 u) Further.nil)))) (by decide +kernel)

theorem piece122135 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    (Further.cons (piece122136 u) (Further.cons (piece122162 u) Further.nil)) (by decide +kernel)

theorem piece122134 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122135 u) Further.nil) (by decide +kernel)

theorem piece122133 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece122134 u) Further.nil) (by decide +kernel)

theorem piece122132 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122131 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    (Further.cons (piece122132 u) Further.nil) (by decide +kernel)

theorem piece122130 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece122131 u) (Further.cons (piece122133 u) Further.nil)) (by decide +kernel)

theorem piece122129 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece122130 u) Further.nil) (by decide +kernel)

theorem piece122128 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16143 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122127 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11202 (part22 u))
    (Further.cons (piece122128 u) Further.nil) (by decide +kernel)

theorem piece122126 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16142 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122125 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122126 u) (Further.cons (piece122127 u) (Further.cons (piece122129 u) Further.nil))) (by decide +kernel)

theorem piece122124 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16133 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122123 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15652 (part31 u))
    (Further.cons (piece122124 u) Further.nil) (by decide +kernel)

theorem piece122122 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,9),(34,11,13),(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15649 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122121 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,13),(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15650 (part31 u))
    (Further.cons (piece122122 u) Further.nil) (by decide +kernel)

theorem piece122120 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15631 (part31 u))
    (Further.cons (piece122121 u) Further.nil) (by decide +kernel)

theorem piece122119 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16038 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122118 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15630 (part31 u))
    (Further.cons (piece122119 u) (Further.cons (piece122120 u) Further.nil)) (by decide +kernel)

theorem piece122117 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15542 (part30 u))
    (Further.cons (piece122118 u) Further.nil) (by decide +kernel)

theorem piece122116 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece122117 u) Further.nil) (by decide +kernel)

theorem piece122115 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,5),(37,7,10),(38,7,6),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15632 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122114 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(38,7,6),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15540 (part30 u))
    (Further.cons (piece122115 u) Further.nil) (by decide +kernel)

theorem piece122113 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16141 (part33 u))
    (Further.cons (piece122114 u) Further.nil) (by decide +kernel)

theorem piece122112 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15539 (part30 u))
    (Further.cons (piece122113 u) Further.nil) (by decide +kernel)

theorem piece122111 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,0),(36,11,5),(37,7,1),(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16136 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122110 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,5),(37,7,1),(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16135 (part33 u))
    (Further.cons (piece122111 u) Further.nil) (by decide +kernel)

theorem piece122109 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,1),(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15623 (part31 u))
    (Further.cons (piece122110 u) Further.nil) (by decide +kernel)

theorem piece122108 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece122109 u) Further.nil) (by decide +kernel)

theorem piece122107 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece122108 u) Further.nil) (by decide +kernel)

theorem piece122106 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122107 u) (Further.cons (piece122112 u) (Further.cons (piece122116 u) Further.nil))) (by decide +kernel)

theorem piece122105 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece122106 u) Further.nil) (by decide +kernel)

theorem piece122104 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,141),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16140 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122103 (u : Orders) : Barrier 938 469 [(38,7,141),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16139 (part33 u))
    (Further.cons (piece122104 u) Further.nil) (by decide +kernel)

theorem piece122102 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,5),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15629 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122101 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15628 (part31 u))
    (Further.cons (piece122102 u) Further.nil) (by decide +kernel)

theorem piece122100 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122099 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16138 (part33 u))
    (Further.cons (piece122100 u) Further.nil) (by decide +kernel)

theorem piece122098 (u : Orders) : Barrier 938 469 [(30,15,10),(32,15,15),(35,11,5),(36,11,10),(37,7,1),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16137 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122097 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,5),(36,11,10),(37,7,1),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15627 (part31 u))
    (Further.cons (piece122098 u) Further.nil) (by decide +kernel)

theorem piece122096 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,10),(37,7,1),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15626 (part31 u))
    (Further.cons (piece122097 u) Further.nil) (by decide +kernel)

theorem piece122095 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,1),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15537 (part30 u))
    (Further.cons (piece122096 u) Further.nil) (by decide +kernel)

theorem piece122094 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15514 (part30 u))
    (Further.cons (piece122095 u) Further.nil) (by decide +kernel)

theorem piece122093 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15536 (part30 u))
    (Further.cons (piece122094 u) (Further.cons (piece122099 u) Further.nil)) (by decide +kernel)

theorem piece122092 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122093 u) (Further.cons (piece122101 u) (Further.cons (piece122103 u) Further.nil))) (by decide +kernel)

theorem piece122091 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,10),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15555 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122090 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,10),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15553 (part30 u))
    (Further.cons (piece122091 u) Further.nil) (by decide +kernel)

theorem piece122089 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    (Further.cons (piece122090 u) Further.nil) (by decide +kernel)

theorem piece122088 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,1),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15552 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122087 (u : Orders) : Barrier 938 469 [(37,10,1),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15547 (part30 u))
    (Further.cons (piece122088 u) Further.nil) (by decide +kernel)

theorem piece122086 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15550 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122085 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122086 u) (Further.cons (piece122087 u) (Further.cons (piece122089 u) Further.nil))) (by decide +kernel)

theorem piece122084 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece122085 u) Further.nil) (by decide +kernel)

theorem piece122083 (u : Orders) : Barrier 938 469 [(22,25,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122082 (u : Orders) : Barrier 938 469 [(22,25,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122081 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122082 u) (Further.cons (piece122083 u) Further.nil)) (by decide +kernel)

theorem piece122080 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece122081 u) Further.nil) (by decide +kernel)

theorem piece122079 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122078 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122079 u) (Further.cons (piece122080 u) Further.nil)) (by decide +kernel)

theorem piece122077 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122078 u) Further.nil) (by decide +kernel)

theorem piece122076 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122077 u) Further.nil) (by decide +kernel)

theorem piece122075 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122074 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122075 u) Further.nil) (by decide +kernel)

theorem piece122073 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1037 (part1 u))
    (Further.cons (piece122074 u) Further.nil) (by decide +kernel)

theorem piece122072 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece122073 u) Further.nil) (by decide +kernel)

theorem piece122071 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece122072 u) Further.nil) (by decide +kernel)

theorem piece122070 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122069 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122070 u) (Further.cons (piece122071 u) Further.nil)) (by decide +kernel)

theorem piece122068 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece122069 u) Further.nil) (by decide +kernel)

theorem piece122067 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122068 u) (Further.cons (piece122076 u) Further.nil)) (by decide +kernel)

theorem piece122066 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122065 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece122066 u) Further.nil) (by decide +kernel)

theorem piece122064 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15540 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122063 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15539 (part30 u))
    (Further.cons (piece122064 u) Further.nil) (by decide +kernel)

theorem piece122062 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122061 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122062 u) (Further.cons (piece122063 u) (Further.cons (piece122065 u) Further.nil))) (by decide +kernel)

theorem piece122060 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece122061 u) Further.nil) (by decide +kernel)

theorem piece122059 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122058 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16114 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122057 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15628 (part31 u))
    (Further.cons (piece122058 u) Further.nil) (by decide +kernel)

theorem piece122056 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122055 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122054 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15536 (part30 u))
    (Further.cons (piece122055 u) (Further.cons (piece122056 u) Further.nil)) (by decide +kernel)

theorem piece122053 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122054 u) (Further.cons (piece122057 u) (Further.cons (piece122059 u) Further.nil))) (by decide +kernel)

theorem piece122052 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122051 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece122052 u) Further.nil) (by decide +kernel)

theorem piece122050 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece122051 u) Further.nil) (by decide +kernel)

theorem piece122049 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122048 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122047 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122046 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122045 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122046 u) (Further.cons (piece122047 u) Further.nil)) (by decide +kernel)

theorem piece122044 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122045 u) (Further.cons (piece122048 u) (Further.cons (piece122049 u) Further.nil))) (by decide +kernel)

theorem piece122043 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece122044 u) Further.nil) (by decide +kernel)

theorem piece122042 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122041 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122042 u) Further.nil) (by decide +kernel)

theorem piece122040 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122041 u) (Further.cons (piece122043 u) Further.nil)) (by decide +kernel)

theorem piece122039 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122038 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece122039 u) (Further.cons (piece122040 u) Further.nil)) (by decide +kernel)

theorem piece122037 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122036 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece122037 u) Further.nil) (by decide +kernel)

theorem piece122035 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece122036 u) (Further.cons (piece122038 u) Further.nil)) (by decide +kernel)

theorem piece122034 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122035 u) Further.nil) (by decide +kernel)

theorem piece122033 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122032 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122031 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122032 u) (Further.cons (piece122033 u) Further.nil)) (by decide +kernel)

theorem piece122030 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece122031 u) Further.nil) (by decide +kernel)

theorem piece122029 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122028 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122029 u) Further.nil) (by decide +kernel)

theorem piece122027 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122026 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122027 u) Further.nil) (by decide +kernel)

theorem piece122025 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15646 (part31 u))
    (Further.cons (piece122026 u) (Further.cons (piece122028 u) Further.nil)) (by decide +kernel)

theorem piece122024 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122023 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122022 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece122023 u) Further.nil) (by decide +kernel)

theorem piece122021 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122020 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15500 (part30 u))
    (Further.cons (piece122021 u) Further.nil) (by decide +kernel)

theorem piece122019 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122018 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15646 (part31 u))
    (Further.cons (piece122019 u) Further.nil) (by decide +kernel)

theorem piece122017 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15501 (part30 u))
    (Further.append
      (Further.append
      (Further.cons (piece122018 u) (Further.cons (piece122020 u) (Further.cons (piece122022 u) (Further.cons (piece122024 u) Further.nil))))
      (Further.cons (piece122025 u) (Further.cons (piece122030 u) (Further.cons (piece122034 u) (Further.cons (piece122050 u) (Further.cons (piece122053 u) Further.nil))))))
      (Further.append
      (Further.cons (piece122060 u) (Further.cons (piece122067 u) (Further.cons (piece122084 u) (Further.cons (piece122092 u) Further.nil))))
      (Further.cons (piece122105 u) (Further.cons (piece122123 u) (Further.cons (piece122125 u) (Further.cons (piece122167 u) (Further.cons (piece122182 u) Further.nil))))))) (by decide +kernel)

theorem piece122211 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16153 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122210 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,10),(37,7,10),(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15553 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122209 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15548 (part30 u))
    (Further.cons (piece122210 u) Further.nil) (by decide +kernel)

theorem piece122208 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,5),(37,7,10),(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15553 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122207 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15632 (part31 u))
    (Further.cons (piece122208 u) Further.nil) (by decide +kernel)

theorem piece122206 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15546 (part30 u))
    (Further.cons (piece122207 u) (Further.cons (piece122209 u) Further.nil)) (by decide +kernel)

theorem piece122205 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122206 u) Further.nil) (by decide +kernel)

theorem piece122204 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece122205 u) Further.nil) (by decide +kernel)

theorem piece122203 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,5),(40,7,1),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16141 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122202 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,1),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15539 (part30 u))
    (Further.cons (piece122203 u) Further.nil) (by decide +kernel)

theorem piece122201 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16134 (part33 u))
    (Further.cons (piece122202 u) Further.nil) (by decide +kernel)

theorem piece122200 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15624 (part31 u))
    (Further.cons (piece122201 u) Further.nil) (by decide +kernel)

theorem piece122199 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,10),(39,6,5),(40,6,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15555 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122198 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,10),(39,6,5),(40,6,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15553 (part30 u))
    (Further.cons (piece122199 u) Further.nil) (by decide +kernel)

theorem piece122197 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    (Further.cons (piece122198 u) Further.nil) (by decide +kernel)

theorem piece122196 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122197 u) Further.nil) (by decide +kernel)

theorem piece122195 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece122196 u) Further.nil) (by decide +kernel)

theorem piece122194 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15624 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122193 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122192 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122191 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15633 (part31 u))
    (Further.cons (piece122192 u) (Further.cons (piece122193 u) (Further.cons (piece122194 u) (Further.cons (piece122195 u) (Further.cons (piece122200 u) (Further.cons (piece122204 u) (Further.cons (piece122211 u) Further.nil))))))) (by decide +kernel)

theorem piece122213 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,141),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16155 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122212 (u : Orders) : Barrier 938 469 [(41,3,141),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16154 (part33 u))
    (Further.cons (piece122213 u) Further.nil) (by decide +kernel)

theorem piece122217 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122216 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(41,5,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122215 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122216 u) (Further.cons (piece122217 u) Further.nil)) (by decide +kernel)

theorem piece122214 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15500 (part30 u))
    (Further.cons (piece122215 u) Further.nil) (by decide +kernel)

theorem piece122247 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,6),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122246 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,6),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece122247 u) Further.nil) (by decide +kernel)

theorem piece122245 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15625 (part31 u))
    (Further.cons (piece122246 u) Further.nil) (by decide +kernel)

theorem piece122244 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122243 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122242 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122241 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122240 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122241 u) (Further.cons (piece122242 u) Further.nil)) (by decide +kernel)

theorem piece122239 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122240 u) (Further.cons (piece122243 u) (Further.cons (piece122244 u) Further.nil))) (by decide +kernel)

theorem piece122238 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece122239 u) Further.nil) (by decide +kernel)

theorem piece122237 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122236 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122237 u) Further.nil) (by decide +kernel)

theorem piece122235 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122236 u) (Further.cons (piece122238 u) Further.nil)) (by decide +kernel)

theorem piece122234 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122233 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece122234 u) (Further.cons (piece122235 u) Further.nil)) (by decide +kernel)

theorem piece122232 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122231 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece122232 u) Further.nil) (by decide +kernel)

theorem piece122230 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece122231 u) (Further.cons (piece122233 u) Further.nil)) (by decide +kernel)

theorem piece122229 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122230 u) Further.nil) (by decide +kernel)

theorem piece122228 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece122229 u) Further.nil) (by decide +kernel)

theorem piece122227 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,1),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122226 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,1),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122225 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,1),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122226 u) (Further.cons (piece122227 u) Further.nil)) (by decide +kernel)

theorem piece122224 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15500 (part30 u))
    (Further.cons (piece122225 u) Further.nil) (by decide +kernel)

theorem piece122223 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,0),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122222 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,0),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122223 u) Further.nil) (by decide +kernel)

theorem piece122221 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122220 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122221 u) Further.nil) (by decide +kernel)

theorem piece122219 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15646 (part31 u))
    (Further.cons (piece122220 u) (Further.cons (piece122222 u) Further.nil)) (by decide +kernel)

theorem piece122218 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15501 (part30 u))
    (Further.cons (piece122219 u) (Further.cons (piece122224 u) (Further.cons (piece122228 u) (Further.cons (piece122245 u) Further.nil)))) (by decide +kernel)

theorem piece122250 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(41,5,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122249 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece122250 u) Further.nil) (by decide +kernel)

theorem piece122248 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15625 (part31 u))
    (Further.cons (piece122249 u) Further.nil) (by decide +kernel)

theorem piece122279 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122278 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,5),(37,10,9),(38,10,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122277 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,9),(38,10,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15630 (part31 u))
    (Further.cons (piece122278 u) Further.nil) (by decide +kernel)

theorem piece122276 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    (Further.cons (piece122277 u) Further.nil) (by decide +kernel)

theorem piece122275 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15541 (part30 u))
    (Further.cons (piece122276 u) Further.nil) (by decide +kernel)

theorem piece122274 (u : Orders) : Barrier 938 469 [(37,10,1),(38,10,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122273 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15538 (part30 u))
    (Further.cons (piece122274 u) Further.nil) (by decide +kernel)

theorem piece122272 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,9,5),(38,9,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122271 (u : Orders) : Barrier 938 469 [(35,12,9),(36,9,5),(38,9,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15630 (part31 u))
    (Further.cons (piece122272 u) Further.nil) (by decide +kernel)

theorem piece122270 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15542 (part30 u))
    (Further.cons (piece122271 u) Further.nil) (by decide +kernel)

theorem piece122269 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15517 (part30 u))
    (Further.cons (piece122270 u) Further.nil) (by decide +kernel)

theorem piece122268 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122267 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,5),(35,12,0),(36,9,5),(38,9,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line16136 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122266 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,5),(35,12,0),(36,9,5),(38,9,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16157 (part33 u))
    (Further.cons (piece122267 u) Further.nil) (by decide +kernel)

theorem piece122265 (u : Orders) : Barrier 938 469 [(33,12,5),(35,12,0),(36,9,5),(38,9,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16135 (part33 u))
    (Further.cons (piece122266 u) Further.nil) (by decide +kernel)

theorem piece122264 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,5),(38,9,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line15648 (part31 u))
    (Further.cons (piece122265 u) Further.nil) (by decide +kernel)

theorem piece122263 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15623 (part31 u))
    (Further.cons (piece122264 u) Further.nil) (by decide +kernel)

theorem piece122262 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15516 (part30 u))
    (Further.cons (piece122263 u) Further.nil) (by decide +kernel)

theorem piece122261 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,5),(37,10,9),(38,6,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16156 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122260 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,9),(38,6,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15630 (part31 u))
    (Further.cons (piece122261 u) Further.nil) (by decide +kernel)

theorem piece122259 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece122260 u) Further.nil) (by decide +kernel)

theorem piece122258 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece122259 u) Further.nil) (by decide +kernel)

theorem piece122257 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15540 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122256 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15539 (part30 u))
    (Further.cons (piece122257 u) Further.nil) (by decide +kernel)

theorem piece122255 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,1),(38,6,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15623 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122254 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece122255 u) Further.nil) (by decide +kernel)

theorem piece122253 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece122254 u) Further.nil) (by decide +kernel)

theorem piece122252 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15515 (part30 u))
    (Further.cons (piece122253 u) (Further.cons (piece122256 u) (Further.cons (piece122258 u) (Further.cons (piece122262 u) (Further.cons (piece122268 u) (Further.cons (piece122269 u) (Further.cons (piece122273 u) (Further.cons (piece122275 u) Further.nil)))))))) (by decide +kernel)

theorem piece122251 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15500 (part30 u))
    (Further.cons (piece122252 u) (Further.cons (piece122279 u) Further.nil)) (by decide +kernel)

theorem piece122371 (u : Orders) : Barrier 938 469 [(38,10,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122370 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,10),(38,9,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15632 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122369 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15548 (part30 u))
    (Further.cons (piece122370 u) Further.nil) (by decide +kernel)

theorem piece122368 (u : Orders) : Barrier 938 469 [(38,9,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15545 (part30 u))
    (Further.cons (piece122369 u) Further.nil) (by decide +kernel)

theorem piece122367 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,0),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16047 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122366 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15547 (part30 u))
    (Further.cons (piece122367 u) Further.nil) (by decide +kernel)

theorem piece122365 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,10),(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15555 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122364 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,10),(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15553 (part30 u))
    (Further.cons (piece122365 u) Further.nil) (by decide +kernel)

theorem piece122363 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    (Further.cons (piece122364 u) Further.nil) (by decide +kernel)

theorem piece122362 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,1),(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15552 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122361 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15547 (part30 u))
    (Further.cons (piece122362 u) Further.nil) (by decide +kernel)

theorem piece122360 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15550 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122359 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122360 u) (Further.cons (piece122361 u) (Further.cons (piece122363 u) Further.nil))) (by decide +kernel)

theorem piece122358 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15518 (part30 u))
    (Further.cons (piece122359 u) (Further.cons (piece122366 u) (Further.cons (piece122368 u) (Further.cons (piece122371 u) Further.nil)))) (by decide +kernel)

theorem piece122357 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122356 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece122357 u) Further.nil) (by decide +kernel)

theorem piece122355 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1256 (part3 u))
    (Further.cons (piece122356 u) Further.nil) (by decide +kernel)

theorem piece122354 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122353 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece122354 u) Further.nil) (by decide +kernel)

theorem piece122352 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122351 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece122352 u) (Further.cons (piece122353 u) (Further.cons (piece122355 u) Further.nil))) (by decide +kernel)

theorem piece122350 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece122351 u) Further.nil) (by decide +kernel)

theorem piece122349 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122348 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1035 (part1 u))
    (Further.cons (piece122349 u) Further.nil) (by decide +kernel)

theorem piece122347 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece122348 u) (Further.cons (piece122350 u) Further.nil)) (by decide +kernel)

theorem piece122346 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122345 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122344 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    (Further.cons (piece122345 u) Further.nil) (by decide +kernel)

theorem piece122343 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122342 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1043 (part1 u))
    (Further.cons (piece122343 u) Further.nil) (by decide +kernel)

theorem piece122341 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122340 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122339 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece122340 u) (Further.cons (piece122341 u) (Further.cons (piece122342 u) Further.nil))) (by decide +kernel)

theorem piece122338 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122337 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15544 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122336 (u : Orders) : Barrier 938 469 [(22,25,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122335 (u : Orders) : Barrier 938 469 [(22,25,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122334 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122335 u) (Further.cons (piece122336 u) Further.nil)) (by decide +kernel)

theorem piece122333 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece122334 u) Further.nil) (by decide +kernel)

theorem piece122332 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122331 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122332 u) (Further.cons (piece122333 u) Further.nil)) (by decide +kernel)

theorem piece122330 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122331 u) Further.nil) (by decide +kernel)

theorem piece122329 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122328 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122329 u) (Further.cons (piece122330 u) Further.nil)) (by decide +kernel)

theorem piece122327 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1042 (part1 u))
    (Further.cons (piece122328 u) (Further.cons (piece122337 u) (Further.cons (piece122338 u) (Further.cons (piece122339 u) (Further.cons (piece122344 u) (Further.cons (piece122346 u) Further.nil)))))) (by decide +kernel)

theorem piece122326 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122325 (u : Orders) : Barrier 938 469 [(25,19,20),(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1260 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122324 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1256 (part3 u))
    (Further.cons (piece122325 u) Further.nil) (by decide +kernel)

theorem piece122323 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122322 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122323 u) (Further.cons (piece122324 u) Further.nil)) (by decide +kernel)

theorem piece122321 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1037 (part1 u))
    (Further.cons (piece122322 u) Further.nil) (by decide +kernel)

theorem piece122320 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece122321 u) Further.nil) (by decide +kernel)

theorem piece122319 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece122320 u) Further.nil) (by decide +kernel)

theorem piece122318 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122317 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1035 (part1 u))
    (Further.cons (piece122318 u) Further.nil) (by decide +kernel)

theorem piece122316 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122317 u) (Further.cons (piece122319 u) Further.nil)) (by decide +kernel)

theorem piece122315 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122314 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece122315 u) Further.nil) (by decide +kernel)

theorem piece122313 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122312 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122313 u) (Further.cons (piece122314 u) Further.nil)) (by decide +kernel)

theorem piece122311 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122312 u) Further.nil) (by decide +kernel)

theorem piece122310 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122311 u) Further.nil) (by decide +kernel)

theorem piece122309 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece122310 u) (Further.cons (piece122316 u) Further.nil)) (by decide +kernel)

theorem piece122308 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122307 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece122308 u) Further.nil) (by decide +kernel)

theorem piece122306 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1033 (part1 u))
    (Further.cons (piece122307 u) (Further.cons (piece122309 u) (Further.cons (piece122326 u) (Further.cons (piece122327 u) (Further.cons (piece122347 u) Further.nil))))) (by decide +kernel)

theorem piece122305 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,5),(38,10,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122304 (u : Orders) : Barrier 938 469 [(36,10,5),(38,10,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15630 (part31 u))
    (Further.cons (piece122305 u) Further.nil) (by decide +kernel)

theorem piece122303 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    (Further.cons (piece122304 u) Further.nil) (by decide +kernel)

theorem piece122302 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122301 (u : Orders) : Barrier 938 469 [(35,12,9),(36,9,5),(38,9,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15630 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122300 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15542 (part30 u))
    (Further.cons (piece122301 u) Further.nil) (by decide +kernel)

theorem piece122299 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15517 (part30 u))
    (Further.cons (piece122300 u) Further.nil) (by decide +kernel)

theorem piece122298 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,5),(38,9,0),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line15648 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122297 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,0),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15623 (part31 u))
    (Further.cons (piece122298 u) Further.nil) (by decide +kernel)

theorem piece122296 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15516 (part30 u))
    (Further.cons (piece122297 u) Further.nil) (by decide +kernel)

theorem piece122295 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,5),(37,10,9),(38,6,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16156 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122294 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,9),(38,6,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15630 (part31 u))
    (Further.cons (piece122295 u) Further.nil) (by decide +kernel)

theorem piece122293 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece122294 u) Further.nil) (by decide +kernel)

theorem piece122292 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece122293 u) Further.nil) (by decide +kernel)

theorem piece122291 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15540 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122290 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15539 (part30 u))
    (Further.cons (piece122291 u) Further.nil) (by decide +kernel)

theorem piece122289 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122288 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece122289 u) Further.nil) (by decide +kernel)

theorem piece122287 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15515 (part30 u))
    (Further.cons (piece122288 u) (Further.cons (piece122290 u) (Further.cons (piece122292 u) (Further.cons (piece122296 u) (Further.cons (piece122299 u) (Further.cons (piece122302 u) (Further.cons (piece122303 u) Further.nil))))))) (by decide +kernel)

theorem piece122286 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122285 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122284 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122283 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122282 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15536 (part30 u))
    (Further.cons (piece122283 u) (Further.cons (piece122284 u) Further.nil)) (by decide +kernel)

theorem piece122281 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15513 (part30 u))
    (Further.cons (piece122282 u) (Further.cons (piece122285 u) (Further.cons (piece122286 u) Further.nil))) (by decide +kernel)

theorem piece122280 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15501 (part30 u))
    (Further.cons (piece122281 u) (Further.cons (piece122287 u) (Further.cons (piece122306 u) (Further.cons (piece122358 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
