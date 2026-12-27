-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece89226 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89225 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89224 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89223 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece89224 u) (Further.cons (piece89225 u) Further.nil)) (by decide +kernel)

theorem piece89222 (u : Orders) : Barrier 938 469 [(37,11,4),(40,7,0),(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89221 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece89222 u) Further.nil) (by decide +kernel)

theorem piece89220 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece89221 u) Further.nil) (by decide +kernel)

theorem piece89219 (u : Orders) : Barrier 938 469 [(38,10,114),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11372 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89218 (u : Orders) : Barrier 938 469 [(38,10,45),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11371 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89217 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89216 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89215 (u : Orders) : Barrier 938 469 [(26,22,6),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89214 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    (Further.cons (piece89215 u) Further.nil) (by decide +kernel)

theorem piece89213 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece89214 u) Further.nil) (by decide +kernel)

theorem piece89212 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece89213 u) Further.nil) (by decide +kernel)

theorem piece89211 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece89212 u) Further.nil) (by decide +kernel)

theorem piece89210 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89211 u) Further.nil) (by decide +kernel)

theorem piece89209 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89208 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece89209 u) Further.nil) (by decide +kernel)

theorem piece89207 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece89208 u) Further.nil) (by decide +kernel)

theorem piece89206 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89205 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89204 (u : Orders) : Barrier 938 469 [(32,15,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89203 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89202 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece89203 u) (Further.cons (piece89204 u) (Further.cons (piece89205 u) Further.nil))) (by decide +kernel)

theorem piece89201 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece89202 u) Further.nil) (by decide +kernel)

theorem piece89200 (u : Orders) : Barrier 938 469 [(35,11,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89199 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89198 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece89199 u) Further.nil) (by decide +kernel)

theorem piece89197 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece89198 u) Further.nil) (by decide +kernel)

theorem piece89196 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece89197 u) Further.nil) (by decide +kernel)

theorem piece89195 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece89196 u) Further.nil) (by decide +kernel)

theorem piece89194 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece89195 u) (Further.cons (piece89200 u) (Further.cons (piece89201 u) Further.nil))) (by decide +kernel)

theorem piece89193 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89194 u) Further.nil) (by decide +kernel)

theorem piece89192 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89191 (u : Orders) : Barrier 938 469 [(38,8,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89192 u) Further.nil) (by decide +kernel)

theorem piece89190 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89189 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece89190 u) Further.nil) (by decide +kernel)

theorem piece89188 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89187 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11369 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89186 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece89187 u) Further.nil) (by decide +kernel)

theorem piece89185 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece89186 u) (Further.cons (piece89188 u) Further.nil)) (by decide +kernel)

theorem piece89184 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89183 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89182 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece89183 u) Further.nil) (by decide +kernel)

theorem piece89181 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece89182 u) Further.nil) (by decide +kernel)

theorem piece89180 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece89181 u) Further.nil) (by decide +kernel)

theorem piece89179 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89180 u) Further.nil) (by decide +kernel)

theorem piece89178 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89177 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89178 u) Further.nil) (by decide +kernel)

theorem piece89176 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.append
      (Further.cons (piece89177 u) (Further.cons (piece89179 u) (Further.cons (piece89184 u) (Further.cons (piece89185 u) (Further.cons (piece89189 u) (Further.cons (piece89191 u) (Further.cons (piece89193 u) Further.nil)))))))
      (Further.cons (piece89206 u) (Further.cons (piece89207 u) (Further.cons (piece89210 u) (Further.cons (piece89216 u) (Further.cons (piece89217 u) (Further.cons (piece89218 u) (Further.cons (piece89219 u) Further.nil)))))))) (by decide +kernel)

theorem piece89175 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89174 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89173 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9220 (part16 u))
    (Further.cons (piece89174 u) Further.nil) (by decide +kernel)

theorem piece89172 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9379 (part17 u))
    (Further.cons (piece89173 u) Further.nil) (by decide +kernel)

theorem piece89171 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece89172 u) Further.nil) (by decide +kernel)

theorem piece89170 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89169 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece89170 u) Further.nil) (by decide +kernel)

theorem piece89168 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece89169 u) Further.nil) (by decide +kernel)

theorem piece89167 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89166 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89165 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece89166 u) Further.nil) (by decide +kernel)

theorem piece89164 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece89165 u) (Further.cons (piece89167 u) (Further.cons (piece89168 u) Further.nil))) (by decide +kernel)

theorem piece89163 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9199 (part16 u))
    (Further.cons (piece89164 u) (Further.cons (piece89171 u) (Further.cons (piece89175 u) Further.nil))) (by decide +kernel)

theorem piece89162 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89161 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece89162 u) Further.nil) (by decide +kernel)

theorem piece89160 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece89161 u) Further.nil) (by decide +kernel)

theorem piece89159 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece89160 u) Further.nil) (by decide +kernel)

theorem piece89158 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89159 u) Further.nil) (by decide +kernel)

theorem piece89157 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89156 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece89157 u) Further.nil) (by decide +kernel)

theorem piece89155 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece89156 u) Further.nil) (by decide +kernel)

theorem piece89154 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89153 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89152 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece89153 u) Further.nil) (by decide +kernel)

theorem piece89151 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece89152 u) Further.nil) (by decide +kernel)

theorem piece89150 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89149 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece89150 u) Further.nil) (by decide +kernel)

theorem piece89148 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece89149 u) Further.nil) (by decide +kernel)

theorem piece89147 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece89148 u) Further.nil) (by decide +kernel)

theorem piece89146 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece89147 u) (Further.cons (piece89151 u) Further.nil)) (by decide +kernel)

theorem piece89145 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89146 u) Further.nil) (by decide +kernel)

theorem piece89144 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89143 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece89144 u) Further.nil) (by decide +kernel)

theorem piece89142 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89141 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89140 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89139 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece89140 u) Further.nil) (by decide +kernel)

theorem piece89138 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece89139 u) Further.nil) (by decide +kernel)

theorem piece89137 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece89138 u) Further.nil) (by decide +kernel)

theorem piece89136 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89137 u) Further.nil) (by decide +kernel)

theorem piece89135 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.cons (piece89136 u) (Further.cons (piece89141 u) (Further.cons (piece89142 u) (Further.cons (piece89143 u) (Further.cons (piece89145 u) (Further.cons (piece89154 u) (Further.cons (piece89155 u) (Further.cons (piece89158 u) Further.nil)))))))) (by decide +kernel)

theorem piece89134 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89133 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89132 (u : Orders) : Barrier 938 469 [(24,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89131 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line10405 (part21 u))
    (Further.cons (piece89132 u) Further.nil) (by decide +kernel)

theorem piece89130 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    (Further.cons (piece89131 u) Further.nil) (by decide +kernel)

theorem piece89129 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece89130 u) Further.nil) (by decide +kernel)

theorem piece89128 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece89129 u) Further.nil) (by decide +kernel)

theorem piece89127 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece89128 u) Further.nil) (by decide +kernel)

theorem piece89126 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece89127 u) Further.nil) (by decide +kernel)

theorem piece89125 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece89126 u) Further.nil) (by decide +kernel)

theorem piece89124 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89123 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece89124 u) Further.nil) (by decide +kernel)

theorem piece89122 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece89123 u) (Further.cons (piece89125 u) (Further.cons (piece89133 u) Further.nil))) (by decide +kernel)

theorem piece89121 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece89122 u) Further.nil) (by decide +kernel)

theorem piece89120 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece89121 u) (Further.cons (piece89134 u) (Further.cons (piece89135 u) (Further.cons (piece89163 u) Further.nil)))) (by decide +kernel)

theorem piece89119 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89118 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece89119 u) Further.nil) (by decide +kernel)

theorem piece89117 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89116 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89115 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9328 (part17 u))
    (Further.cons (piece89116 u) (Further.cons (piece89117 u) Further.nil)) (by decide +kernel)

theorem piece89114 (u : Orders) : Barrier 938 469 [(24,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89113 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line10405 (part21 u))
    (Further.cons (piece89114 u) Further.nil) (by decide +kernel)

theorem piece89112 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    (Further.cons (piece89113 u) Further.nil) (by decide +kernel)

theorem piece89111 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece89112 u) Further.nil) (by decide +kernel)

theorem piece89110 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece89111 u) Further.nil) (by decide +kernel)

theorem piece89109 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece89110 u) (Further.cons (piece89115 u) Further.nil)) (by decide +kernel)

theorem piece89108 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece89109 u) Further.nil) (by decide +kernel)

theorem piece89107 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece89108 u) Further.nil) (by decide +kernel)

theorem piece89106 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89105 (u : Orders) : Barrier 938 469 [(38,8,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece89106 u) Further.nil) (by decide +kernel)

theorem piece89104 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89103 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece89104 u) Further.nil) (by decide +kernel)

theorem piece89102 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89101 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece89102 u) (Further.cons (piece89103 u) Further.nil)) (by decide +kernel)

theorem piece89100 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece89101 u) (Further.cons (piece89105 u) (Further.cons (piece89107 u) (Further.cons (piece89118 u) Further.nil)))) (by decide +kernel)

theorem piece89099 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece89100 u) Further.nil) (by decide +kernel)

theorem piece89098 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89097 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece89098 u) Further.nil) (by decide +kernel)

theorem piece89096 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89097 u) Further.nil) (by decide +kernel)

theorem piece89095 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89096 u) Further.nil) (by decide +kernel)

theorem piece89094 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece89095 u) Further.nil) (by decide +kernel)

theorem piece89093 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89092 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece89093 u) Further.nil) (by decide +kernel)

theorem piece89091 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece89092 u) Further.nil) (by decide +kernel)

theorem piece89090 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89089 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece89090 u) Further.nil) (by decide +kernel)

theorem piece89088 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece89089 u) Further.nil) (by decide +kernel)

theorem piece89087 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece89088 u) Further.nil) (by decide +kernel)

theorem piece89086 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89087 u) Further.nil) (by decide +kernel)

theorem piece89085 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89086 u) Further.nil) (by decide +kernel)

theorem piece89084 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece89085 u) Further.nil) (by decide +kernel)

theorem piece89083 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89082 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece89083 u) Further.nil) (by decide +kernel)

theorem piece89081 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece89082 u) Further.nil) (by decide +kernel)

theorem piece89080 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece89081 u) (Further.cons (piece89084 u) (Further.cons (piece89091 u) Further.nil))) (by decide +kernel)

theorem piece89079 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89078 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece89079 u) Further.nil) (by decide +kernel)

theorem piece89077 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece89078 u) Further.nil) (by decide +kernel)

theorem piece89076 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9164 (part16 u))
    (Further.cons (piece89077 u) Further.nil) (by decide +kernel)

theorem piece89075 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9163 (part16 u))
    (Further.cons (piece89076 u) Further.nil) (by decide +kernel)

theorem piece89074 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89073 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89072 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece89073 u) Further.nil) (by decide +kernel)

theorem piece89071 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89070 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11366 (part23 u))
    (Further.cons (piece89071 u) Further.nil) (by decide +kernel)

theorem piece89069 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89068 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece89069 u) Further.nil) (by decide +kernel)

theorem piece89067 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece89068 u) Further.nil) (by decide +kernel)

theorem piece89066 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece89067 u) (Further.cons (piece89070 u) Further.nil)) (by decide +kernel)

theorem piece89065 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece89066 u) Further.nil) (by decide +kernel)

theorem piece89064 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89063 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89062 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89063 u) Further.nil) (by decide +kernel)

theorem piece89061 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89062 u) (Further.cons (piece89064 u) (Further.cons (piece89065 u) (Further.cons (piece89072 u) Further.nil)))) (by decide +kernel)

theorem piece89060 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11365 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89059 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89058 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89057 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89058 u) (Further.cons (piece89059 u) Further.nil)) (by decide +kernel)

theorem piece89056 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89055 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89056 u) Further.nil) (by decide +kernel)

theorem piece89054 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89055 u) Further.nil) (by decide +kernel)

theorem piece89053 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89052 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece89053 u) (Further.cons (piece89054 u) (Further.cons (piece89057 u) (Further.cons (piece89060 u) (Further.cons (piece89061 u) (Further.cons (piece89074 u) Further.nil)))))) (by decide +kernel)

theorem piece89051 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11364 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89050 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11363 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89049 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89048 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89047 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece89048 u) Further.nil) (by decide +kernel)

theorem piece89046 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11362 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89045 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11361 (part23 u))
    (Further.cons (piece89046 u) Further.nil) (by decide +kernel)

theorem piece89044 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11360 (part23 u))
    (Further.cons (piece89045 u) Further.nil) (by decide +kernel)

theorem piece89043 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece89044 u) (Further.cons (piece89047 u) Further.nil)) (by decide +kernel)

theorem piece89042 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece89043 u) Further.nil) (by decide +kernel)

theorem piece89041 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89040 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece89041 u) Further.nil) (by decide +kernel)

theorem piece89039 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9224 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89038 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9323 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89037 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece89038 u) (Further.cons (piece89039 u) Further.nil)) (by decide +kernel)

theorem piece89036 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece89037 u) Further.nil) (by decide +kernel)

theorem piece89035 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece89036 u) (Further.cons (piece89040 u) (Further.cons (piece89042 u) (Further.cons (piece89049 u) Further.nil)))) (by decide +kernel)

theorem piece89034 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89033 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece89034 u) Further.nil) (by decide +kernel)

theorem piece89032 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece89033 u) Further.nil) (by decide +kernel)

theorem piece89031 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11359 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89030 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89029 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece89030 u) Further.nil) (by decide +kernel)

theorem piece89028 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece89029 u) Further.nil) (by decide +kernel)

theorem piece89027 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece89028 u) Further.nil) (by decide +kernel)

theorem piece89026 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89025 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece89026 u) Further.nil) (by decide +kernel)

theorem piece89024 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece89025 u) Further.nil) (by decide +kernel)

theorem piece89023 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece89024 u) Further.nil) (by decide +kernel)

theorem piece89022 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece89023 u) (Further.cons (piece89027 u) Further.nil)) (by decide +kernel)

theorem piece89021 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece89022 u) (Further.cons (piece89031 u) Further.nil)) (by decide +kernel)

theorem piece89020 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89019 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11356 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89018 (u : Orders) : Barrier 938 469 [(30,15,2),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89017 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece89018 u) Further.nil) (by decide +kernel)

theorem piece89016 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89015 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece89016 u) (Further.cons (piece89017 u) Further.nil)) (by decide +kernel)

theorem piece89014 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece89015 u) Further.nil) (by decide +kernel)

theorem piece89013 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece89014 u) Further.nil) (by decide +kernel)

theorem piece89012 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece89013 u) Further.nil) (by decide +kernel)

theorem piece89011 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece89012 u) (Further.cons (piece89019 u) (Further.cons (piece89020 u) (Further.cons (piece89021 u) (Further.cons (piece89032 u) Further.nil))))) (by decide +kernel)

theorem piece89010 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89009 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89008 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89007 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece89008 u) (Further.cons (piece89009 u) Further.nil)) (by decide +kernel)

theorem piece89006 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89005 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    (Further.cons (piece89006 u) Further.nil) (by decide +kernel)

theorem piece89004 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11354 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89003 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11353 (part23 u))
    (Further.cons (piece89004 u) Further.nil) (by decide +kernel)

theorem piece89002 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece89003 u) (Further.cons (piece89005 u) Further.nil)) (by decide +kernel)

theorem piece89001 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11352 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89000 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88999 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece89000 u) Further.nil) (by decide +kernel)

theorem piece88998 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88997 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    (Further.cons (piece88998 u) Further.nil) (by decide +kernel)

theorem piece88996 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece88997 u) Further.nil) (by decide +kernel)

theorem piece88995 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88994 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88993 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece88994 u) (Further.cons (piece88995 u) Further.nil)) (by decide +kernel)

theorem piece88992 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11350 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88991 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,15),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11349 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88990 (u : Orders) : Barrier 938 469 [(26,19,15),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    (Further.cons (piece88991 u) Further.nil) (by decide +kernel)

theorem piece88989 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    (Further.cons (piece88990 u) (Further.cons (piece88992 u) Further.nil)) (by decide +kernel)

theorem piece88988 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88987 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece88988 u) (Further.cons (piece88989 u) Further.nil)) (by decide +kernel)

theorem piece88986 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece88987 u) (Further.cons (piece88993 u) Further.nil)) (by decide +kernel)

theorem piece88985 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece88986 u) Further.nil) (by decide +kernel)

theorem piece88984 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece88985 u) Further.nil) (by decide +kernel)

theorem piece88983 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece88984 u) (Further.cons (piece88996 u) Further.nil)) (by decide +kernel)

theorem piece88982 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece88981 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece88982 u) Further.nil) (by decide +kernel)

theorem piece88980 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece88981 u) Further.nil) (by decide +kernel)

theorem piece88979 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88978 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece88979 u) Further.nil) (by decide +kernel)

theorem piece88977 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9367 (part17 u))
    (Further.cons (piece88978 u) Further.nil) (by decide +kernel)

theorem piece88976 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece88977 u) (Further.cons (piece88980 u) (Further.cons (piece88983 u) (Further.cons (piece88999 u) Further.nil)))) (by decide +kernel)

theorem piece88975 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88974 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece88975 u) Further.nil) (by decide +kernel)

theorem piece88973 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece88974 u) Further.nil) (by decide +kernel)

theorem piece88972 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88971 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88970 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece88971 u) Further.nil) (by decide +kernel)

theorem piece88969 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece88970 u) Further.nil) (by decide +kernel)

theorem piece88968 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece88969 u) Further.nil) (by decide +kernel)

theorem piece88967 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88966 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece88967 u) Further.nil) (by decide +kernel)

theorem piece88965 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece88966 u) Further.nil) (by decide +kernel)

theorem piece88964 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece88965 u) (Further.cons (piece88968 u) Further.nil)) (by decide +kernel)

theorem piece88963 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    (Further.cons (piece88964 u) Further.nil) (by decide +kernel)

theorem piece88962 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece88963 u) Further.nil) (by decide +kernel)

theorem piece88961 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88960 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece88961 u) Further.nil) (by decide +kernel)

theorem piece88959 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece88960 u) (Further.cons (piece88962 u) (Further.cons (piece88972 u) (Further.cons (piece88973 u) Further.nil)))) (by decide +kernel)

theorem piece88958 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88957 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece88958 u) Further.nil) (by decide +kernel)

theorem piece88956 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88955 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88954 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88953 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece88954 u) Further.nil) (by decide +kernel)

theorem piece88952 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece88953 u) (Further.cons (piece88955 u) (Further.cons (piece88956 u) (Further.cons (piece88957 u) Further.nil)))) (by decide +kernel)

theorem piece88951 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88950 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88949 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88948 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece88949 u) Further.nil) (by decide +kernel)

theorem piece88947 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece88948 u) (Further.cons (piece88950 u) Further.nil)) (by decide +kernel)

theorem piece88946 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece88945 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9372 (part17 u))
    (Further.cons (piece88946 u) Further.nil) (by decide +kernel)

theorem piece88944 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9367 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88943 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9371 (part17 u))
    (Further.cons (piece88944 u) Further.nil) (by decide +kernel)

theorem piece88942 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece88943 u) (Further.cons (piece88945 u) (Further.cons (piece88947 u) Further.nil))) (by decide +kernel)

theorem piece88941 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88940 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece88941 u) Further.nil) (by decide +kernel)

theorem piece88939 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece88940 u) Further.nil) (by decide +kernel)

theorem piece88938 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88937 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88936 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece88937 u) Further.nil) (by decide +kernel)

theorem piece88935 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece88936 u) Further.nil) (by decide +kernel)

theorem piece88934 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece88935 u) Further.nil) (by decide +kernel)

theorem piece88933 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece88934 u) Further.nil) (by decide +kernel)

theorem piece88932 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece88933 u) Further.nil) (by decide +kernel)

theorem piece88931 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece88932 u) (Further.cons (piece88938 u) Further.nil)) (by decide +kernel)

theorem piece88930 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88929 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece88930 u) Further.nil) (by decide +kernel)

theorem piece88928 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece88929 u) Further.nil) (by decide +kernel)

theorem piece88927 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88926 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    (Further.cons (piece88927 u) Further.nil) (by decide +kernel)

theorem piece88925 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88924 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88923 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9189 (part16 u))
    (Further.cons (piece88924 u) Further.nil) (by decide +kernel)

theorem piece88922 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece88923 u) Further.nil) (by decide +kernel)

theorem piece88921 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece88922 u) (Further.cons (piece88925 u) (Further.cons (piece88926 u) (Further.cons (piece88928 u) Further.nil))))
      (Further.cons (piece88931 u) (Further.cons (piece88939 u) (Further.cons (piece88942 u) (Further.cons (piece88951 u) (Further.cons (piece88952 u) Further.nil))))))
      (Further.append
      (Further.cons (piece88959 u) (Further.cons (piece88976 u) (Further.cons (piece89001 u) (Further.cons (piece89002 u) Further.nil))))
      (Further.cons (piece89007 u) (Further.cons (piece89010 u) (Further.cons (piece89011 u) (Further.cons (piece89035 u) (Further.cons (piece89050 u) Further.nil))))))) (by decide +kernel)

theorem piece88920 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11347 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88919 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88918 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88917 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece88918 u) Further.nil) (by decide +kernel)

theorem piece88916 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece88917 u) (Further.cons (piece88919 u) Further.nil)) (by decide +kernel)

theorem piece88915 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece88916 u) Further.nil) (by decide +kernel)

theorem piece88914 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88913 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece88914 u) Further.nil) (by decide +kernel)

theorem piece88912 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece88913 u) Further.nil) (by decide +kernel)

theorem piece88911 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88910 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece88911 u) Further.nil) (by decide +kernel)

theorem piece88909 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece88910 u) Further.nil) (by decide +kernel)

theorem piece88908 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88907 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece88908 u) (Further.cons (piece88909 u) (Further.cons (piece88912 u) (Further.cons (piece88915 u) Further.nil)))) (by decide +kernel)

theorem piece88906 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88905 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,0,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88904 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece88905 u) Further.nil) (by decide +kernel)

theorem piece88903 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88902 (u : Orders) : Barrier 938 469 [(41,0,4),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece88903 u) (Further.cons (piece88904 u) Further.nil)) (by decide +kernel)

theorem piece88901 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88900 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9163 (part16 u))
    (Further.cons (piece88901 u) Further.nil) (by decide +kernel)

theorem piece88899 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9162 (part16 u))
    (Further.append
      (Further.cons (piece88900 u) (Further.cons (piece88902 u) (Further.cons (piece88906 u) (Further.cons (piece88907 u) (Further.cons (piece88920 u) (Further.cons (piece88921 u) (Further.cons (piece89051 u) (Further.cons (piece89052 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece89075 u) (Further.cons (piece89080 u) (Further.cons (piece89094 u) (Further.cons (piece89099 u) Further.nil))))
      (Further.cons (piece89120 u) (Further.cons (piece89176 u) (Further.cons (piece89220 u) (Further.cons (piece89223 u) (Further.cons (piece89226 u) Further.nil))))))) (by decide +kernel)

theorem piece89232 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89231 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89230 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece89231 u) (Further.cons (piece89232 u) Further.nil)) (by decide +kernel)

theorem piece89229 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9168 (part16 u))
    (Further.cons (piece89230 u) Further.nil) (by decide +kernel)

theorem piece89228 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9167 (part16 u))
    (Further.cons (piece89229 u) Further.nil) (by decide +kernel)

theorem piece89239 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89238 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece89239 u) Further.nil) (by decide +kernel)

theorem piece89237 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9389 (part17 u))
    (Further.cons (piece89238 u) Further.nil) (by decide +kernel)

theorem piece89236 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89235 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11373 (part23 u))
    (Further.cons (piece89236 u) Further.nil) (by decide +kernel)

theorem piece89234 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89233 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10399 (part21 u))
    (Further.cons (piece89234 u) (Further.cons (piece89235 u) (Further.cons (piece89237 u) Further.nil))) (by decide +kernel)

theorem piece89241 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,2),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89240 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9309 (part17 u))
    (Further.cons (piece89241 u) Further.nil) (by decide +kernel)

theorem piece89242 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11364 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
