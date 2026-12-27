-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece229207 (u : Orders) : Barrier 938 469 [(22,126,11),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25438 (part55 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229206 (u : Orders) : Barrier 938 469 [(22,124,11),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25437 (part55 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229205 (u : Orders) : Barrier 938 469 [(20,18,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229204 (u : Orders) : Barrier 938 469 [(20,10,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25210 (part55 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229203 (u : Orders) : Barrier 938 469 [(17,30,25),(18,31,25),(20,6,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25209 (part55 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229202 (u : Orders) : Barrier 938 469 [(18,31,25),(20,6,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21476 (part46 u)) (line20233 (part44 u))
    (Further.cons (piece229203 u) Further.nil) (by decide +kernel)

theorem piece229201 (u : Orders) : Barrier 938 469 [(16,31,31),(17,30,25),(18,28,25),(20,6,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25208 (part55 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229200 (u : Orders) : Barrier 938 469 [(17,30,25),(18,28,25),(20,6,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25207 (part55 u)) (line20088 (part44 u))
    (Further.cons (piece229201 u) Further.nil) (by decide +kernel)

theorem piece229199 (u : Orders) : Barrier 938 469 [(18,28,25),(20,6,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21445 (part46 u)) (line20233 (part44 u))
    (Further.cons (piece229200 u) Further.nil) (by decide +kernel)

theorem piece229198 (u : Orders) : Barrier 938 469 [(20,6,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21149 (part45 u)) (line19987 (part43 u))
    (Further.cons (piece229199 u) (Further.cons (piece229202 u) Further.nil)) (by decide +kernel)

theorem piece229197 (u : Orders) : Barrier 938 469 [(20,4,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229196 (u : Orders) : Barrier 938 469 [(20,2,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229195 (u : Orders) : Barrier 938 469 [(18,25,25),(20,0,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25206 (part55 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229194 (u : Orders) : Barrier 938 469 [(17,30,25),(18,20,25),(20,0,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25436 (part55 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229193 (u : Orders) : Barrier 938 469 [(18,20,25),(20,0,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line20233 (part44 u))
    (Further.cons (piece229194 u) Further.nil) (by decide +kernel)

theorem piece229192 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line19987 (part43 u))
    (Further.cons (piece229193 u) (Further.cons (piece229195 u) Further.nil)) (by decide +kernel)

theorem piece229191 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line18883 (part42 u))
    (Further.cons (piece229192 u) (Further.cons (piece229196 u) (Further.cons (piece229197 u) (Further.cons (piece229198 u) (Further.cons (piece229204 u) (Further.cons (piece229205 u) Further.nil)))))) (by decide +kernel)

theorem piece229190 (u : Orders) : Barrier 938 469 [(20,18,10),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229189 (u : Orders) : Barrier 938 469 [(20,4,23),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229188 (u : Orders) : Barrier 938 469 [(20,4,10),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229187 (u : Orders) : Barrier 938 469 [(20,2,23),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229186 (u : Orders) : Barrier 938 469 [(20,2,10),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229185 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229184 (u : Orders) : Barrier 938 469 [(20,0,10),(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229183 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20013 (part44 u))
    (Further.cons (piece229184 u) (Further.cons (piece229185 u) (Further.cons (piece229186 u) (Further.cons (piece229187 u) (Further.cons (piece229188 u) (Further.cons (piece229189 u) (Further.cons (piece229190 u) Further.nil))))))) (by decide +kernel)

theorem piece229182 (u : Orders) : Barrier 938 469 [(21,18,8),(22,25,20),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229181 (u : Orders) : Barrier 938 469 [(22,25,20),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line19908 (part43 u))
    (Further.cons (piece229182 u) Further.nil) (by decide +kernel)

theorem piece229180 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229179 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    (Further.cons (piece229180 u) Further.nil) (by decide +kernel)

theorem piece229178 (u : Orders) : Barrier 938 469 [(21,25,21),(22,24,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229177 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19909 (part43 u))
    (Further.cons (piece229178 u) Further.nil) (by decide +kernel)

theorem piece229176 (u : Orders) : Barrier 938 469 [(22,24,20),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229175 (u : Orders) : Barrier 938 469 [(22,24,11),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229174 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229173 (u : Orders) : Barrier 938 469 [(21,25,22),(22,24,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229172 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20009 (part44 u))
    (Further.cons (piece229173 u) Further.nil) (by decide +kernel)

theorem piece229171 (u : Orders) : Barrier 938 469 [(20,4,23),(21,4,25),(22,2,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229170 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    (Further.cons (piece229171 u) Further.nil) (by decide +kernel)

theorem piece229169 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18795 (part42 u))
    (Further.cons (piece229170 u) Further.nil) (by decide +kernel)

theorem piece229168 (u : Orders) : Barrier 938 469 [(21,4,21),(22,2,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229167 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19909 (part43 u))
    (Further.cons (piece229168 u) Further.nil) (by decide +kernel)

theorem piece229166 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229165 (u : Orders) : Barrier 938 469 [(22,2,18),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229164 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229163 (u : Orders) : Barrier 938 469 [(22,2,11),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229162 (u : Orders) : Barrier 938 469 [(22,2,10),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229161 (u : Orders) : Barrier 938 469 [(21,25,21),(22,2,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229160 (u : Orders) : Barrier 938 469 [(21,4,21),(22,2,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229159 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20010 (part44 u))
    (Further.cons (piece229160 u) (Further.cons (piece229161 u) Further.nil)) (by decide +kernel)

theorem piece229158 (u : Orders) : Barrier 938 469 [(22,2,1),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229157 (u : Orders) : Barrier 938 469 [(18,6,0),(21,4,22),(22,2,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line20338 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229156 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20278 (part44 u))
    (Further.cons (piece229157 u) Further.nil) (by decide +kernel)

theorem piece229155 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20009 (part44 u))
    (Further.cons (piece229156 u) Further.nil) (by decide +kernel)

theorem piece229154 (u : Orders) : Barrier 938 469 [(22,0,138),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229153 (u : Orders) : Barrier 938 469 [(20,2,23),(21,4,25),(22,0,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229152 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece229153 u) Further.nil) (by decide +kernel)

theorem piece229151 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line18795 (part42 u))
    (Further.cons (piece229152 u) Further.nil) (by decide +kernel)

theorem piece229150 (u : Orders) : Barrier 938 469 [(22,0,21),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229149 (u : Orders) : Barrier 938 469 [(22,0,20),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229148 (u : Orders) : Barrier 938 469 [(22,0,18),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229147 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229146 (u : Orders) : Barrier 938 469 [(22,0,11),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229145 (u : Orders) : Barrier 938 469 [(22,0,10),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229144 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229143 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229142 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20010 (part44 u))
    (Further.cons (piece229143 u) (Further.cons (piece229144 u) Further.nil)) (by decide +kernel)

theorem piece229141 (u : Orders) : Barrier 938 469 [(22,0,1),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229140 (u : Orders) : Barrier 938 469 [(21,4,22),(22,0,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line20338 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229139 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20009 (part44 u))
    (Further.cons (piece229140 u) Further.nil) (by decide +kernel)

theorem piece229138 (u : Orders) : Barrier 938 469 [(23,2,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece229139 u) (Further.cons (piece229141 u) (Further.cons (piece229142 u) (Further.cons (piece229145 u) (Further.cons (piece229146 u) (Further.cons (piece229147 u) (Further.cons (piece229148 u) (Further.cons (piece229149 u) Further.nil))))))))
      (Further.cons (piece229150 u) (Further.cons (piece229151 u) (Further.cons (piece229154 u) (Further.cons (piece229155 u) (Further.cons (piece229158 u) (Further.cons (piece229159 u) (Further.cons (piece229162 u) (Further.cons (piece229163 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece229164 u) (Further.cons (piece229165 u) (Further.cons (piece229166 u) (Further.cons (piece229167 u) (Further.cons (piece229169 u) (Further.cons (piece229172 u) (Further.cons (piece229174 u) (Further.cons (piece229175 u) Further.nil))))))))
      (Further.cons (piece229176 u) (Further.cons (piece229177 u) (Further.cons (piece229179 u) (Further.cons (piece229181 u) (Further.cons (piece229183 u) (Further.cons (piece229191 u) (Further.cons (piece229206 u) (Further.cons (piece229207 u) Further.nil)))))))))) (by decide +kernel)

theorem piece229212 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229211 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229210 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229209 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229208 (u : Orders) : Barrier 938 469 [(23,2,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20089 (part44 u))
    (Further.cons (piece229209 u) (Further.cons (piece229210 u) (Further.cons (piece229211 u) (Further.cons (piece229212 u) Further.nil)))) (by decide +kernel)

theorem piece229213 (u : Orders) : Barrier 938 469 [(23,2,137),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20381 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229214 (u : Orders) : Barrier 938 469 [(23,2,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229215 (u : Orders) : Barrier 938 469 [(23,2,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229218 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229217 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229216 (u : Orders) : Barrier 938 469 [(23,2,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line19911 (part43 u))
    (Further.cons (piece229217 u) (Further.cons (piece229218 u) Further.nil)) (by decide +kernel)

theorem piece229280 (u : Orders) : Barrier 938 469 [(19,27,0),(22,27,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21529 (part46 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229279 (u : Orders) : Barrier 938 469 [(22,27,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25439 (part55 u)) (line20090 (part44 u))
    (Further.cons (piece229280 u) Further.nil) (by decide +kernel)

theorem piece229278 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229277 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece229278 u) Further.nil) (by decide +kernel)

theorem piece229276 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229275 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(22,24,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229274 (u : Orders) : Barrier 938 469 [(20,27,0),(22,24,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229275 u) Further.nil) (by decide +kernel)

theorem piece229273 (u : Orders) : Barrier 938 469 [(19,27,0),(20,4,23),(22,24,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229272 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229273 u) Further.nil) (by decide +kernel)

theorem piece229271 (u : Orders) : Barrier 938 469 [(22,24,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line19917 (part43 u))
    (Further.cons (piece229272 u) (Further.cons (piece229274 u) Further.nil)) (by decide +kernel)

theorem piece229270 (u : Orders) : Barrier 938 469 [(22,24,11),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229269 (u : Orders) : Barrier 938 469 [(22,24,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229268 (u : Orders) : Barrier 938 469 [(18,6,0),(19,27,0),(20,27,2),(22,24,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line25425 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229267 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,2),(22,24,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20156 (part44 u))
    (Further.cons (piece229268 u) Further.nil) (by decide +kernel)

theorem piece229266 (u : Orders) : Barrier 938 469 [(20,27,2),(22,24,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20090 (part44 u))
    (Further.cons (piece229267 u) Further.nil) (by decide +kernel)

theorem piece229265 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20083 (part44 u))
    (Further.cons (piece229266 u) Further.nil) (by decide +kernel)

theorem piece229264 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229263 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229262 (u : Orders) : Barrier 938 469 [(22,9,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229261 (u : Orders) : Barrier 938 469 [(22,9,18),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229260 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229259 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229258 (u : Orders) : Barrier 938 469 [(22,6,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229257 (u : Orders) : Barrier 938 469 [(22,6,18),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229256 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229255 (u : Orders) : Barrier 938 469 [(22,6,10),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229254 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229253 (u : Orders) : Barrier 938 469 [(22,6,1),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229252 (u : Orders) : Barrier 938 469 [(22,6,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229251 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229250 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece229251 u) Further.nil) (by decide +kernel)

theorem piece229249 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229248 (u : Orders) : Barrier 938 469 [(19,27,0),(20,4,23),(22,2,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229247 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229248 u) Further.nil) (by decide +kernel)

theorem piece229246 (u : Orders) : Barrier 938 469 [(22,2,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line19917 (part43 u))
    (Further.cons (piece229247 u) Further.nil) (by decide +kernel)

theorem piece229245 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,18),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line24474 (part53 u))
    Further.nil (by decide +kernel)

theorem piece229244 (u : Orders) : Barrier 938 469 [(22,2,18),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20022 (part44 u))
    (Further.cons (piece229245 u) Further.nil) (by decide +kernel)

theorem piece229243 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229242 (u : Orders) : Barrier 938 469 [(22,2,11),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229241 (u : Orders) : Barrier 938 469 [(20,4,10),(22,2,10),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line25067 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229240 (u : Orders) : Barrier 938 469 [(22,2,10),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20104 (part44 u))
    (Further.cons (piece229241 u) Further.nil) (by decide +kernel)

theorem piece229239 (u : Orders) : Barrier 938 469 [(19,27,2),(22,2,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229238 (u : Orders) : Barrier 938 469 [(19,27,0),(22,2,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229237 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20204 (part44 u))
    (Further.cons (piece229238 u) (Further.cons (piece229239 u) Further.nil)) (by decide +kernel)

theorem piece229236 (u : Orders) : Barrier 938 469 [(22,2,1),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229235 (u : Orders) : Barrier 938 469 [(19,27,0),(22,2,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229234 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20090 (part44 u))
    (Further.cons (piece229235 u) Further.nil) (by decide +kernel)

theorem piece229233 (u : Orders) : Barrier 938 469 [(20,2,23),(22,0,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229232 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece229233 u) Further.nil) (by decide +kernel)

theorem piece229231 (u : Orders) : Barrier 938 469 [(22,0,21),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229230 (u : Orders) : Barrier 938 469 [(22,0,20),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229229 (u : Orders) : Barrier 938 469 [(20,2,23),(22,0,18),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line24474 (part53 u))
    Further.nil (by decide +kernel)

theorem piece229228 (u : Orders) : Barrier 938 469 [(22,0,18),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20022 (part44 u))
    (Further.cons (piece229229 u) Further.nil) (by decide +kernel)

theorem piece229227 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229226 (u : Orders) : Barrier 938 469 [(22,0,10),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229225 (u : Orders) : Barrier 938 469 [(19,27,2),(22,0,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229224 (u : Orders) : Barrier 938 469 [(19,27,0),(22,0,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229223 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20204 (part44 u))
    (Further.cons (piece229224 u) (Further.cons (piece229225 u) Further.nil)) (by decide +kernel)

theorem piece229222 (u : Orders) : Barrier 938 469 [(22,0,1),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229221 (u : Orders) : Barrier 938 469 [(19,27,0),(22,0,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21525 (part46 u)) (line25425 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229220 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20090 (part44 u))
    (Further.cons (piece229221 u) Further.nil) (by decide +kernel)

theorem piece229219 (u : Orders) : Barrier 938 469 [(23,4,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece229220 u) (Further.cons (piece229222 u) (Further.cons (piece229223 u) (Further.cons (piece229226 u) Further.nil))))
      (Further.cons (piece229227 u) (Further.cons (piece229228 u) (Further.cons (piece229230 u) (Further.cons (piece229231 u) (Further.cons (piece229232 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229234 u) (Further.cons (piece229236 u) (Further.cons (piece229237 u) (Further.cons (piece229240 u) (Further.cons (piece229242 u) Further.nil)))))
      (Further.cons (piece229243 u) (Further.cons (piece229244 u) (Further.cons (piece229246 u) (Further.cons (piece229249 u) (Further.cons (piece229250 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece229252 u) (Further.cons (piece229253 u) (Further.cons (piece229254 u) (Further.cons (piece229255 u) (Further.cons (piece229256 u) Further.nil)))))
      (Further.cons (piece229257 u) (Further.cons (piece229258 u) (Further.cons (piece229259 u) (Further.cons (piece229260 u) (Further.cons (piece229261 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229262 u) (Further.cons (piece229263 u) (Further.cons (piece229264 u) (Further.cons (piece229265 u) (Further.cons (piece229269 u) Further.nil)))))
      (Further.cons (piece229270 u) (Further.cons (piece229271 u) (Further.cons (piece229276 u) (Further.cons (piece229277 u) (Further.cons (piece229279 u) Further.nil)))))))) (by decide +kernel)

theorem piece229310 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229309 (u : Orders) : Barrier 938 469 [(22,24,20),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229308 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229307 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(22,9,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229306 (u : Orders) : Barrier 938 469 [(20,27,2),(22,9,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25440 (part55 u)) (line20285 (part44 u))
    (Further.cons (piece229307 u) Further.nil) (by decide +kernel)

theorem piece229305 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20293 (part44 u))
    (Further.cons (piece229306 u) Further.nil) (by decide +kernel)

theorem piece229304 (u : Orders) : Barrier 938 469 [(20,27,2),(22,9,21),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25440 (part55 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229303 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20259 (part44 u))
    (Further.cons (piece229304 u) Further.nil) (by decide +kernel)

theorem piece229302 (u : Orders) : Barrier 938 469 [(21,9,21),(22,9,20),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229301 (u : Orders) : Barrier 938 469 [(22,9,20),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece229302 u) Further.nil) (by decide +kernel)

theorem piece229300 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229299 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229298 (u : Orders) : Barrier 938 469 [(22,6,20),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229297 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229296 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229295 (u : Orders) : Barrier 938 469 [(22,6,0),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229294 (u : Orders) : Barrier 938 469 [(20,4,23),(21,6,2),(22,2,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229293 (u : Orders) : Barrier 938 469 [(21,6,2),(22,2,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece229294 u) Further.nil) (by decide +kernel)

theorem piece229292 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20250 (part44 u))
    (Further.cons (piece229293 u) Further.nil) (by decide +kernel)

theorem piece229291 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229290 (u : Orders) : Barrier 938 469 [(22,2,20),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229289 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229288 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229287 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229286 (u : Orders) : Barrier 938 469 [(21,6,2),(22,0,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229285 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20250 (part44 u))
    (Further.cons (piece229286 u) Further.nil) (by decide +kernel)

theorem piece229284 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229283 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229282 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229281 (u : Orders) : Barrier 938 469 [(23,4,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line19910 (part43 u))
    (Further.append
      (Further.append
      (Further.cons (piece229282 u) (Further.cons (piece229283 u) (Further.cons (piece229284 u) (Further.cons (piece229285 u) (Further.cons (piece229287 u) Further.nil)))))
      (Further.cons (piece229288 u) (Further.cons (piece229289 u) (Further.cons (piece229290 u) (Further.cons (piece229291 u) (Further.cons (piece229292 u) (Further.cons (piece229295 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece229296 u) (Further.cons (piece229297 u) (Further.cons (piece229298 u) (Further.cons (piece229299 u) (Further.cons (piece229300 u) Further.nil)))))
      (Further.cons (piece229301 u) (Further.cons (piece229303 u) (Further.cons (piece229305 u) (Further.cons (piece229308 u) (Further.cons (piece229309 u) (Further.cons (piece229310 u) Further.nil)))))))) (by decide +kernel)

theorem piece229311 (u : Orders) : Barrier 938 469 [(23,4,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229352 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229351 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229350 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229349 (u : Orders) : Barrier 938 469 [(22,24,20),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229348 (u : Orders) : Barrier 938 469 [(22,24,2),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229347 (u : Orders) : Barrier 938 469 [(22,24,1),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229346 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229345 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229344 (u : Orders) : Barrier 938 469 [(22,9,24),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229343 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229342 (u : Orders) : Barrier 938 469 [(22,9,20),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229341 (u : Orders) : Barrier 938 469 [(22,9,18),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229340 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20123 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229339 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229338 (u : Orders) : Barrier 938 469 [(22,6,20),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229337 (u : Orders) : Barrier 938 469 [(22,6,18),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229336 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20123 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229335 (u : Orders) : Barrier 938 469 [(22,6,9),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20119 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229334 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229333 (u : Orders) : Barrier 938 469 [(22,6,2),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229332 (u : Orders) : Barrier 938 469 [(22,6,0),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229331 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20347 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229330 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20125 (part44 u))
    (Further.cons (piece229331 u) Further.nil) (by decide +kernel)

theorem piece229329 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229328 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229327 (u : Orders) : Barrier 938 469 [(22,2,20),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229326 (u : Orders) : Barrier 938 469 [(22,2,18),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229325 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20360 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229324 (u : Orders) : Barrier 938 469 [(20,4,9),(22,2,9),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20385 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229323 (u : Orders) : Barrier 938 469 [(22,2,9),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20119 (part44 u))
    (Further.cons (piece229324 u) Further.nil) (by decide +kernel)

theorem piece229322 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20113 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229321 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229320 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20357 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229319 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20348 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229318 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20125 (part44 u))
    (Further.cons (piece229319 u) Further.nil) (by decide +kernel)

theorem piece229317 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229316 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20101 (part44 u))
    (Further.cons (piece229317 u) Further.nil) (by decide +kernel)

theorem piece229315 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20360 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229314 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20113 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229313 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20357 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229312 (u : Orders) : Barrier 938 469 [(23,4,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20064 (part44 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece229313 u) (Further.cons (piece229314 u) (Further.cons (piece229315 u) (Further.cons (piece229316 u) Further.nil))))
      (Further.cons (piece229318 u) (Further.cons (piece229320 u) (Further.cons (piece229321 u) (Further.cons (piece229322 u) (Further.cons (piece229323 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229325 u) (Further.cons (piece229326 u) (Further.cons (piece229327 u) (Further.cons (piece229328 u) Further.nil))))
      (Further.cons (piece229329 u) (Further.cons (piece229330 u) (Further.cons (piece229332 u) (Further.cons (piece229333 u) (Further.cons (piece229334 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece229335 u) (Further.cons (piece229336 u) (Further.cons (piece229337 u) (Further.cons (piece229338 u) Further.nil))))
      (Further.cons (piece229339 u) (Further.cons (piece229340 u) (Further.cons (piece229341 u) (Further.cons (piece229342 u) (Further.cons (piece229343 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229344 u) (Further.cons (piece229345 u) (Further.cons (piece229346 u) (Further.cons (piece229347 u) Further.nil))))
      (Further.cons (piece229348 u) (Further.cons (piece229349 u) (Further.cons (piece229350 u) (Further.cons (piece229351 u) (Further.cons (piece229352 u) Further.nil)))))))) (by decide +kernel)

theorem piece229361 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229360 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229359 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20130 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229358 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229357 (u : Orders) : Barrier 938 469 [(22,6,0),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229356 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229355 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229354 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229353 (u : Orders) : Barrier 938 469 [(23,4,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20069 (part44 u))
    (Further.cons (piece229354 u) (Further.cons (piece229355 u) (Further.cons (piece229356 u) (Further.cons (piece229357 u) (Further.cons (piece229358 u) (Further.cons (piece229359 u) (Further.cons (piece229360 u) (Further.cons (piece229361 u) Further.nil)))))))) (by decide +kernel)

theorem piece229374 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229373 (u : Orders) : Barrier 938 469 [(22,24,5),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229372 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229371 (u : Orders) : Barrier 938 469 [(22,9,18),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229370 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229369 (u : Orders) : Barrier 938 469 [(22,6,18),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229368 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20135 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229367 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229366 (u : Orders) : Barrier 938 469 [(22,2,18),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229365 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20138 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229364 (u : Orders) : Barrier 938 469 [(22,2,5),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229363 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20138 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229362 (u : Orders) : Barrier 938 469 [(23,4,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece229363 u) (Further.cons (piece229364 u) (Further.cons (piece229365 u) (Further.cons (piece229366 u) (Further.cons (piece229367 u) (Further.cons (piece229368 u) Further.nil))))))
      (Further.cons (piece229369 u) (Further.cons (piece229370 u) (Further.cons (piece229371 u) (Further.cons (piece229372 u) (Further.cons (piece229373 u) (Further.cons (piece229374 u) Further.nil))))))) (by decide +kernel)

theorem piece229400 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229399 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229398 (u : Orders) : Barrier 938 469 [(22,24,20),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229397 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229396 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229395 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229394 (u : Orders) : Barrier 938 469 [(22,9,20),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229393 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229392 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229391 (u : Orders) : Barrier 938 469 [(22,6,20),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229390 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229389 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229388 (u : Orders) : Barrier 938 469 [(21,6,22),(22,6,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229387 (u : Orders) : Barrier 938 469 [(22,6,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line18276 (part41 u))
    (Further.cons (piece229388 u) Further.nil) (by decide +kernel)

theorem piece229386 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229385 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229384 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229383 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229382 (u : Orders) : Barrier 938 469 [(21,6,22),(22,2,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229381 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line18276 (part41 u))
    (Further.cons (piece229382 u) Further.nil) (by decide +kernel)

theorem piece229380 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229379 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229378 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229377 (u : Orders) : Barrier 938 469 [(21,6,22),(22,0,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229376 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line18276 (part41 u))
    (Further.cons (piece229377 u) Further.nil) (by decide +kernel)

theorem piece229375 (u : Orders) : Barrier 938 469 [(23,4,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line18275 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece229376 u) (Further.cons (piece229378 u) (Further.cons (piece229379 u) (Further.cons (piece229380 u) (Further.cons (piece229381 u) Further.nil)))))
      (Further.cons (piece229383 u) (Further.cons (piece229384 u) (Further.cons (piece229385 u) (Further.cons (piece229386 u) (Further.cons (piece229387 u) (Further.cons (piece229389 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece229390 u) (Further.cons (piece229391 u) (Further.cons (piece229392 u) (Further.cons (piece229393 u) (Further.cons (piece229394 u) Further.nil)))))
      (Further.cons (piece229395 u) (Further.cons (piece229396 u) (Further.cons (piece229397 u) (Further.cons (piece229398 u) (Further.cons (piece229399 u) (Further.cons (piece229400 u) Further.nil)))))))) (by decide +kernel)

theorem piece229422 (u : Orders) : Barrier 938 469 [(22,27,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229421 (u : Orders) : Barrier 938 469 [(21,6,21),(22,24,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229420 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece229421 u) Further.nil) (by decide +kernel)

theorem piece229419 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229418 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229417 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229416 (u : Orders) : Barrier 938 469 [(21,9,21),(22,9,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229415 (u : Orders) : Barrier 938 469 [(21,6,21),(22,9,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229414 (u : Orders) : Barrier 938 469 [(22,9,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line18792 (part42 u))
    (Further.cons (piece229415 u) (Further.cons (piece229416 u) Further.nil)) (by decide +kernel)

theorem piece229413 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229412 (u : Orders) : Barrier 938 469 [(21,6,21),(22,6,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229411 (u : Orders) : Barrier 938 469 [(22,6,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line18792 (part42 u))
    (Further.cons (piece229412 u) Further.nil) (by decide +kernel)

theorem piece229410 (u : Orders) : Barrier 938 469 [(21,6,21),(22,2,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229409 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece229410 u) Further.nil) (by decide +kernel)

theorem piece229408 (u : Orders) : Barrier 938 469 [(21,6,21),(22,2,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229407 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19903 (part43 u))
    (Further.cons (piece229408 u) Further.nil) (by decide +kernel)

theorem piece229406 (u : Orders) : Barrier 938 469 [(21,6,21),(22,2,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229405 (u : Orders) : Barrier 938 469 [(22,2,20),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line18792 (part42 u))
    (Further.cons (piece229406 u) Further.nil) (by decide +kernel)

theorem piece229404 (u : Orders) : Barrier 938 469 [(21,6,21),(22,0,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229403 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece229404 u) Further.nil) (by decide +kernel)

theorem piece229402 (u : Orders) : Barrier 938 469 [(22,0,21),(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229401 (u : Orders) : Barrier 938 469 [(23,4,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece229402 u) (Further.cons (piece229403 u) (Further.cons (piece229405 u) (Further.cons (piece229407 u) (Further.cons (piece229409 u) (Further.cons (piece229411 u) Further.nil))))))
      (Further.cons (piece229413 u) (Further.cons (piece229414 u) (Further.cons (piece229417 u) (Further.cons (piece229418 u) (Further.cons (piece229419 u) (Further.cons (piece229420 u) (Further.cons (piece229422 u) Further.nil)))))))) (by decide +kernel)

theorem piece229453 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229452 (u : Orders) : Barrier 938 469 [(22,24,21),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229451 (u : Orders) : Barrier 938 469 [(22,24,20),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229450 (u : Orders) : Barrier 938 469 [(22,24,8),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229449 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229448 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229447 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229446 (u : Orders) : Barrier 938 469 [(22,9,20),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229445 (u : Orders) : Barrier 938 469 [(22,9,18),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229444 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229443 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229442 (u : Orders) : Barrier 938 469 [(22,6,20),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229441 (u : Orders) : Barrier 938 469 [(22,6,18),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229440 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229439 (u : Orders) : Barrier 938 469 [(22,6,10),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229438 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229437 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229436 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229435 (u : Orders) : Barrier 938 469 [(22,2,20),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229434 (u : Orders) : Barrier 938 469 [(22,2,18),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229433 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229432 (u : Orders) : Barrier 938 469 [(22,2,10),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229431 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229430 (u : Orders) : Barrier 938 469 [(22,2,1),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229429 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229428 (u : Orders) : Barrier 938 469 [(22,0,18),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229427 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229426 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229425 (u : Orders) : Barrier 938 469 [(22,0,1),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229424 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229423 (u : Orders) : Barrier 938 469 [(23,4,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece229424 u) (Further.cons (piece229425 u) (Further.cons (piece229426 u) (Further.cons (piece229427 u) (Further.cons (piece229428 u) (Further.cons (piece229429 u) (Further.cons (piece229430 u) Further.nil)))))))
      (Further.cons (piece229431 u) (Further.cons (piece229432 u) (Further.cons (piece229433 u) (Further.cons (piece229434 u) (Further.cons (piece229435 u) (Further.cons (piece229436 u) (Further.cons (piece229437 u) (Further.cons (piece229438 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece229439 u) (Further.cons (piece229440 u) (Further.cons (piece229441 u) (Further.cons (piece229442 u) (Further.cons (piece229443 u) (Further.cons (piece229444 u) (Further.cons (piece229445 u) Further.nil)))))))
      (Further.cons (piece229446 u) (Further.cons (piece229447 u) (Further.cons (piece229448 u) (Further.cons (piece229449 u) (Further.cons (piece229450 u) (Further.cons (piece229451 u) (Further.cons (piece229452 u) (Further.cons (piece229453 u) Further.nil)))))))))) (by decide +kernel)

theorem piece229454 (u : Orders) : Barrier 938 469 [(23,4,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229456 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20292 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229455 (u : Orders) : Barrier 938 469 [(23,4,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20281 (part44 u))
    (Further.cons (piece229456 u) Further.nil) (by decide +kernel)

theorem piece229460 (u : Orders) : Barrier 938 469 [(22,6,0),(23,4,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229459 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229458 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229457 (u : Orders) : Barrier 938 469 [(23,4,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line19911 (part43 u))
    (Further.cons (piece229458 u) (Further.cons (piece229459 u) (Further.cons (piece229460 u) Further.nil))) (by decide +kernel)

theorem piece229461 (u : Orders) : Barrier 938 469 [(23,16,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229466 (u : Orders) : Barrier 938 469 [(21,6,21),(23,16,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229465 (u : Orders) : Barrier 938 469 [(21,6,10),(23,16,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229464 (u : Orders) : Barrier 938 469 [(21,6,8),(23,16,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229463 (u : Orders) : Barrier 938 469 [(21,6,2),(23,16,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229462 (u : Orders) : Barrier 938 469 [(23,16,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line18792 (part42 u))
    (Further.cons (piece229463 u) (Further.cons (piece229464 u) (Further.cons (piece229465 u) (Further.cons (piece229466 u) Further.nil)))) (by decide +kernel)

theorem piece229467 (u : Orders) : Barrier 938 469 [(23,16,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229485 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229484 (u : Orders) : Barrier 938 469 [(22,24,21),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229483 (u : Orders) : Barrier 938 469 [(22,24,20),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229482 (u : Orders) : Barrier 938 469 [(22,24,11),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229481 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229480 (u : Orders) : Barrier 938 469 [(22,24,1),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229479 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229478 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229477 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,21),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229476 (u : Orders) : Barrier 938 469 [(22,2,21),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19909 (part43 u))
    (Further.cons (piece229477 u) Further.nil) (by decide +kernel)

theorem piece229475 (u : Orders) : Barrier 938 469 [(22,2,20),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229474 (u : Orders) : Barrier 938 469 [(22,2,18),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229473 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229472 (u : Orders) : Barrier 938 469 [(22,2,11),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229471 (u : Orders) : Barrier 938 469 [(22,2,10),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229470 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229469 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229468 (u : Orders) : Barrier 938 469 [(23,23,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece229469 u) (Further.cons (piece229470 u) (Further.cons (piece229471 u) (Further.cons (piece229472 u) (Further.cons (piece229473 u) (Further.cons (piece229474 u) (Further.cons (piece229475 u) (Further.cons (piece229476 u) Further.nil))))))))
      (Further.cons (piece229478 u) (Further.cons (piece229479 u) (Further.cons (piece229480 u) (Further.cons (piece229481 u) (Further.cons (piece229482 u) (Further.cons (piece229483 u) (Further.cons (piece229484 u) (Further.cons (piece229485 u) Further.nil))))))))) (by decide +kernel)

theorem piece229497 (u : Orders) : Barrier 938 469 [(20,4,23),(21,2,2),(22,24,25),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229496 (u : Orders) : Barrier 938 469 [(21,2,2),(22,24,25),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece229497 u) Further.nil) (by decide +kernel)

theorem piece229495 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20250 (part44 u))
    (Further.cons (piece229496 u) Further.nil) (by decide +kernel)

theorem piece229494 (u : Orders) : Barrier 938 469 [(22,24,21),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229493 (u : Orders) : Barrier 938 469 [(22,24,20),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229492 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229491 (u : Orders) : Barrier 938 469 [(22,2,21),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229490 (u : Orders) : Barrier 938 469 [(22,2,20),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229489 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229488 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229487 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229486 (u : Orders) : Barrier 938 469 [(23,23,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line19910 (part43 u))
    (Further.append
      (Further.cons (piece229487 u) (Further.cons (piece229488 u) (Further.cons (piece229489 u) (Further.cons (piece229490 u) Further.nil))))
      (Further.cons (piece229491 u) (Further.cons (piece229492 u) (Further.cons (piece229493 u) (Further.cons (piece229494 u) (Further.cons (piece229495 u) Further.nil)))))) (by decide +kernel)

theorem piece229498 (u : Orders) : Barrier 938 469 [(23,23,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229509 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229508 (u : Orders) : Barrier 938 469 [(22,24,21),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229507 (u : Orders) : Barrier 938 469 [(22,24,20),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229506 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229505 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229504 (u : Orders) : Barrier 938 469 [(22,2,21),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229503 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229502 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229501 (u : Orders) : Barrier 938 469 [(21,2,22),(22,2,0),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229500 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18276 (part41 u))
    (Further.cons (piece229501 u) Further.nil) (by decide +kernel)

theorem piece229499 (u : Orders) : Barrier 938 469 [(23,23,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece229500 u) (Further.cons (piece229502 u) (Further.cons (piece229503 u) (Further.cons (piece229504 u) Further.nil))))
      (Further.cons (piece229505 u) (Further.cons (piece229506 u) (Further.cons (piece229507 u) (Further.cons (piece229508 u) (Further.cons (piece229509 u) Further.nil)))))) (by decide +kernel)

theorem piece229519 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229518 (u : Orders) : Barrier 938 469 [(22,24,21),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229517 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,20),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229516 (u : Orders) : Barrier 938 469 [(21,2,21),(22,24,20),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229515 (u : Orders) : Barrier 938 469 [(22,24,20),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18792 (part42 u))
    (Further.cons (piece229516 u) (Further.cons (piece229517 u) Further.nil)) (by decide +kernel)

theorem piece229514 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229513 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19904 (part43 u))
    (Further.cons (piece229514 u) Further.nil) (by decide +kernel)

theorem piece229512 (u : Orders) : Barrier 938 469 [(21,2,21),(22,2,21),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229511 (u : Orders) : Barrier 938 469 [(22,2,21),(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19903 (part43 u))
    (Further.cons (piece229512 u) Further.nil) (by decide +kernel)

theorem piece229510 (u : Orders) : Barrier 938 469 [(23,23,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18277 (part41 u))
    (Further.cons (piece229511 u) (Further.cons (piece229513 u) (Further.cons (piece229515 u) (Further.cons (piece229518 u) (Further.cons (piece229519 u) Further.nil))))) (by decide +kernel)

theorem piece229537 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229536 (u : Orders) : Barrier 938 469 [(22,24,21),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229535 (u : Orders) : Barrier 938 469 [(22,24,20),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229534 (u : Orders) : Barrier 938 469 [(22,24,11),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229533 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229532 (u : Orders) : Barrier 938 469 [(22,24,1),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229531 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229530 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229529 (u : Orders) : Barrier 938 469 [(22,2,21),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229528 (u : Orders) : Barrier 938 469 [(22,2,20),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229527 (u : Orders) : Barrier 938 469 [(22,2,18),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229526 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229525 (u : Orders) : Barrier 938 469 [(22,2,11),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229524 (u : Orders) : Barrier 938 469 [(22,2,10),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229523 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229522 (u : Orders) : Barrier 938 469 [(21,2,22),(22,2,0),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229521 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20009 (part44 u))
    (Further.cons (piece229522 u) Further.nil) (by decide +kernel)

theorem piece229520 (u : Orders) : Barrier 938 469 [(23,23,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece229521 u) (Further.cons (piece229523 u) (Further.cons (piece229524 u) (Further.cons (piece229525 u) (Further.cons (piece229526 u) (Further.cons (piece229527 u) (Further.cons (piece229528 u) (Further.cons (piece229529 u) Further.nil))))))))
      (Further.cons (piece229530 u) (Further.cons (piece229531 u) (Further.cons (piece229532 u) (Further.cons (piece229533 u) (Further.cons (piece229534 u) (Further.cons (piece229535 u) (Further.cons (piece229536 u) (Further.cons (piece229537 u) Further.nil))))))))) (by decide +kernel)

theorem piece229540 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229539 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229538 (u : Orders) : Barrier 938 469 [(23,23,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20089 (part44 u))
    (Further.cons (piece229539 u) (Further.cons (piece229540 u) Further.nil)) (by decide +kernel)

theorem piece229542 (u : Orders) : Barrier 938 469 [(22,24,20),(23,23,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20291 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229541 (u : Orders) : Barrier 938 469 [(23,23,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20280 (part44 u))
    (Further.cons (piece229542 u) Further.nil) (by decide +kernel)

theorem piece229544 (u : Orders) : Barrier 938 469 [(22,24,21),(23,23,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20292 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229543 (u : Orders) : Barrier 938 469 [(23,23,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20281 (part44 u))
    (Further.cons (piece229544 u) Further.nil) (by decide +kernel)

theorem piece229546 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229545 (u : Orders) : Barrier 938 469 [(23,23,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line19911 (part43 u))
    (Further.cons (piece229546 u) Further.nil) (by decide +kernel)

theorem piece229569 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229568 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229567 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229566 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229565 (u : Orders) : Barrier 938 469 [(22,25,8),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229564 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229563 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229562 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20009 (part44 u))
    (Further.cons (piece229563 u) Further.nil) (by decide +kernel)

theorem piece229561 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229560 (u : Orders) : Barrier 938 469 [(21,6,10),(22,24,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229559 (u : Orders) : Barrier 938 469 [(21,4,10),(22,24,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229558 (u : Orders) : Barrier 938 469 [(21,2,10),(22,24,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229557 (u : Orders) : Barrier 938 469 [(21,0,10),(22,24,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229556 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20011 (part44 u))
    (Further.cons (piece229557 u) (Further.cons (piece229558 u) (Further.cons (piece229559 u) (Further.cons (piece229560 u) (Further.cons (piece229561 u) Further.nil))))) (by decide +kernel)

theorem piece229555 (u : Orders) : Barrier 938 469 [(21,25,22),(22,24,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229554 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229553 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20009 (part44 u))
    (Further.cons (piece229554 u) (Further.cons (piece229555 u) Further.nil)) (by decide +kernel)

theorem piece229552 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229551 (u : Orders) : Barrier 938 469 [(21,6,22),(22,2,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229550 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229549 (u : Orders) : Barrier 938 469 [(21,2,22),(22,2,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229548 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20009 (part44 u))
    (Further.cons (piece229549 u) (Further.cons (piece229550 u) (Further.cons (piece229551 u) (Further.cons (piece229552 u) Further.nil)))) (by decide +kernel)

theorem piece229547 (u : Orders) : Barrier 938 469 [(23,24,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece229548 u) (Further.cons (piece229553 u) (Further.cons (piece229556 u) (Further.cons (piece229562 u) (Further.cons (piece229564 u) Further.nil)))))
      (Further.cons (piece229565 u) (Further.cons (piece229566 u) (Further.cons (piece229567 u) (Further.cons (piece229568 u) (Further.cons (piece229569 u) Further.nil)))))) (by decide +kernel)

theorem piece229603 (u : Orders) : Barrier 938 469 [(20,4,10),(22,25,25),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20303 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229602 (u : Orders) : Barrier 938 469 [(20,4,8),(22,25,25),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20296 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229601 (u : Orders) : Barrier 938 469 [(20,4,2),(22,25,25),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229600 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,25),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20295 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229599 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20293 (part44 u))
    (Further.cons (piece229600 u) (Further.cons (piece229601 u) (Further.cons (piece229602 u) (Further.cons (piece229603 u) Further.nil)))) (by decide +kernel)

theorem piece229598 (u : Orders) : Barrier 938 469 [(20,4,8),(22,25,21),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20287 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229597 (u : Orders) : Barrier 938 469 [(20,4,2),(22,25,21),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229596 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,21),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line19942 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229595 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20259 (part44 u))
    (Further.cons (piece229596 u) (Further.cons (piece229597 u) (Further.cons (piece229598 u) Further.nil))) (by decide +kernel)

theorem piece229594 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229593 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229592 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece229593 u) (Further.cons (piece229594 u) Further.nil)) (by decide +kernel)

theorem piece229591 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229590 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229589 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20249 (part44 u))
    (Further.cons (piece229590 u) (Further.cons (piece229591 u) Further.nil)) (by decide +kernel)

theorem piece229588 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229587 (u : Orders) : Barrier 938 469 [(21,25,22),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229586 (u : Orders) : Barrier 938 469 [(21,25,21),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229585 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229584 (u : Orders) : Barrier 938 469 [(21,6,21),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229583 (u : Orders) : Barrier 938 469 [(21,6,8),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229582 (u : Orders) : Barrier 938 469 [(21,4,21),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229581 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229580 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229579 (u : Orders) : Barrier 938 469 [(21,2,8),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229578 (u : Orders) : Barrier 938 469 [(21,0,8),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229577 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229576 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20249 (part44 u))
    (Further.append
      (Further.cons (piece229577 u) (Further.cons (piece229578 u) (Further.cons (piece229579 u) (Further.cons (piece229580 u) (Further.cons (piece229581 u) (Further.cons (piece229582 u) Further.nil))))))
      (Further.cons (piece229583 u) (Further.cons (piece229584 u) (Further.cons (piece229585 u) (Further.cons (piece229586 u) (Further.cons (piece229587 u) (Further.cons (piece229588 u) Further.nil))))))) (by decide +kernel)

theorem piece229575 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,8),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20303 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229574 (u : Orders) : Barrier 938 469 [(22,2,8),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20254 (part44 u))
    (Further.cons (piece229575 u) Further.nil) (by decide +kernel)

theorem piece229573 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229572 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229571 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20249 (part44 u))
    (Further.cons (piece229572 u) (Further.cons (piece229573 u) Further.nil)) (by decide +kernel)

theorem piece229570 (u : Orders) : Barrier 938 469 [(23,24,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line19910 (part43 u))
    (Further.cons (piece229571 u) (Further.cons (piece229574 u) (Further.cons (piece229576 u) (Further.cons (piece229589 u) (Further.cons (piece229592 u) (Further.cons (piece229595 u) (Further.cons (piece229599 u) Further.nil))))))) (by decide +kernel)

theorem piece229605 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,5),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20289 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229604 (u : Orders) : Barrier 938 469 [(23,24,5),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line20261 (part44 u))
    (Further.cons (piece229605 u) Further.nil) (by decide +kernel)

theorem piece229606 (u : Orders) : Barrier 938 469 [(23,24,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229626 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229625 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229624 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229623 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229622 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229621 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18276 (part41 u))
    (Further.cons (piece229622 u) (Further.cons (piece229623 u) Further.nil)) (by decide +kernel)

theorem piece229620 (u : Orders) : Barrier 938 469 [(21,25,21),(22,24,21),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229619 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229618 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19896 (part43 u))
    (Further.cons (piece229619 u) (Further.cons (piece229620 u) Further.nil)) (by decide +kernel)

theorem piece229617 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229616 (u : Orders) : Barrier 938 469 [(21,6,2),(22,24,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229615 (u : Orders) : Barrier 938 469 [(20,4,23),(21,4,2),(22,24,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20151 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229614 (u : Orders) : Barrier 938 469 [(21,4,2),(22,24,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20145 (part44 u))
    (Further.cons (piece229615 u) Further.nil) (by decide +kernel)

theorem piece229613 (u : Orders) : Barrier 938 469 [(21,2,2),(22,24,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229612 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19895 (part43 u))
    (Further.cons (piece229613 u) (Further.cons (piece229614 u) (Further.cons (piece229616 u) (Further.cons (piece229617 u) Further.nil)))) (by decide +kernel)

theorem piece229611 (u : Orders) : Barrier 938 469 [(22,2,21),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229610 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229609 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229608 (u : Orders) : Barrier 938 469 [(22,2,20),(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19895 (part43 u))
    (Further.cons (piece229609 u) (Further.cons (piece229610 u) Further.nil)) (by decide +kernel)

theorem piece229607 (u : Orders) : Barrier 938 469 [(23,24,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line18275 (part41 u))
    (Further.cons (piece229608 u) (Further.cons (piece229611 u) (Further.cons (piece229612 u) (Further.cons (piece229618 u) (Further.cons (piece229621 u) (Further.cons (piece229624 u) (Further.cons (piece229625 u) (Further.cons (piece229626 u) Further.nil)))))))) (by decide +kernel)

theorem piece229686 (u : Orders) : Barrier 938 469 [(20,4,23),(21,25,141),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20200 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229685 (u : Orders) : Barrier 938 469 [(21,25,141),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20021 (part44 u))
    (Further.cons (piece229686 u) Further.nil) (by decide +kernel)

theorem piece229684 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229683 (u : Orders) : Barrier 938 469 [(21,25,21),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229682 (u : Orders) : Barrier 938 469 [(21,25,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229681 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229680 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229679 (u : Orders) : Barrier 938 469 [(21,6,139),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229678 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229677 (u : Orders) : Barrier 938 469 [(21,6,21),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229676 (u : Orders) : Barrier 938 469 [(21,6,16),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229675 (u : Orders) : Barrier 938 469 [(21,6,10),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229674 (u : Orders) : Barrier 938 469 [(20,4,23),(21,6,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20372 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229673 (u : Orders) : Barrier 938 469 [(21,6,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18901 (part42 u))
    (Further.cons (piece229674 u) Further.nil) (by decide +kernel)

theorem piece229672 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,6,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229671 (u : Orders) : Barrier 938 469 [(20,27,0),(21,6,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229672 u) Further.nil) (by decide +kernel)

theorem piece229670 (u : Orders) : Barrier 938 469 [(19,27,0),(20,4,23),(21,6,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229669 (u : Orders) : Barrier 938 469 [(20,4,23),(21,6,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229670 u) Further.nil) (by decide +kernel)

theorem piece229668 (u : Orders) : Barrier 938 469 [(21,6,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line19917 (part43 u))
    (Further.cons (piece229669 u) (Further.cons (piece229671 u) Further.nil)) (by decide +kernel)

theorem piece229667 (u : Orders) : Barrier 938 469 [(19,27,1),(21,6,0),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229666 (u : Orders) : Barrier 938 469 [(21,6,0),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20014 (part44 u))
    (Further.cons (piece229667 u) Further.nil) (by decide +kernel)

theorem piece229665 (u : Orders) : Barrier 938 469 [(21,4,139),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229664 (u : Orders) : Barrier 938 469 [(21,4,137),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20184 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229663 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229662 (u : Orders) : Barrier 938 469 [(21,4,21),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229661 (u : Orders) : Barrier 938 469 [(21,4,16),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229660 (u : Orders) : Barrier 938 469 [(21,4,10),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229659 (u : Orders) : Barrier 938 469 [(20,4,23),(21,4,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229658 (u : Orders) : Barrier 938 469 [(21,4,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18901 (part42 u))
    (Further.cons (piece229659 u) Further.nil) (by decide +kernel)

theorem piece229657 (u : Orders) : Barrier 938 469 [(19,6,141),(21,4,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229656 (u : Orders) : Barrier 938 469 [(19,6,10),(21,4,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229655 (u : Orders) : Barrier 938 469 [(19,6,8),(21,4,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229654 (u : Orders) : Barrier 938 469 [(19,6,0),(21,4,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229653 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229654 u) (Further.cons (piece229655 u) (Further.cons (piece229656 u) (Further.cons (piece229657 u) Further.nil)))) (by decide +kernel)

theorem piece229652 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229651 (u : Orders) : Barrier 938 469 [(21,2,139),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229650 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229649 (u : Orders) : Barrier 938 469 [(21,2,21),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229648 (u : Orders) : Barrier 938 469 [(21,2,16),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229647 (u : Orders) : Barrier 938 469 [(21,2,10),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229646 (u : Orders) : Barrier 938 469 [(20,4,23),(21,2,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229645 (u : Orders) : Barrier 938 469 [(21,2,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18901 (part42 u))
    (Further.cons (piece229646 u) Further.nil) (by decide +kernel)

theorem piece229644 (u : Orders) : Barrier 938 469 [(19,4,141),(20,4,23),(21,2,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229643 (u : Orders) : Barrier 938 469 [(19,4,8),(20,4,23),(21,2,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229642 (u : Orders) : Barrier 938 469 [(19,4,0),(20,4,23),(21,2,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229641 (u : Orders) : Barrier 938 469 [(20,4,23),(21,2,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece229642 u) (Further.cons (piece229643 u) (Further.cons (piece229644 u) Further.nil))) (by decide +kernel)

theorem piece229640 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line19917 (part43 u))
    (Further.cons (piece229641 u) Further.nil) (by decide +kernel)

theorem piece229639 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229638 (u : Orders) : Barrier 938 469 [(21,0,139),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229637 (u : Orders) : Barrier 938 469 [(21,0,137),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20184 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229636 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229635 (u : Orders) : Barrier 938 469 [(21,0,21),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229634 (u : Orders) : Barrier 938 469 [(21,0,16),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229633 (u : Orders) : Barrier 938 469 [(21,0,10),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229632 (u : Orders) : Barrier 938 469 [(20,4,23),(21,0,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229631 (u : Orders) : Barrier 938 469 [(21,0,8),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line18901 (part42 u))
    (Further.cons (piece229632 u) Further.nil) (by decide +kernel)

theorem piece229630 (u : Orders) : Barrier 938 469 [(20,4,23),(21,0,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229629 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line19917 (part43 u))
    (Further.cons (piece229630 u) Further.nil) (by decide +kernel)

theorem piece229628 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229627 (u : Orders) : Barrier 938 469 [(23,24,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line18792 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece229628 u) (Further.cons (piece229629 u) (Further.cons (piece229631 u) (Further.cons (piece229633 u) (Further.cons (piece229634 u) Further.nil)))))
      (Further.cons (piece229635 u) (Further.cons (piece229636 u) (Further.cons (piece229637 u) (Further.cons (piece229638 u) (Further.cons (piece229639 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229640 u) (Further.cons (piece229645 u) (Further.cons (piece229647 u) (Further.cons (piece229648 u) (Further.cons (piece229649 u) Further.nil)))))
      (Further.cons (piece229650 u) (Further.cons (piece229651 u) (Further.cons (piece229652 u) (Further.cons (piece229653 u) (Further.cons (piece229658 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece229660 u) (Further.cons (piece229661 u) (Further.cons (piece229662 u) (Further.cons (piece229663 u) (Further.cons (piece229664 u) Further.nil)))))
      (Further.cons (piece229665 u) (Further.cons (piece229666 u) (Further.cons (piece229668 u) (Further.cons (piece229673 u) (Further.cons (piece229675 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229676 u) (Further.cons (piece229677 u) (Further.cons (piece229678 u) (Further.cons (piece229679 u) (Further.cons (piece229680 u) Further.nil)))))
      (Further.cons (piece229681 u) (Further.cons (piece229682 u) (Further.cons (piece229683 u) (Further.cons (piece229684 u) (Further.cons (piece229685 u) Further.nil)))))))) (by decide +kernel)

theorem piece229722 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229721 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229720 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229719 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229718 (u : Orders) : Barrier 938 469 [(22,25,8),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229717 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229716 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229715 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20009 (part44 u))
    (Further.cons (piece229716 u) Further.nil) (by decide +kernel)

theorem piece229714 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229713 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229712 (u : Orders) : Barrier 938 469 [(21,4,10),(22,24,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229711 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line18795 (part42 u))
    (Further.cons (piece229712 u) (Further.cons (piece229713 u) (Further.cons (piece229714 u) Further.nil))) (by decide +kernel)

theorem piece229710 (u : Orders) : Barrier 938 469 [(21,25,21),(22,24,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229709 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229708 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229707 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19909 (part43 u))
    (Further.cons (piece229708 u) (Further.cons (piece229709 u) (Further.cons (piece229710 u) Further.nil))) (by decide +kernel)

theorem piece229706 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,20),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229705 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19908 (part43 u))
    (Further.cons (piece229706 u) Further.nil) (by decide +kernel)

theorem piece229704 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229703 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229702 (u : Orders) : Barrier 938 469 [(21,6,10),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229701 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229700 (u : Orders) : Barrier 938 469 [(21,4,10),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229699 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229698 (u : Orders) : Barrier 938 469 [(21,2,10),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229697 (u : Orders) : Barrier 938 469 [(21,0,25),(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229696 (u : Orders) : Barrier 938 469 [(22,2,25),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line18795 (part42 u))
    (Further.cons (piece229697 u) (Further.cons (piece229698 u) (Further.cons (piece229699 u) (Further.cons (piece229700 u) (Further.cons (piece229701 u) (Further.cons (piece229702 u) (Further.cons (piece229703 u) (Further.cons (piece229704 u) Further.nil)))))))) (by decide +kernel)

theorem piece229695 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229694 (u : Orders) : Barrier 938 469 [(21,4,21),(22,2,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229693 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229692 (u : Orders) : Barrier 938 469 [(22,2,21),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19909 (part43 u))
    (Further.cons (piece229693 u) (Further.cons (piece229694 u) (Further.cons (piece229695 u) Further.nil))) (by decide +kernel)

theorem piece229691 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,20),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229690 (u : Orders) : Barrier 938 469 [(22,2,20),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line19908 (part43 u))
    (Further.cons (piece229691 u) Further.nil) (by decide +kernel)

theorem piece229689 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,18),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229688 (u : Orders) : Barrier 938 469 [(22,2,18),(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line18796 (part42 u))
    (Further.cons (piece229689 u) Further.nil) (by decide +kernel)

theorem piece229687 (u : Orders) : Barrier 938 469 [(23,24,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece229688 u) (Further.cons (piece229690 u) (Further.cons (piece229692 u) (Further.cons (piece229696 u) (Further.cons (piece229705 u) (Further.cons (piece229707 u) (Further.cons (piece229711 u) Further.nil)))))))
      (Further.cons (piece229715 u) (Further.cons (piece229717 u) (Further.cons (piece229718 u) (Further.cons (piece229719 u) (Further.cons (piece229720 u) (Further.cons (piece229721 u) (Further.cons (piece229722 u) Further.nil)))))))) (by decide +kernel)

theorem piece229736 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229735 (u : Orders) : Barrier 938 469 [(21,25,22),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229734 (u : Orders) : Barrier 938 469 [(21,6,22),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229733 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229732 (u : Orders) : Barrier 938 469 [(21,6,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20101 (part44 u))
    (Further.cons (piece229733 u) Further.nil) (by decide +kernel)

theorem piece229731 (u : Orders) : Barrier 938 469 [(21,4,22),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229730 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229729 (u : Orders) : Barrier 938 469 [(21,4,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20101 (part44 u))
    (Further.cons (piece229730 u) Further.nil) (by decide +kernel)

theorem piece229728 (u : Orders) : Barrier 938 469 [(21,2,26),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229727 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229726 (u : Orders) : Barrier 938 469 [(21,2,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20101 (part44 u))
    (Further.cons (piece229727 u) Further.nil) (by decide +kernel)

theorem piece229725 (u : Orders) : Barrier 938 469 [(21,0,26),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229724 (u : Orders) : Barrier 938 469 [(21,0,10),(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229723 (u : Orders) : Barrier 938 469 [(23,24,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20209 (part44 u))
    (Further.append
      (Further.cons (piece229724 u) (Further.cons (piece229725 u) (Further.cons (piece229726 u) (Further.cons (piece229728 u) (Further.cons (piece229729 u) Further.nil)))))
      (Further.cons (piece229731 u) (Further.cons (piece229732 u) (Further.cons (piece229734 u) (Further.cons (piece229735 u) (Further.cons (piece229736 u) Further.nil)))))) (by decide +kernel)

theorem piece229738 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20291 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229737 (u : Orders) : Barrier 938 469 [(23,24,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line20280 (part44 u))
    (Further.cons (piece229738 u) Further.nil) (by decide +kernel)

theorem piece229740 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line25212 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229739 (u : Orders) : Barrier 938 469 [(23,24,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line20281 (part44 u))
    (Further.cons (piece229740 u) Further.nil) (by decide +kernel)

theorem piece229746 (u : Orders) : Barrier 938 469 [(21,25,22),(23,24,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24499 (part53 u))
    Further.nil (by decide +kernel)

theorem piece229745 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20226 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229744 (u : Orders) : Barrier 938 469 [(21,6,2),(23,24,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line20227 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229743 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20226 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229742 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20226 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229741 (u : Orders) : Barrier 938 469 [(23,24,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20215 (part44 u))
    (Further.cons (piece229742 u) (Further.cons (piece229743 u) (Further.cons (piece229744 u) (Further.cons (piece229745 u) (Further.cons (piece229746 u) Further.nil))))) (by decide +kernel)

theorem piece229748 (u : Orders) : Barrier 938 469 [(22,4,0),(23,26,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25204 (part55 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229747 (u : Orders) : Barrier 938 469 [(23,26,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line18794 (part42 u))
    (Further.cons (piece229748 u) Further.nil) (by decide +kernel)

theorem piece229749 (u : Orders) : Barrier 938 469 [(23,26,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229750 (u : Orders) : Barrier 938 469 [(23,26,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229752 (u : Orders) : Barrier 938 469 [(22,4,21),(23,26,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229751 (u : Orders) : Barrier 938 469 [(23,26,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line18277 (part41 u))
    (Further.cons (piece229752 u) Further.nil) (by decide +kernel)

theorem piece229753 (u : Orders) : Barrier 938 469 [(23,26,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229754 (u : Orders) : Barrier 938 469 [(23,26,43),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229755 (u : Orders) : Barrier 938 469 [(23,26,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229756 (u : Orders) : Barrier 938 469 [(23,26,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229757 (u : Orders) : Barrier 938 469 [(23,26,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229758 (u : Orders) : Barrier 938 469 [(23,28,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229759 (u : Orders) : Barrier 938 469 [(23,28,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229760 (u : Orders) : Barrier 938 469 [(23,28,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229761 (u : Orders) : Barrier 938 469 [(23,28,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229762 (u : Orders) : Barrier 938 469 [(23,28,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229763 (u : Orders) : Barrier 938 469 [(23,28,43),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229764 (u : Orders) : Barrier 938 469 [(23,28,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229765 (u : Orders) : Barrier 938 469 [(23,28,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229766 (u : Orders) : Barrier 938 469 [(23,28,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229769 (u : Orders) : Barrier 938 469 [(28,2,19),(29,2,17),(30,0,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line19874 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229768 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18270 (part41 u))
    (Further.cons (piece229769 u) Further.nil) (by decide +kernel)

theorem piece229767 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line25441 (part55 u))
    (Further.cons (piece229768 u) Further.nil) (by decide +kernel)

theorem piece229771 (u : Orders) : Barrier 938 469 [(29,2,18),(30,2,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line24980 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229770 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line18765 (part42 u))
    (Further.cons (piece229771 u) Further.nil) (by decide +kernel)

theorem piece229773 (u : Orders) : Barrier 938 469 [(29,2,18),(30,2,10),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line25424 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229772 (u : Orders) : Barrier 938 469 [(30,2,10),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line18703 (part41 u))
    (Further.cons (piece229773 u) Further.nil) (by decide +kernel)

theorem piece229796 (u : Orders) : Barrier 938 469 [(22,24,1),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229795 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229794 (u : Orders) : Barrier 938 469 [(22,2,18),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229793 (u : Orders) : Barrier 938 469 [(22,2,8),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229792 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21682 (part46 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229791 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18795 (part42 u))
    (Further.cons (piece229792 u) Further.nil) (by decide +kernel)

theorem piece229790 (u : Orders) : Barrier 938 469 [(22,0,18),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229789 (u : Orders) : Barrier 938 469 [(22,0,8),(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229788 (u : Orders) : Barrier 938 469 [(24,23,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line18794 (part42 u))
    (Further.cons (piece229789 u) (Further.cons (piece229790 u) (Further.cons (piece229791 u) (Further.cons (piece229793 u) (Further.cons (piece229794 u) (Further.cons (piece229795 u) (Further.cons (piece229796 u) Further.nil))))))) (by decide +kernel)

theorem piece229787 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,19),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229786 (u : Orders) : Barrier 938 469 [(22,0,0),(24,23,19),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229785 (u : Orders) : Barrier 938 469 [(24,23,19),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line18275 (part41 u))
    (Further.cons (piece229786 u) (Further.cons (piece229787 u) Further.nil)) (by decide +kernel)

theorem piece229784 (u : Orders) : Barrier 938 469 [(24,22,19),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line19919 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229783 (u : Orders) : Barrier 938 469 [(24,0,23),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line18317 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229782 (u : Orders) : Barrier 938 469 [(24,0,22),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line18876 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229781 (u : Orders) : Barrier 938 469 [(24,0,18),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line18274 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229780 (u : Orders) : Barrier 938 469 [(24,0,16),(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line18882 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229779 (u : Orders) : Barrier 938 469 [(28,4,18),(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line18316 (part41 u))
    (Further.cons (piece229780 u) (Further.cons (piece229781 u) (Further.cons (piece229782 u) (Further.cons (piece229783 u) (Further.cons (piece229784 u) (Further.cons (piece229785 u) (Further.cons (piece229788 u) Further.nil))))))) (by decide +kernel)

theorem piece229778 (u : Orders) : Barrier 938 469 [(29,2,18),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17060 (part38 u))
    (Further.cons (piece229779 u) Further.nil) (by decide +kernel)

theorem piece229777 (u : Orders) : Barrier 938 469 [(29,2,16),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line18269 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229776 (u : Orders) : Barrier 938 469 [(28,4,14),(29,2,14),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20879 (part45 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229775 (u : Orders) : Barrier 938 469 [(29,2,14),(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17058 (part38 u))
    (Further.cons (piece229776 u) Further.nil) (by decide +kernel)

theorem piece229774 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line17057 (part38 u))
    (Further.cons (piece229775 u) (Further.cons (piece229777 u) (Further.cons (piece229778 u) Further.nil))) (by decide +kernel)

theorem piece229798 (u : Orders) : Barrier 938 469 [(29,2,18),(30,4,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line24980 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229797 (u : Orders) : Barrier 938 469 [(30,4,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line18765 (part42 u))
    (Further.cons (piece229798 u) Further.nil) (by decide +kernel)

theorem piece229801 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(30,8,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line18271 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229800 (u : Orders) : Barrier 938 469 [(29,2,18),(30,8,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17060 (part38 u))
    (Further.cons (piece229801 u) Further.nil) (by decide +kernel)

theorem piece229799 (u : Orders) : Barrier 938 469 [(30,8,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line17057 (part38 u))
    (Further.cons (piece229800 u) Further.nil) (by decide +kernel)

theorem piece229807 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20407 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229806 (u : Orders) : Barrier 938 469 [(26,2,16),(28,0,18),(29,2,18),(30,17,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line25444 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229805 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(30,17,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24980 (part54 u))
    (Further.cons (piece229806 u) Further.nil) (by decide +kernel)

theorem piece229804 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25443 (part55 u))
    (Further.cons (piece229805 u) Further.nil) (by decide +kernel)

theorem piece229803 (u : Orders) : Barrier 938 469 [(29,2,17),(30,17,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25442 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229802 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line18765 (part42 u))
    (Further.cons (piece229803 u) (Further.cons (piece229804 u) (Further.cons (piece229807 u) Further.nil))) (by decide +kernel)

theorem piece229810 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(30,17,2),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25447 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229809 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,2),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25446 (part55 u))
    (Further.cons (piece229810 u) Further.nil) (by decide +kernel)

theorem piece229808 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25445 (part55 u))
    (Further.cons (piece229809 u) Further.nil) (by decide +kernel)

theorem piece229812 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,10),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25424 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229811 (u : Orders) : Barrier 938 469 [(30,17,10),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line18703 (part41 u))
    (Further.cons (piece229812 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
