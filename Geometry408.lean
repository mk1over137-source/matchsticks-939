-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece175186 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175185 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece175186 u) Further.nil) (by decide +kernel)

theorem piece175184 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16409 (part35 u))
    (Further.cons (piece175185 u) Further.nil) (by decide +kernel)

theorem piece175183 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,6),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175182 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    (Further.cons (piece175183 u) Further.nil) (by decide +kernel)

theorem piece175181 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175180 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece175181 u) Further.nil) (by decide +kernel)

theorem piece175179 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16408 (part35 u))
    (Further.cons (piece175180 u) Further.nil) (by decide +kernel)

theorem piece175178 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16354 (part34 u))
    (Further.cons (piece175179 u) (Further.cons (piece175182 u) (Further.cons (piece175184 u) Further.nil))) (by decide +kernel)

theorem piece175191 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175190 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    (Further.cons (piece175191 u) Further.nil) (by decide +kernel)

theorem piece175189 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,5,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175188 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece175189 u) Further.nil) (by decide +kernel)

theorem piece175187 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9187 (part16 u))
    (Further.cons (piece175188 u) (Further.cons (piece175190 u) Further.nil)) (by decide +kernel)

theorem piece175192 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175206 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175205 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175204 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line23383 (part49 u))
    Further.nil (by decide +kernel)

theorem piece175203 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece175204 u) Further.nil) (by decide +kernel)

theorem piece175202 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece175203 u) (Further.cons (piece175205 u) (Further.cons (piece175206 u) Further.nil))) (by decide +kernel)

theorem piece175201 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16567 (part36 u))
    (Further.cons (piece175202 u) Further.nil) (by decide +kernel)

theorem piece175200 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175199 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece175200 u) Further.nil) (by decide +kernel)

theorem piece175198 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece175199 u) Further.nil) (by decide +kernel)

theorem piece175197 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece175198 u) Further.nil) (by decide +kernel)

theorem piece175196 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece175197 u) Further.nil) (by decide +kernel)

theorem piece175195 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece175194 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16579 (part36 u))
    (Further.cons (piece175195 u) Further.nil) (by decide +kernel)

theorem piece175193 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16566 (part36 u))
    (Further.cons (piece175194 u) (Further.cons (piece175196 u) (Further.cons (piece175201 u) Further.nil))) (by decide +kernel)

theorem piece175222 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175221 (u : Orders) : Barrier 938 469 [(33,14,2),(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece175220 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15695 (part31 u))
    (Further.cons (piece175221 u) Further.nil) (by decide +kernel)

theorem piece175219 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175218 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece175219 u) Further.nil) (by decide +kernel)

theorem piece175217 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175216 (u : Orders) : Barrier 938 469 [(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece175217 u) Further.nil) (by decide +kernel)

theorem piece175215 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15713 (part31 u))
    (Further.cons (piece175216 u) Further.nil) (by decide +kernel)

theorem piece175214 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175213 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175212 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece175213 u) (Further.cons (piece175214 u) (Further.cons (piece175215 u) (Further.cons (piece175218 u) Further.nil)))) (by decide +kernel)

theorem piece175211 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece175212 u) Further.nil) (by decide +kernel)

theorem piece175210 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece175211 u) (Further.cons (piece175220 u) Further.nil)) (by decide +kernel)

theorem piece175209 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece175210 u) Further.nil) (by decide +kernel)

theorem piece175208 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15680 (part31 u))
    (Further.cons (piece175209 u) Further.nil) (by decide +kernel)

theorem piece175207 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16563 (part36 u))
    (Further.cons (piece175208 u) (Further.cons (piece175222 u) Further.nil)) (by decide +kernel)

theorem piece175225 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175224 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16408 (part35 u))
    (Further.cons (piece175225 u) Further.nil) (by decide +kernel)

theorem piece175223 (u : Orders) : Barrier 938 469 [(42,6,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece175224 u) Further.nil) (by decide +kernel)

theorem piece175226 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175232 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,6,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175231 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,6,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175230 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,5),(42,6,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece175229 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,6,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16579 (part36 u))
    (Further.cons (piece175230 u) Further.nil) (by decide +kernel)

theorem piece175228 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece175229 u) (Further.cons (piece175231 u) (Further.cons (piece175232 u) Further.nil))) (by decide +kernel)

theorem piece175227 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16565 (part36 u))
    (Further.cons (piece175228 u) Further.nil) (by decide +kernel)

theorem piece175233 (u : Orders) : Barrier 938 469 [(42,6,103),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23535 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175234 (u : Orders) : Barrier 938 469 [(42,6,105),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23688 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175235 (u : Orders) : Barrier 938 469 [(42,6,106),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23689 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175239 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,4),(44,3,4),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17988 (part40 u))
    Further.nil (by decide +kernel)

theorem piece175238 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,4),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23691 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175237 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23690 (part50 u))
    (Further.cons (piece175238 u) (Further.cons (piece175239 u) Further.nil)) (by decide +kernel)

theorem piece175236 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23372 (part49 u))
    (Further.cons (piece175237 u) Further.nil) (by decide +kernel)

theorem piece175245 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,6),(44,3,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18148 (part41 u))
    Further.nil (by decide +kernel)

theorem piece175244 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,6),(44,3,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16786 (part37 u))
    (Further.cons (piece175245 u) Further.nil) (by decide +kernel)

theorem piece175243 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(43,3,6),(44,3,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18148 (part41 u))
    Further.nil (by decide +kernel)

theorem piece175242 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,6),(44,3,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16786 (part37 u))
    (Further.cons (piece175243 u) Further.nil) (by decide +kernel)

theorem piece175241 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23665 (part50 u))
    (Further.cons (piece175242 u) (Further.cons (piece175244 u) Further.nil)) (by decide +kernel)

theorem piece175240 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23373 (part49 u))
    (Further.cons (piece175241 u) Further.nil) (by decide +kernel)

theorem piece175246 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23692 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175247 (u : Orders) : Barrier 938 469 [(44,3,140),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23693 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175256 (u : Orders) : Barrier 938 469 [(41,3,141),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23479 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175255 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,2),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17368 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175254 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17367 (part39 u))
    (Further.cons (piece175255 u) Further.nil) (by decide +kernel)

theorem piece175253 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16550 (part36 u))
    (Further.cons (piece175254 u) Further.nil) (by decide +kernel)

theorem piece175252 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17368 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175251 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17367 (part39 u))
    (Further.cons (piece175252 u) Further.nil) (by decide +kernel)

theorem piece175250 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16550 (part36 u))
    (Further.cons (piece175251 u) Further.nil) (by decide +kernel)

theorem piece175249 (u : Orders) : Barrier 938 469 [(42,3,141),(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16553 (part36 u))
    (Further.cons (piece175250 u) (Further.cons (piece175253 u) (Further.cons (piece175256 u) Further.nil))) (by decide +kernel)

theorem piece175248 (u : Orders) : Barrier 938 469 [(44,3,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23376 (part49 u))
    (Further.cons (piece175249 u) Further.nil) (by decide +kernel)

theorem piece175310 (u : Orders) : Barrier 938 469 [(40,8,4),(41,4,0),(43,4,4),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175309 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16358 (part34 u))
    (Further.cons (piece175310 u) Further.nil) (by decide +kernel)

theorem piece175308 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16356 (part34 u))
    (Further.cons (piece175309 u) Further.nil) (by decide +kernel)

theorem piece175307 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,0),(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15612 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175306 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line16328 (part34 u))
    (Further.cons (piece175307 u) Further.nil) (by decide +kernel)

theorem piece175305 (u : Orders) : Barrier 938 469 [(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line15611 (part30 u))
    (Further.cons (piece175306 u) Further.nil) (by decide +kernel)

theorem piece175304 (u : Orders) : Barrier 938 469 [(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15610 (part30 u))
    (Further.cons (piece175305 u) Further.nil) (by decide +kernel)

theorem piece175303 (u : Orders) : Barrier 938 469 [(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece175304 u) Further.nil) (by decide +kernel)

theorem piece175302 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16408 (part35 u))
    (Further.cons (piece175303 u) Further.nil) (by decide +kernel)

theorem piece175301 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16354 (part34 u))
    (Further.cons (piece175302 u) Further.nil) (by decide +kernel)

theorem piece175300 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line16352 (part34 u))
    (Further.cons (piece175301 u) Further.nil) (by decide +kernel)

theorem piece175299 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(40,8,6),(41,4,6),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175298 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,6),(41,4,6),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1283 (part3 u))
    (Further.cons (piece175299 u) Further.nil) (by decide +kernel)

theorem piece175297 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece175298 u) Further.nil) (by decide +kernel)

theorem piece175296 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1054 (part1 u))
    (Further.cons (piece175297 u) Further.nil) (by decide +kernel)

theorem piece175295 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(40,8,5),(41,4,5),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175294 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(41,4,5),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1063 (part1 u))
    (Further.cons (piece175295 u) Further.nil) (by decide +kernel)

theorem piece175293 (u : Orders) : Barrier 938 469 [(38,8,8),(40,8,5),(41,4,5),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175292 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece175293 u) (Further.cons (piece175294 u) Further.nil)) (by decide +kernel)

theorem piece175291 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175290 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1046 (part1 u))
    (Further.cons (piece175291 u) (Further.cons (piece175292 u) Further.nil)) (by decide +kernel)

theorem piece175289 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece175288 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1045 (part1 u))
    (Further.cons (piece175289 u) (Further.cons (piece175290 u) (Further.cons (piece175296 u) Further.nil))) (by decide +kernel)

theorem piece175287 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,0),(32,16,0),(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15612 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175286 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,0),(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line16328 (part34 u))
    (Further.cons (piece175287 u) Further.nil) (by decide +kernel)

theorem piece175285 (u : Orders) : Barrier 938 469 [(32,16,0),(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line15611 (part30 u))
    (Further.cons (piece175286 u) Further.nil) (by decide +kernel)

theorem piece175284 (u : Orders) : Barrier 938 469 [(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15610 (part30 u))
    (Further.cons (piece175285 u) Further.nil) (by decide +kernel)

theorem piece175283 (u : Orders) : Barrier 938 469 [(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece175284 u) Further.nil) (by decide +kernel)

theorem piece175282 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    (Further.cons (piece175283 u) Further.nil) (by decide +kernel)

theorem piece175281 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15509 (part30 u))
    (Further.cons (piece175282 u) Further.nil) (by decide +kernel)

theorem piece175280 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15677 (part31 u))
    (Further.cons (piece175281 u) Further.nil) (by decide +kernel)

theorem piece175279 (u : Orders) : Barrier 938 469 [(28,19,15),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175278 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1400 (part3 u))
    (Further.cons (piece175279 u) Further.nil) (by decide +kernel)

theorem piece175277 (u : Orders) : Barrier 938 469 [(32,16,11),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175276 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,7),(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1398 (part3 u))
    (Further.cons (piece175277 u) (Further.cons (piece175278 u) Further.nil)) (by decide +kernel)

theorem piece175275 (u : Orders) : Barrier 938 469 [(36,12,7),(38,8,7),(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175274 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1397 (part3 u))
    (Further.cons (piece175275 u) (Further.cons (piece175276 u) Further.nil)) (by decide +kernel)

theorem piece175273 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16370 (part34 u))
    (Further.cons (piece175274 u) Further.nil) (by decide +kernel)

theorem piece175272 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16351 (part34 u))
    (Further.cons (piece175273 u) Further.nil) (by decide +kernel)

theorem piece175271 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(36,12,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line16378 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175270 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line16377 (part34 u))
    (Further.cons (piece175271 u) Further.nil) (by decide +kernel)

theorem piece175269 (u : Orders) : Barrier 938 469 [(36,12,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line20504 (part44 u))
    (Further.cons (piece175270 u) Further.nil) (by decide +kernel)

theorem piece175268 (u : Orders) : Barrier 938 469 [(29,17,11),(31,15,13),(33,15,11),(34,11,13),(36,11,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line16381 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175267 (u : Orders) : Barrier 938 469 [(31,15,13),(33,15,11),(34,11,13),(36,11,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line17272 (part38 u))
    (Further.cons (piece175268 u) Further.nil) (by decide +kernel)

theorem piece175266 (u : Orders) : Barrier 938 469 [(33,15,11),(34,11,13),(36,11,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10318 (part21 u)) (line16379 (part34 u))
    (Further.cons (piece175267 u) Further.nil) (by decide +kernel)

theorem piece175265 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line23396 (part49 u))
    (Further.cons (piece175266 u) Further.nil) (by decide +kernel)

theorem piece175264 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line16377 (part34 u))
    (Further.cons (piece175265 u) Further.nil) (by decide +kernel)

theorem piece175263 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16373 (part34 u))
    (Further.cons (piece175264 u) (Further.cons (piece175269 u) Further.nil)) (by decide +kernel)

theorem piece175262 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16367 (part34 u))
    (Further.cons (piece175263 u) Further.nil) (by decide +kernel)

theorem piece175261 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175260 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line16370 (part34 u))
    (Further.cons (piece175261 u) Further.nil) (by decide +kernel)

theorem piece175259 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16350 (part34 u))
    (Further.cons (piece175260 u) (Further.cons (piece175262 u) (Further.cons (piece175272 u) Further.nil))) (by decide +kernel)

theorem piece175258 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line16348 (part34 u))
    (Further.cons (piece175259 u) Further.nil) (by decide +kernel)

theorem piece175257 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line16347 (part34 u))
    (Further.cons (piece175258 u) (Further.cons (piece175280 u) (Further.cons (piece175288 u) (Further.cons (piece175300 u) (Further.cons (piece175308 u) Further.nil))))) (by decide +kernel)

theorem piece175527 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,5),(43,4,141),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175526 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,141),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16789 (part37 u))
    (Further.cons (piece175527 u) Further.nil) (by decide +kernel)

theorem piece175525 (u : Orders) : Barrier 938 469 [(43,4,141),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16788 (part37 u))
    (Further.cons (piece175526 u) Further.nil) (by decide +kernel)

theorem piece175524 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175523 (u : Orders) : Barrier 938 469 [(37,11,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10160 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175522 (u : Orders) : Barrier 938 469 [(29,17,8),(33,15,4),(36,11,0),(37,11,0),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175521 (u : Orders) : Barrier 938 469 [(33,15,4),(36,11,0),(37,11,0),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line16708 (part37 u))
    (Further.cons (piece175522 u) Further.nil) (by decide +kernel)

theorem piece175520 (u : Orders) : Barrier 938 469 [(36,11,0),(37,11,0),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line16869 (part37 u))
    (Further.cons (piece175521 u) Further.nil) (by decide +kernel)

theorem piece175519 (u : Orders) : Barrier 938 469 [(37,11,0),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10160 (part20 u)) (line16702 (part37 u))
    (Further.cons (piece175520 u) Further.nil) (by decide +kernel)

theorem piece175518 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175517 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line17942 (part40 u))
    (Further.cons (piece175518 u) Further.nil) (by decide +kernel)

theorem piece175516 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(28,19,8),(32,16,4),(35,12,0),(36,12,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece175515 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,8),(32,16,4),(35,12,0),(36,12,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line17935 (part40 u))
    (Further.cons (piece175516 u) Further.nil) (by decide +kernel)

theorem piece175514 (u : Orders) : Barrier 938 469 [(28,19,8),(32,16,4),(35,12,0),(36,12,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line17931 (part40 u))
    (Further.cons (piece175515 u) Further.nil) (by decide +kernel)

theorem piece175513 (u : Orders) : Barrier 938 469 [(32,16,4),(35,12,0),(36,12,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line17929 (part40 u))
    (Further.cons (piece175514 u) Further.nil) (by decide +kernel)

theorem piece175512 (u : Orders) : Barrier 938 469 [(35,12,0),(36,12,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line17928 (part40 u))
    (Further.cons (piece175513 u) Further.nil) (by decide +kernel)

theorem piece175511 (u : Orders) : Barrier 938 469 [(36,12,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line17683 (part40 u))
    (Further.cons (piece175512 u) Further.nil) (by decide +kernel)

theorem piece175510 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece175509 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line17683 (part40 u))
    (Further.cons (piece175510 u) Further.nil) (by decide +kernel)

theorem piece175508 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16627 (part36 u))
    (Further.cons (piece175509 u) (Further.cons (piece175511 u) Further.nil)) (by decide +kernel)

theorem piece175507 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line16625 (part36 u))
    (Further.cons (piece175508 u) (Further.cons (piece175517 u) (Further.cons (piece175519 u) (Further.cons (piece175523 u) Further.nil)))) (by decide +kernel)

theorem piece175506 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175505 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175504 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175503 (u : Orders) : Barrier 938 469 [(32,16,6),(35,12,4),(36,12,2),(38,8,0),(39,8,0),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line16652 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175502 (u : Orders) : Barrier 938 469 [(35,12,4),(36,12,2),(38,8,0),(39,8,0),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line17873 (part40 u))
    (Further.cons (piece175503 u) Further.nil) (by decide +kernel)

theorem piece175501 (u : Orders) : Barrier 938 469 [(36,12,2),(38,8,0),(39,8,0),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line16806 (part37 u))
    (Further.cons (piece175502 u) Further.nil) (by decide +kernel)

theorem piece175500 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line17647 (part40 u))
    (Further.cons (piece175501 u) Further.nil) (by decide +kernel)

theorem piece175499 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16649 (part36 u))
    (Further.cons (piece175500 u) Further.nil) (by decide +kernel)

theorem piece175498 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16623 (part36 u))
    (Further.cons (piece175499 u) (Further.cons (piece175504 u) (Further.cons (piece175505 u) (Further.cons (piece175506 u) (Further.cons (piece175507 u) Further.nil))))) (by decide +kernel)

theorem piece175497 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,2),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece175496 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16586 (part36 u))
    (Further.cons (piece175497 u) Further.nil) (by decide +kernel)

theorem piece175495 (u : Orders) : Barrier 938 469 [(28,19,4),(31,16,0),(32,16,0),(34,12,6),(36,12,4),(39,8,0),(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line20801 (part45 u))
    Further.nil (by decide +kernel)

theorem piece175494 (u : Orders) : Barrier 938 469 [(31,16,0),(32,16,0),(34,12,6),(36,12,4),(39,8,0),(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line17696 (part40 u))
    (Further.cons (piece175495 u) Further.nil) (by decide +kernel)

theorem piece175493 (u : Orders) : Barrier 938 469 [(32,16,0),(34,12,6),(36,12,4),(39,8,0),(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line17695 (part40 u))
    (Further.cons (piece175494 u) Further.nil) (by decide +kernel)

theorem piece175492 (u : Orders) : Barrier 938 469 [(34,12,6),(36,12,4),(39,8,0),(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line16674 (part37 u))
    (Further.cons (piece175493 u) Further.nil) (by decide +kernel)

theorem piece175491 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,0),(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line16654 (part36 u))
    (Further.cons (piece175492 u) Further.nil) (by decide +kernel)

theorem piece175490 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16866 (part37 u))
    (Further.cons (piece175491 u) Further.nil) (by decide +kernel)

theorem piece175489 (u : Orders) : Barrier 938 469 [(40,8,0),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line17633 (part40 u))
    (Further.cons (piece175490 u) Further.nil) (by decide +kernel)

theorem piece175488 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line16623 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175487 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line17626 (part40 u))
    (Further.cons (piece175488 u) (Further.cons (piece175489 u) (Further.cons (piece175496 u) (Further.cons (piece175498 u) (Further.cons (piece175524 u) Further.nil))))) (by decide +kernel)

theorem piece175486 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175485 (u : Orders) : Barrier 938 469 [(40,8,4),(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175484 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16688 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175483 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,0),(40,8,0),(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line17578 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175482 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line17564 (part39 u))
    (Further.cons (piece175483 u) Further.nil) (by decide +kernel)

theorem piece175481 (u : Orders) : Barrier 938 469 [(40,8,0),(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16696 (part37 u))
    (Further.cons (piece175482 u) Further.nil) (by decide +kernel)

theorem piece175480 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16622 (part36 u))
    (Further.cons (piece175481 u) (Further.cons (piece175484 u) (Further.cons (piece175485 u) (Further.cons (piece175486 u) Further.nil)))) (by decide +kernel)

theorem piece175479 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(38,8,7),(40,8,7),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175478 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(40,8,7),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9350 (part17 u))
    (Further.cons (piece175479 u) Further.nil) (by decide +kernel)

theorem piece175477 (u : Orders) : Barrier 938 469 [(38,8,7),(40,8,7),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9200 (part16 u))
    (Further.cons (piece175478 u) Further.nil) (by decide +kernel)

theorem piece175476 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9199 (part16 u))
    (Further.cons (piece175477 u) Further.nil) (by decide +kernel)

theorem piece175475 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175474 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9172 (part16 u))
    (Further.cons (piece175475 u) Further.nil) (by decide +kernel)

theorem piece175473 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,2),(40,8,0),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175472 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,0),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9217 (part16 u))
    (Further.cons (piece175473 u) Further.nil) (by decide +kernel)

theorem piece175471 (u : Orders) : Barrier 938 469 [(40,8,0),(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece175472 u) Further.nil) (by decide +kernel)

theorem piece175470 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9171 (part16 u))
    (Further.cons (piece175471 u) (Further.cons (piece175474 u) (Further.cons (piece175476 u) Further.nil))) (by decide +kernel)

theorem piece175469 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,2),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175468 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16528 (part36 u))
    (Further.cons (piece175469 u) Further.nil) (by decide +kernel)

theorem piece175467 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175466 (u : Orders) : Barrier 938 469 [(40,8,4),(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175465 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175464 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,2),(40,8,0),(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175463 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,0),(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16692 (part37 u))
    (Further.cons (piece175464 u) Further.nil) (by decide +kernel)

theorem piece175462 (u : Orders) : Barrier 938 469 [(40,8,0),(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line17479 (part39 u))
    (Further.cons (piece175463 u) Further.nil) (by decide +kernel)

theorem piece175461 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16588 (part36 u))
    (Further.cons (piece175462 u) (Further.cons (piece175465 u) (Further.cons (piece175466 u) (Further.cons (piece175467 u) Further.nil)))) (by decide +kernel)

theorem piece175460 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16587 (part36 u))
    (Further.cons (piece175461 u) (Further.cons (piece175468 u) (Further.cons (piece175470 u) (Further.cons (piece175480 u) (Further.cons (piece175487 u) Further.nil))))) (by decide +kernel)

theorem piece175459 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,2),(42,4,5),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175458 (u : Orders) : Barrier 938 469 [(40,8,2),(42,4,5),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16568 (part36 u))
    (Further.cons (piece175459 u) Further.nil) (by decide +kernel)

theorem piece175457 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,5),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175456 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16566 (part36 u))
    (Further.cons (piece175457 u) (Further.cons (piece175458 u) Further.nil)) (by decide +kernel)

theorem piece175455 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175454 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece175455 u) Further.nil) (by decide +kernel)

theorem piece175453 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175452 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175451 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,0),(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15612 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175450 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line16328 (part34 u))
    (Further.cons (piece175451 u) Further.nil) (by decide +kernel)

theorem piece175449 (u : Orders) : Barrier 938 469 [(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line15611 (part30 u))
    (Further.cons (piece175450 u) Further.nil) (by decide +kernel)

theorem piece175448 (u : Orders) : Barrier 938 469 [(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15610 (part30 u))
    (Further.cons (piece175449 u) Further.nil) (by decide +kernel)

theorem piece175447 (u : Orders) : Barrier 938 469 [(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece175448 u) Further.nil) (by decide +kernel)

theorem piece175446 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16408 (part35 u))
    (Further.cons (piece175447 u) Further.nil) (by decide +kernel)

theorem piece175445 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16354 (part34 u))
    (Further.cons (piece175446 u) (Further.cons (piece175452 u) (Further.cons (piece175453 u) Further.nil))) (by decide +kernel)

theorem piece175444 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,5),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175443 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16564 (part36 u))
    (Further.cons (piece175444 u) Further.nil) (by decide +kernel)

theorem piece175442 (u : Orders) : Barrier 938 469 [(34,12,0),(36,12,2),(38,8,0),(40,8,2),(41,4,1),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175441 (u : Orders) : Barrier 938 469 [(36,12,2),(38,8,0),(40,8,2),(41,4,1),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece175442 u) Further.nil) (by decide +kernel)

theorem piece175440 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,2),(41,4,1),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15698 (part31 u))
    (Further.cons (piece175441 u) Further.nil) (by decide +kernel)

theorem piece175439 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,1),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15682 (part31 u))
    (Further.cons (piece175440 u) Further.nil) (by decide +kernel)

theorem piece175438 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15680 (part31 u))
    (Further.cons (piece175439 u) Further.nil) (by decide +kernel)

theorem piece175437 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16563 (part36 u))
    (Further.cons (piece175438 u) (Further.cons (piece175443 u) Further.nil)) (by decide +kernel)

theorem piece175436 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line16562 (part36 u))
    (Further.cons (piece175437 u) (Further.cons (piece175445 u) (Further.cons (piece175454 u) (Further.cons (piece175456 u) Further.nil)))) (by decide +kernel)

theorem piece175435 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175434 (u : Orders) : Barrier 938 469 [(28,19,17),(30,16,17),(32,16,14),(33,12,14),(36,12,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175433 (u : Orders) : Barrier 938 469 [(30,16,17),(32,16,14),(33,12,14),(36,12,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line9278 (part17 u))
    (Further.cons (piece175434 u) Further.nil) (by decide +kernel)

theorem piece175432 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line9261 (part17 u))
    (Further.cons (piece175433 u) Further.nil) (by decide +kernel)

theorem piece175431 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9276 (part17 u))
    (Further.cons (piece175432 u) Further.nil) (by decide +kernel)

theorem piece175430 (u : Orders) : Barrier 938 469 [(36,12,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line9206 (part16 u))
    (Further.cons (piece175431 u) Further.nil) (by decide +kernel)

theorem piece175429 (u : Orders) : Barrier 938 469 [(32,16,12),(35,12,12),(36,12,8),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175428 (u : Orders) : Barrier 938 469 [(35,12,12),(36,12,8),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1476 (part3 u))
    (Further.cons (piece175429 u) Further.nil) (by decide +kernel)

theorem piece175427 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1055 (part1 u))
    (Further.cons (piece175428 u) Further.nil) (by decide +kernel)

theorem piece175426 (u : Orders) : Barrier 938 469 [(32,16,5),(34,12,2),(35,12,2),(36,12,2),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175425 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,12,2),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9272 (part17 u))
    (Further.cons (piece175426 u) Further.nil) (by decide +kernel)

theorem piece175424 (u : Orders) : Barrier 938 469 [(35,12,2),(36,12,2),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9204 (part16 u))
    (Further.cons (piece175425 u) Further.nil) (by decide +kernel)

theorem piece175423 (u : Orders) : Barrier 938 469 [(36,12,2),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9259 (part17 u))
    (Further.cons (piece175424 u) Further.nil) (by decide +kernel)

theorem piece175422 (u : Orders) : Barrier 938 469 [(27,0,20),(29,17,17),(30,15,17),(33,15,14),(36,11,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175421 (u : Orders) : Barrier 938 469 [(29,17,17),(30,15,17),(33,15,14),(36,11,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece175422 u) Further.nil) (by decide +kernel)

theorem piece175420 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,14),(36,11,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line9279 (part17 u))
    (Further.cons (piece175421 u) Further.nil) (by decide +kernel)

theorem piece175419 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10517 (part21 u)) (line9261 (part17 u))
    (Further.cons (piece175420 u) Further.nil) (by decide +kernel)

theorem piece175418 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line9206 (part16 u))
    (Further.cons (piece175419 u) Further.nil) (by decide +kernel)

theorem piece175417 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175416 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece175417 u) (Further.cons (piece175418 u) (Further.cons (piece175423 u) (Further.cons (piece175427 u) (Further.cons (piece175430 u) Further.nil))))) (by decide +kernel)

theorem piece175415 (u : Orders) : Barrier 938 469 [(32,16,13),(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175414 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1071 (part1 u))
    (Further.cons (piece175415 u) Further.nil) (by decide +kernel)

theorem piece175413 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece175414 u) Further.nil) (by decide +kernel)

theorem piece175412 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175411 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1063 (part1 u))
    (Further.cons (piece175412 u) (Further.cons (piece175413 u) Further.nil)) (by decide +kernel)

theorem piece175410 (u : Orders) : Barrier 938 469 [(36,12,8),(38,8,8),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175409 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece175410 u) Further.nil) (by decide +kernel)

theorem piece175408 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece175409 u) (Further.cons (piece175411 u) Further.nil)) (by decide +kernel)

theorem piece175407 (u : Orders) : Barrier 938 469 [(40,8,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece175408 u) (Further.cons (piece175416 u) Further.nil)) (by decide +kernel)

theorem piece175406 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175405 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece175406 u) Further.nil) (by decide +kernel)

theorem piece175404 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9167 (part16 u))
    (Further.cons (piece175405 u) (Further.cons (piece175407 u) Further.nil)) (by decide +kernel)

theorem piece175403 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(40,8,7),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175402 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,7),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9350 (part17 u))
    (Further.cons (piece175403 u) Further.nil) (by decide +kernel)

theorem piece175401 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9200 (part16 u))
    (Further.cons (piece175402 u) Further.nil) (by decide +kernel)

theorem piece175400 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175399 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,2),(40,8,0),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175398 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,0),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9217 (part16 u))
    (Further.cons (piece175399 u) Further.nil) (by decide +kernel)

theorem piece175397 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece175398 u) Further.nil) (by decide +kernel)

theorem piece175396 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9171 (part16 u))
    (Further.cons (piece175397 u) (Further.cons (piece175400 u) (Further.cons (piece175401 u) Further.nil))) (by decide +kernel)

theorem piece175395 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175394 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece175395 u) Further.nil) (by decide +kernel)

theorem piece175393 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175392 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1067 (part1 u))
    (Further.cons (piece175393 u) Further.nil) (by decide +kernel)

theorem piece175391 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece175392 u) Further.nil) (by decide +kernel)

theorem piece175390 (u : Orders) : Barrier 938 469 [(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece175391 u) Further.nil) (by decide +kernel)

theorem piece175389 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14809 (part28 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175388 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1062 (part1 u))
    (Further.cons (piece175389 u) Further.nil) (by decide +kernel)

theorem piece175387 (u : Orders) : Barrier 938 469 [(38,7,8),(41,7,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175386 (u : Orders) : Barrier 938 469 [(41,7,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece175387 u) (Further.cons (piece175388 u) Further.nil)) (by decide +kernel)

theorem piece175385 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(37,11,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line1357 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175384 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1067 (part1 u))
    (Further.cons (piece175385 u) Further.nil) (by decide +kernel)

theorem piece175383 (u : Orders) : Barrier 938 469 [(37,11,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece175384 u) Further.nil) (by decide +kernel)

theorem piece175382 (u : Orders) : Barrier 938 469 [(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175381 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1067 (part1 u))
    (Further.cons (piece175382 u) Further.nil) (by decide +kernel)

theorem piece175380 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1066 (part1 u))
    (Further.cons (piece175381 u) Further.nil) (by decide +kernel)

theorem piece175379 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece175380 u) Further.nil) (by decide +kernel)

theorem piece175378 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(36,11,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line1357 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175377 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1067 (part1 u))
    (Further.cons (piece175378 u) Further.nil) (by decide +kernel)

theorem piece175376 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece175377 u) Further.nil) (by decide +kernel)

theorem piece175375 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1283 (part3 u))
    (Further.cons (piece175376 u) (Further.cons (piece175379 u) Further.nil)) (by decide +kernel)

theorem piece175374 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece175375 u) (Further.cons (piece175383 u) Further.nil)) (by decide +kernel)

theorem piece175373 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175372 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1067 (part1 u))
    (Further.cons (piece175373 u) Further.nil) (by decide +kernel)

theorem piece175371 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece175372 u) Further.nil) (by decide +kernel)

theorem piece175370 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece175371 u) Further.nil) (by decide +kernel)

theorem piece175369 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1054 (part1 u))
    (Further.cons (piece175370 u) (Further.cons (piece175374 u) Further.nil)) (by decide +kernel)

theorem piece175368 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175367 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175366 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece175367 u) Further.nil) (by decide +kernel)

theorem piece175365 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1063 (part1 u))
    (Further.cons (piece175366 u) Further.nil) (by decide +kernel)

theorem piece175364 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175363 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece175364 u) (Further.cons (piece175365 u) Further.nil)) (by decide +kernel)

theorem piece175362 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1047 (part1 u))
    (Further.cons (piece175363 u) (Further.cons (piece175368 u) Further.nil)) (by decide +kernel)

theorem piece175361 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece175360 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece175361 u) Further.nil) (by decide +kernel)

theorem piece175359 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1046 (part1 u))
    (Further.cons (piece175360 u) (Further.cons (piece175362 u) Further.nil)) (by decide +kernel)

theorem piece175358 (u : Orders) : Barrier 938 469 [(36,12,11),(40,8,7),(41,4,2),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1398 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175357 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,2),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1397 (part3 u))
    (Further.cons (piece175358 u) Further.nil) (by decide +kernel)

theorem piece175356 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line161 (part0 u))
    (Further.cons (piece175357 u) Further.nil) (by decide +kernel)

theorem piece175355 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1045 (part1 u))
    (Further.cons (piece175356 u) (Further.cons (piece175359 u) (Further.cons (piece175369 u) (Further.cons (piece175386 u) (Further.cons (piece175390 u) Further.nil))))) (by decide +kernel)

theorem piece175354 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,0),(42,4,0),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece175353 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9161 (part16 u))
    (Further.cons (piece175354 u) Further.nil) (by decide +kernel)

theorem piece175352 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9160 (part16 u))
    (Further.cons (piece175353 u) Further.nil) (by decide +kernel)

theorem piece175351 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line9159 (part16 u))
    (Further.cons (piece175352 u) (Further.cons (piece175355 u) (Further.cons (piece175394 u) (Further.cons (piece175396 u) (Further.cons (piece175404 u) (Further.cons (piece175435 u) Further.nil)))))) (by decide +kernel)

theorem piece175350 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,1),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175349 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15509 (part30 u))
    (Further.cons (piece175350 u) Further.nil) (by decide +kernel)

theorem piece175348 (u : Orders) : Barrier 938 469 [(38,8,5),(40,8,7),(42,4,5),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175347 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,5),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16507 (part35 u))
    (Further.cons (piece175348 u) Further.nil) (by decide +kernel)

theorem piece175346 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,5),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175345 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16479 (part35 u))
    (Further.cons (piece175346 u) (Further.cons (piece175347 u) Further.nil)) (by decide +kernel)

theorem piece175344 (u : Orders) : Barrier 938 469 [(28,19,15),(32,16,15),(36,12,11),(38,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175343 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(38,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1400 (part3 u))
    (Further.cons (piece175344 u) Further.nil) (by decide +kernel)

theorem piece175342 (u : Orders) : Barrier 938 469 [(32,16,11),(36,12,11),(38,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175341 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1398 (part3 u))
    (Further.cons (piece175342 u) (Further.cons (piece175343 u) Further.nil)) (by decide +kernel)

theorem piece175340 (u : Orders) : Barrier 938 469 [(36,12,7),(38,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece175339 (u : Orders) : Barrier 938 469 [(38,8,7),(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1397 (part3 u))
    (Further.cons (piece175340 u) (Further.cons (piece175341 u) Further.nil)) (by decide +kernel)

theorem piece175338 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16370 (part34 u))
    (Further.cons (piece175339 u) Further.nil) (by decide +kernel)

theorem piece175337 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175336 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16367 (part34 u))
    (Further.cons (piece175337 u) Further.nil) (by decide +kernel)

theorem piece175335 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16350 (part34 u))
    (Further.cons (piece175336 u) (Further.cons (piece175338 u) Further.nil)) (by decide +kernel)

theorem piece175334 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,7),(42,4,1),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175333 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,1),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15719 (part31 u))
    (Further.cons (piece175334 u) Further.nil) (by decide +kernel)

theorem piece175332 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15675 (part31 u))
    (Further.cons (piece175333 u) Further.nil) (by decide +kernel)

theorem piece175331 (u : Orders) : Barrier 938 469 [(36,12,7),(38,8,9),(40,8,7),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line17082 (part38 u))
    Further.nil (by decide +kernel)

theorem piece175330 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,7),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16936 (part38 u))
    (Further.cons (piece175331 u) Further.nil) (by decide +kernel)

theorem piece175329 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16474 (part35 u))
    (Further.cons (piece175330 u) Further.nil) (by decide +kernel)

theorem piece175328 (u : Orders) : Barrier 938 469 [(32,16,14),(35,12,8),(36,12,10),(37,8,10),(39,8,8),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line16526 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175327 (u : Orders) : Barrier 938 469 [(32,16,10),(35,12,8),(36,12,10),(37,8,10),(39,8,8),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175326 (u : Orders) : Barrier 938 469 [(35,12,8),(36,12,10),(37,8,10),(39,8,8),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line16525 (part36 u))
    (Further.cons (piece175327 u) (Further.cons (piece175328 u) Further.nil)) (by decide +kernel)

theorem piece175325 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(39,8,8),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line16524 (part35 u))
    (Further.cons (piece175326 u) Further.nil) (by decide +kernel)

theorem piece175324 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line17055 (part38 u))
    (Further.cons (piece175325 u) Further.nil) (by decide +kernel)

theorem piece175323 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line16475 (part35 u))
    (Further.cons (piece175324 u) Further.nil) (by decide +kernel)

theorem piece175322 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175321 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175320 (u : Orders) : Barrier 938 469 [(36,12,2),(38,8,0),(39,8,0),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175319 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16515 (part35 u))
    (Further.cons (piece175320 u) Further.nil) (by decide +kernel)

theorem piece175318 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16471 (part35 u))
    (Further.cons (piece175319 u) (Further.cons (piece175321 u) Further.nil)) (by decide +kernel)

theorem piece175317 (u : Orders) : Barrier 938 469 [(40,8,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16468 (part35 u))
    (Further.cons (piece175318 u) (Further.cons (piece175322 u) (Further.cons (piece175323 u) Further.nil))) (by decide +kernel)

theorem piece175316 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175315 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16930 (part38 u))
    (Further.cons (piece175316 u) Further.nil) (by decide +kernel)

theorem piece175314 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175313 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16467 (part35 u))
    (Further.cons (piece175314 u) (Further.cons (piece175315 u) (Further.cons (piece175317 u) (Further.cons (piece175329 u) Further.nil)))) (by decide +kernel)

theorem piece175312 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line16464 (part35 u))
    (Further.cons (piece175313 u) (Further.cons (piece175332 u) (Further.cons (piece175335 u) (Further.cons (piece175345 u) Further.nil)))) (by decide +kernel)

theorem piece175311 (u : Orders) : Barrier 938 469 [(44,4,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line16463 (part35 u))
    (Further.cons (piece175312 u) (Further.cons (piece175349 u) (Further.cons (piece175351 u) (Further.cons (piece175436 u) (Further.cons (piece175460 u) (Further.cons (piece175525 u) Further.nil)))))) (by decide +kernel)

theorem piece175555 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175554 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175553 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,2),(42,4,5),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175552 (u : Orders) : Barrier 938 469 [(40,8,2),(42,4,5),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16568 (part36 u))
    (Further.cons (piece175553 u) Further.nil) (by decide +kernel)

theorem piece175551 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175550 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16566 (part36 u))
    (Further.cons (piece175551 u) (Further.cons (piece175552 u) (Further.cons (piece175554 u) Further.nil))) (by decide +kernel)

theorem piece175549 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175548 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175547 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece175548 u) Further.nil) (by decide +kernel)

theorem piece175546 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175545 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175544 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,0),(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15612 (part30 u))
    Further.nil (by decide +kernel)

theorem piece175543 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line16328 (part34 u))
    (Further.cons (piece175544 u) Further.nil) (by decide +kernel)

theorem piece175542 (u : Orders) : Barrier 938 469 [(32,16,0),(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line15611 (part30 u))
    (Further.cons (piece175543 u) Further.nil) (by decide +kernel)

theorem piece175541 (u : Orders) : Barrier 938 469 [(36,12,0),(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15610 (part30 u))
    (Further.cons (piece175542 u) Further.nil) (by decide +kernel)

theorem piece175540 (u : Orders) : Barrier 938 469 [(39,8,1),(40,8,0),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece175541 u) Further.nil) (by decide +kernel)

theorem piece175539 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line16408 (part35 u))
    (Further.cons (piece175540 u) Further.nil) (by decide +kernel)

theorem piece175538 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16354 (part34 u))
    (Further.cons (piece175539 u) (Further.cons (piece175545 u) (Further.cons (piece175546 u) Further.nil))) (by decide +kernel)

theorem piece175537 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175536 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,2),(41,4,1),(42,4,0),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175535 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,1),(42,4,0),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15682 (part31 u))
    (Further.cons (piece175536 u) Further.nil) (by decide +kernel)

theorem piece175534 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15680 (part31 u))
    (Further.cons (piece175535 u) Further.nil) (by decide +kernel)

theorem piece175533 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line16563 (part36 u))
    (Further.cons (piece175534 u) (Further.cons (piece175537 u) Further.nil)) (by decide +kernel)

theorem piece175532 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line16562 (part36 u))
    (Further.cons (piece175533 u) (Further.cons (piece175538 u) (Further.cons (piece175547 u) (Further.cons (piece175549 u) (Further.cons (piece175550 u) Further.nil))))) (by decide +kernel)

theorem piece175531 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,2),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece175530 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece175531 u) Further.nil) (by decide +kernel)

theorem piece175529 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line23364 (part49 u))
    Further.nil (by decide +kernel)

theorem piece175528 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line23361 (part49 u))
    (Further.cons (piece175529 u) (Further.cons (piece175530 u) (Further.cons (piece175532 u) (Further.cons (piece175555 u) Further.nil)))) (by decide +kernel)

theorem piece175556 (u : Orders) : Barrier 938 469 [(44,44,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16461 (part35 u))
    Further.nil (by decide +kernel)

theorem piece175557 (u : Orders) : Barrier 938 469 [(44,44,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line23373 (part49 u))
    Further.nil (by decide +kernel)

theorem piece175558 (u : Orders) : Barrier 938 469 [(44,44,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line23375 (part49 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
