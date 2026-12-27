-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece141245 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141244 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141243 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece141244 u) Further.nil) (by decide +kernel)

theorem piece141242 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141241 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141240 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141239 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141238 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18794 (part42 u))
    (Further.cons (piece141239 u) (Further.cons (piece141240 u) Further.nil)) (by decide +kernel)

theorem piece141237 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,24),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20051 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141236 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20089 (part44 u))
    (Further.cons (piece141237 u) Further.nil) (by decide +kernel)

theorem piece141235 (u : Orders) : Barrier 938 469 [(20,26,23),(21,0,25),(22,4,25),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141234 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18883 (part42 u))
    (Further.cons (piece141235 u) Further.nil) (by decide +kernel)

theorem piece141233 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18795 (part42 u))
    (Further.cons (piece141234 u) Further.nil) (by decide +kernel)

theorem piece141232 (u : Orders) : Barrier 938 469 [(20,26,23),(21,0,21),(22,4,21),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141231 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,21),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20013 (part44 u))
    (Further.cons (piece141232 u) Further.nil) (by decide +kernel)

theorem piece141230 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19909 (part43 u))
    (Further.cons (piece141231 u) Further.nil) (by decide +kernel)

theorem piece141229 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141228 (u : Orders) : Barrier 938 469 [(22,4,18),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141227 (u : Orders) : Barrier 938 469 [(22,4,11),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141226 (u : Orders) : Barrier 938 469 [(22,4,10),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141225 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,8),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141224 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20010 (part44 u))
    (Further.cons (piece141225 u) Further.nil) (by decide +kernel)

theorem piece141223 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141222 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141221 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,0),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141220 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20009 (part44 u))
    (Further.cons (piece141221 u) (Further.cons (piece141222 u) Further.nil)) (by decide +kernel)

theorem piece141219 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece141220 u) (Further.cons (piece141223 u) (Further.cons (piece141224 u) (Further.cons (piece141226 u) Further.nil))))
      (Further.cons (piece141227 u) (Further.cons (piece141228 u) (Further.cons (piece141229 u) (Further.cons (piece141230 u) (Further.cons (piece141233 u) Further.nil)))))) (by decide +kernel)

theorem piece141218 (u : Orders) : Barrier 938 469 [(22,25,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141217 (u : Orders) : Barrier 938 469 [(22,25,20),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141216 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141215 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141214 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece141215 u) Further.nil) (by decide +kernel)

theorem piece141213 (u : Orders) : Barrier 938 469 [(22,19,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141212 (u : Orders) : Barrier 938 469 [(22,19,20),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141211 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,25),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141210 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141209 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,25),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141208 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19904 (part43 u))
    (Further.cons (piece141209 u) (Further.cons (piece141210 u) (Further.cons (piece141211 u) Further.nil))) (by decide +kernel)

theorem piece141207 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141206 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141205 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141204 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19903 (part43 u))
    (Further.cons (piece141205 u) (Further.cons (piece141206 u) (Further.cons (piece141207 u) Further.nil))) (by decide +kernel)

theorem piece141203 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20082 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141202 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece141203 u) (Further.cons (piece141204 u) (Further.cons (piece141208 u) (Further.cons (piece141212 u) Further.nil))))
      (Further.cons (piece141213 u) (Further.cons (piece141214 u) (Further.cons (piece141216 u) (Further.cons (piece141217 u) (Further.cons (piece141218 u) Further.nil)))))) (by decide +kernel)

theorem piece141201 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141200 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141199 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141198 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,21),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141197 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece141198 u) Further.nil) (by decide +kernel)

theorem piece141196 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141195 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,8),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20081 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141194 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19897 (part43 u))
    (Further.cons (piece141195 u) Further.nil) (by decide +kernel)

theorem piece141193 (u : Orders) : Barrier 938 469 [(21,26,137),(22,4,0),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20080 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141192 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141191 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,0),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141190 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18276 (part41 u))
    (Further.cons (piece141191 u) (Further.cons (piece141192 u) (Further.cons (piece141193 u) Further.nil))) (by decide +kernel)

theorem piece141189 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece141190 u) (Further.cons (piece141194 u) (Further.cons (piece141196 u) (Further.cons (piece141197 u) (Further.cons (piece141199 u) (Further.cons (piece141200 u) (Further.cons (piece141201 u) Further.nil))))))) (by decide +kernel)

theorem piece141188 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,18),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20078 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141187 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,18),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20077 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141186 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20076 (part44 u))
    (Further.cons (piece141187 u) (Further.cons (piece141188 u) Further.nil)) (by decide +kernel)

theorem piece141185 (u : Orders) : Barrier 938 469 [(21,26,18),(22,4,21),(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141184 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,21),(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141183 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19913 (part43 u))
    (Further.cons (piece141184 u) (Further.cons (piece141185 u) Further.nil)) (by decide +kernel)

theorem piece141182 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20074 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141181 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141180 (u : Orders) : Barrier 938 469 [(22,4,5),(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141179 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19912 (part43 u))
    (Further.cons (piece141180 u) (Further.cons (piece141181 u) (Further.cons (piece141182 u) (Further.cons (piece141183 u) Further.nil)))) (by decide +kernel)

theorem piece141178 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,10),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141177 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,10),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141176 (u : Orders) : Barrier 938 469 [(23,21,10),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20069 (part44 u))
    (Further.cons (piece141177 u) (Further.cons (piece141178 u) Further.nil)) (by decide +kernel)

theorem piece141175 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,8),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141174 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,8),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141173 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,8),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141172 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,8),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141171 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20064 (part44 u))
    (Further.cons (piece141172 u) (Further.cons (piece141173 u) (Further.cons (piece141174 u) (Further.cons (piece141175 u) Further.nil)))) (by decide +kernel)

theorem piece141170 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18274 (part41 u))
    (Further.append
      (Further.cons (piece141171 u) (Further.cons (piece141176 u) (Further.cons (piece141179 u) (Further.cons (piece141186 u) (Further.cons (piece141189 u) (Further.cons (piece141202 u) Further.nil))))))
      (Further.cons (piece141219 u) (Further.cons (piece141236 u) (Further.cons (piece141238 u) (Further.cons (piece141241 u) (Further.cons (piece141242 u) (Further.cons (piece141243 u) (Further.cons (piece141245 u) Further.nil)))))))) (by decide +kernel)

theorem piece141257 (u : Orders) : Barrier 938 469 [(22,25,0),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141256 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141255 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141254 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,21),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141253 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece141254 u) Further.nil) (by decide +kernel)

theorem piece141252 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141251 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,8),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20081 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141250 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19897 (part43 u))
    (Further.cons (piece141251 u) Further.nil) (by decide +kernel)

theorem piece141249 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141248 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,0),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141247 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18276 (part41 u))
    (Further.cons (piece141248 u) (Further.cons (piece141249 u) Further.nil)) (by decide +kernel)

theorem piece141246 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18275 (part41 u))
    (Further.cons (piece141247 u) (Further.cons (piece141250 u) (Further.cons (piece141252 u) (Further.cons (piece141253 u) (Further.cons (piece141255 u) (Further.cons (piece141256 u) (Further.cons (piece141257 u) Further.nil))))))) (by decide +kernel)

theorem piece141258 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20091 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141264 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141263 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20092 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141262 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141261 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141260 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19998 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141259 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18876 (part42 u))
    (Further.cons (piece141260 u) (Further.cons (piece141261 u) (Further.cons (piece141262 u) (Further.cons (piece141263 u) (Further.cons (piece141264 u) Further.nil))))) (by decide +kernel)

theorem piece141310 (u : Orders) : Barrier 938 469 [(22,141,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6601 (part11 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141309 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141308 (u : Orders) : Barrier 938 469 [(22,25,21),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6607 (part11 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141307 (u : Orders) : Barrier 938 469 [(22,25,20),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141306 (u : Orders) : Barrier 938 469 [(22,25,18),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141305 (u : Orders) : Barrier 938 469 [(22,25,16),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141304 (u : Orders) : Barrier 938 469 [(22,25,8),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141303 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141302 (u : Orders) : Barrier 938 469 [(22,25,1),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line20011 (part44 u))
    (Further.cons (piece141303 u) Further.nil) (by decide +kernel)

theorem piece141301 (u : Orders) : Barrier 938 469 [(22,25,0),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141300 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141299 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141298 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141297 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141296 (u : Orders) : Barrier 938 469 [(22,24,16),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141295 (u : Orders) : Barrier 938 469 [(22,24,10),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141294 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141293 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141292 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141291 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line20009 (part44 u))
    (Further.cons (piece141292 u) Further.nil) (by decide +kernel)

theorem piece141290 (u : Orders) : Barrier 938 469 [(22,19,21),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141289 (u : Orders) : Barrier 938 469 [(22,19,20),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141288 (u : Orders) : Barrier 938 469 [(22,19,18),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141287 (u : Orders) : Barrier 938 469 [(22,19,16),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141286 (u : Orders) : Barrier 938 469 [(16,0,31),(20,26,23),(21,0,25),(22,4,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20094 (part44 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141285 (u : Orders) : Barrier 938 469 [(20,26,23),(21,0,25),(22,4,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line20088 (part44 u))
    (Further.cons (piece141286 u) Further.nil) (by decide +kernel)

theorem piece141284 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18883 (part42 u))
    (Further.cons (piece141285 u) Further.nil) (by decide +kernel)

theorem piece141283 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18795 (part42 u))
    (Further.cons (piece141284 u) Further.nil) (by decide +kernel)

theorem piece141282 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141281 (u : Orders) : Barrier 938 469 [(20,26,23),(21,0,21),(22,4,21),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141280 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,21),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20013 (part44 u))
    (Further.cons (piece141281 u) Further.nil) (by decide +kernel)

theorem piece141279 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19909 (part43 u))
    (Further.cons (piece141280 u) Further.nil) (by decide +kernel)

theorem piece141278 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141277 (u : Orders) : Barrier 938 469 [(22,4,18),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141276 (u : Orders) : Barrier 938 469 [(22,4,16),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141275 (u : Orders) : Barrier 938 469 [(22,4,11),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141274 (u : Orders) : Barrier 938 469 [(22,4,10),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141273 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,8),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141272 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20010 (part44 u))
    (Further.cons (piece141273 u) Further.nil) (by decide +kernel)

theorem piece141271 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141270 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20053 (part44 u))
    (Further.cons (piece141271 u) Further.nil) (by decide +kernel)

theorem piece141269 (u : Orders) : Barrier 938 469 [(22,4,1),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141268 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141267 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,0),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141266 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20009 (part44 u))
    (Further.cons (piece141267 u) (Further.cons (piece141268 u) Further.nil)) (by decide +kernel)

theorem piece141265 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece141266 u) (Further.cons (piece141269 u) (Further.cons (piece141270 u) (Further.cons (piece141272 u) (Further.cons (piece141274 u) (Further.cons (piece141275 u) (Further.cons (piece141276 u) (Further.cons (piece141277 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece141278 u) (Further.cons (piece141279 u) (Further.cons (piece141282 u) (Further.cons (piece141283 u) Further.nil))))
      (Further.cons (piece141287 u) (Further.cons (piece141288 u) (Further.cons (piece141289 u) (Further.cons (piece141290 u) (Further.cons (piece141291 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece141293 u) (Further.cons (piece141294 u) (Further.cons (piece141295 u) (Further.cons (piece141296 u) (Further.cons (piece141297 u) (Further.cons (piece141298 u) (Further.cons (piece141299 u) (Further.cons (piece141300 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece141301 u) (Further.cons (piece141302 u) (Further.cons (piece141304 u) (Further.cons (piece141305 u) Further.nil))))
      (Further.cons (piece141306 u) (Further.cons (piece141307 u) (Further.cons (piece141308 u) (Further.cons (piece141309 u) (Further.cons (piece141310 u) Further.nil)))))))) (by decide +kernel)

theorem piece141311 (u : Orders) : Barrier 938 469 [(24,21,136),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20097 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141315 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,0),(24,21,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20100 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141314 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,0),(24,21,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20099 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141313 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20098 (part44 u))
    (Further.cons (piece141314 u) (Further.cons (piece141315 u) Further.nil)) (by decide +kernel)

theorem piece141312 (u : Orders) : Barrier 938 469 [(24,21,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20054 (part44 u))
    (Further.cons (piece141313 u) Further.nil) (by decide +kernel)

theorem piece141320 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141319 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20066 (part44 u))
    (Further.cons (piece141320 u) Further.nil) (by decide +kernel)

theorem piece141318 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141317 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20053 (part44 u))
    (Further.cons (piece141318 u) Further.nil) (by decide +kernel)

theorem piece141316 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20047 (part44 u))
    (Further.cons (piece141317 u) (Further.cons (piece141319 u) Further.nil)) (by decide +kernel)

theorem piece141323 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,10),(24,22,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20102 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141322 (u : Orders) : Barrier 938 469 [(23,22,10),(24,22,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20057 (part44 u))
    (Further.cons (piece141323 u) Further.nil) (by decide +kernel)

theorem piece141321 (u : Orders) : Barrier 938 469 [(24,22,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20049 (part44 u))
    (Further.cons (piece141322 u) Further.nil) (by decide +kernel)

theorem piece141324 (u : Orders) : Barrier 938 469 [(24,22,5),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20103 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141331 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141330 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141329 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20106 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141328 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20105 (part44 u))
    (Further.cons (piece141329 u) Further.nil) (by decide +kernel)

theorem piece141327 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141326 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20085 (part44 u))
    (Further.cons (piece141327 u) Further.nil) (by decide +kernel)

theorem piece141325 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20050 (part44 u))
    (Further.cons (piece141326 u) (Further.cons (piece141328 u) (Further.cons (piece141330 u) (Further.cons (piece141331 u) Further.nil)))) (by decide +kernel)

theorem piece141333 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,10),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19937 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141332 (u : Orders) : Barrier 938 469 [(24,22,10),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20061 (part44 u))
    (Further.cons (piece141333 u) Further.nil) (by decide +kernel)

theorem piece141347 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141346 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141345 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,23),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141344 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141343 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,23),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141342 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18796 (part42 u))
    (Further.cons (piece141343 u) (Further.cons (piece141344 u) (Further.cons (piece141345 u) Further.nil))) (by decide +kernel)

theorem piece141341 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,18),(23,22,16),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141340 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20110 (part44 u))
    (Further.cons (piece141341 u) Further.nil) (by decide +kernel)

theorem piece141339 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19543 (part43 u))
    (Further.cons (piece141340 u) Further.nil) (by decide +kernel)

theorem piece141338 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141337 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,8),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141336 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,8),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141335 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20107 (part44 u))
    (Further.cons (piece141336 u) (Further.cons (piece141337 u) (Further.cons (piece141338 u) Further.nil))) (by decide +kernel)

theorem piece141334 (u : Orders) : Barrier 938 469 [(24,22,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18882 (part42 u))
    (Further.cons (piece141335 u) (Further.cons (piece141339 u) (Further.cons (piece141342 u) (Further.cons (piece141346 u) (Further.cons (piece141347 u) Further.nil))))) (by decide +kernel)

theorem piece141690 (u : Orders) : Barrier 938 469 [(23,24,141),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141689 (u : Orders) : Barrier 938 469 [(22,22,20),(23,24,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141688 (u : Orders) : Barrier 938 469 [(22,22,18),(23,24,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141687 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18794 (part42 u))
    (Further.cons (piece141688 u) (Further.cons (piece141689 u) Further.nil)) (by decide +kernel)

theorem piece141686 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141685 (u : Orders) : Barrier 938 469 [(23,24,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece141686 u) Further.nil) (by decide +kernel)

theorem piece141684 (u : Orders) : Barrier 938 469 [(23,24,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141683 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141682 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141681 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141680 (u : Orders) : Barrier 938 469 [(22,22,21),(23,24,0),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141679 (u : Orders) : Barrier 938 469 [(22,22,20),(23,24,0),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141678 (u : Orders) : Barrier 938 469 [(22,22,18),(23,24,0),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141677 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18794 (part42 u))
    (Further.cons (piece141678 u) (Further.cons (piece141679 u) (Further.cons (piece141680 u) (Further.cons (piece141681 u) (Further.cons (piece141682 u) Further.nil))))) (by decide +kernel)

theorem piece141676 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,26),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20214 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141675 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20213 (part44 u))
    (Further.cons (piece141676 u) Further.nil) (by decide +kernel)

theorem piece141674 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20212 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141673 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141672 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141671 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141670 (u : Orders) : Barrier 938 469 [(21,4,22),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141669 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141668 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141667 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20209 (part44 u))
    (Further.cons (piece141668 u) (Further.cons (piece141669 u) (Further.cons (piece141670 u) (Further.cons (piece141671 u) (Further.cons (piece141672 u) (Further.cons (piece141673 u) (Further.cons (piece141674 u) (Further.cons (piece141675 u) Further.nil)))))))) (by decide +kernel)

theorem piece141666 (u : Orders) : Barrier 938 469 [(22,25,138),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141665 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20207 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141664 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141663 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    (Further.cons (piece141664 u) Further.nil) (by decide +kernel)

theorem piece141662 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141661 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141660 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141659 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141658 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141657 (u : Orders) : Barrier 938 469 [(22,25,11),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141656 (u : Orders) : Barrier 938 469 [(22,25,10),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141655 (u : Orders) : Barrier 938 469 [(19,25,11),(21,25,2),(22,25,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20206 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141654 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,2),(22,25,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141653 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,2),(22,25,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141652 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20204 (part44 u))
    (Further.cons (piece141653 u) (Further.cons (piece141654 u) (Further.cons (piece141655 u) Further.nil))) (by decide +kernel)

theorem piece141651 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20010 (part44 u))
    (Further.cons (piece141652 u) Further.nil) (by decide +kernel)

theorem piece141650 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141649 (u : Orders) : Barrier 938 469 [(22,25,1),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20011 (part44 u))
    (Further.cons (piece141650 u) Further.nil) (by decide +kernel)

theorem piece141648 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,2),(22,25,0),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141647 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,2),(22,25,0),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141646 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141645 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,2),(22,25,0),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141644 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20090 (part44 u))
    (Further.cons (piece141645 u) (Further.cons (piece141646 u) (Further.cons (piece141647 u) (Further.cons (piece141648 u) Further.nil)))) (by decide +kernel)

theorem piece141643 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20009 (part44 u))
    (Further.cons (piece141644 u) Further.nil) (by decide +kernel)

theorem piece141642 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141641 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    (Further.cons (piece141642 u) Further.nil) (by decide +kernel)

theorem piece141640 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141639 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141638 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141637 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18795 (part42 u))
    (Further.cons (piece141638 u) (Further.cons (piece141639 u) (Further.cons (piece141640 u) (Further.cons (piece141641 u) Further.nil)))) (by decide +kernel)

theorem piece141636 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141635 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20053 (part44 u))
    (Further.cons (piece141636 u) Further.nil) (by decide +kernel)

theorem piece141634 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20202 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141633 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20201 (part44 u))
    (Further.cons (piece141634 u) Further.nil) (by decide +kernel)

theorem piece141632 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141631 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    (Further.cons (piece141632 u) Further.nil) (by decide +kernel)

theorem piece141630 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141629 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141628 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19909 (part43 u))
    (Further.cons (piece141629 u) (Further.cons (piece141630 u) (Further.cons (piece141631 u) Further.nil))) (by decide +kernel)

theorem piece141627 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20200 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141626 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20199 (part44 u))
    (Further.cons (piece141627 u) Further.nil) (by decide +kernel)

theorem piece141625 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141624 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,2),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141623 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece141624 u) Further.nil) (by decide +kernel)

theorem piece141622 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece141623 u) Further.nil) (by decide +kernel)

theorem piece141621 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141620 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19908 (part43 u))
    (Further.cons (piece141621 u) (Further.cons (piece141622 u) (Further.cons (piece141625 u) (Further.cons (piece141626 u) Further.nil)))) (by decide +kernel)

theorem piece141619 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,18),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141618 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,18),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141617 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,18),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141616 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18796 (part42 u))
    (Further.cons (piece141617 u) (Further.cons (piece141618 u) (Further.cons (piece141619 u) Further.nil))) (by decide +kernel)

theorem piece141615 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,16),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141614 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19907 (part43 u))
    (Further.cons (piece141615 u) Further.nil) (by decide +kernel)

theorem piece141613 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,10),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141612 (u : Orders) : Barrier 938 469 [(22,22,10),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20085 (part44 u))
    (Further.cons (piece141613 u) Further.nil) (by decide +kernel)

theorem piece141611 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141610 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20010 (part44 u))
    (Further.cons (piece141611 u) Further.nil) (by decide +kernel)

theorem piece141609 (u : Orders) : Barrier 938 469 [(21,25,10),(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141608 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141607 (u : Orders) : Barrier 938 469 [(16,0,31),(20,25,23),(21,4,25),(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line6128 (part10 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141606 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line20088 (part44 u))
    (Further.cons (piece141607 u) Further.nil) (by decide +kernel)

theorem piece141605 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18883 (part42 u))
    (Further.cons (piece141606 u) Further.nil) (by decide +kernel)

theorem piece141604 (u : Orders) : Barrier 938 469 [(21,4,10),(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141603 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18795 (part42 u))
    (Further.cons (piece141604 u) (Further.cons (piece141605 u) (Further.cons (piece141608 u) (Further.cons (piece141609 u) Further.nil)))) (by decide +kernel)

theorem piece141602 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141601 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20053 (part44 u))
    (Further.cons (piece141602 u) Further.nil) (by decide +kernel)

theorem piece141600 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141599 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,21),(22,0,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141598 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    (Further.cons (piece141599 u) Further.nil) (by decide +kernel)

theorem piece141597 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141596 (u : Orders) : Barrier 938 469 [(22,0,21),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19909 (part43 u))
    (Further.cons (piece141597 u) (Further.cons (piece141598 u) (Further.cons (piece141600 u) Further.nil))) (by decide +kernel)

theorem piece141595 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141594 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141593 (u : Orders) : Barrier 938 469 [(22,0,20),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19908 (part43 u))
    (Further.cons (piece141594 u) (Further.cons (piece141595 u) Further.nil)) (by decide +kernel)

theorem piece141592 (u : Orders) : Barrier 938 469 [(22,0,18),(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141591 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece141592 u) (Further.cons (piece141593 u) (Further.cons (piece141596 u) (Further.cons (piece141601 u) (Further.cons (piece141603 u) (Further.cons (piece141610 u) Further.nil))))))
      (Further.cons (piece141612 u) (Further.cons (piece141614 u) (Further.cons (piece141616 u) (Further.cons (piece141620 u) (Further.cons (piece141628 u) (Further.cons (piece141633 u) (Further.cons (piece141635 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece141637 u) (Further.cons (piece141643 u) (Further.cons (piece141649 u) (Further.cons (piece141651 u) (Further.cons (piece141656 u) (Further.cons (piece141657 u) (Further.cons (piece141658 u) Further.nil)))))))
      (Further.cons (piece141659 u) (Further.cons (piece141660 u) (Further.cons (piece141661 u) (Further.cons (piece141662 u) (Further.cons (piece141663 u) (Further.cons (piece141665 u) (Further.cons (piece141666 u) Further.nil))))))))) (by decide +kernel)

theorem piece141590 (u : Orders) : Barrier 938 469 [(21,26,141),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141589 (u : Orders) : Barrier 938 469 [(21,26,25),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141588 (u : Orders) : Barrier 938 469 [(21,26,21),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141587 (u : Orders) : Barrier 938 469 [(21,26,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141586 (u : Orders) : Barrier 938 469 [(21,26,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141585 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141584 (u : Orders) : Barrier 938 469 [(17,9,0),(20,26,0),(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7709 (part13 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141583 (u : Orders) : Barrier 938 469 [(17,4,25),(20,26,0),(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141582 (u : Orders) : Barrier 938 469 [(17,4,0),(20,26,0),(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141581 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,0),(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8028 (part13 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141580 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line19915 (part43 u))
    (Further.cons (piece141581 u) (Further.cons (piece141582 u) (Further.cons (piece141583 u) (Further.cons (piece141584 u) Further.nil)))) (by decide +kernel)

theorem piece141579 (u : Orders) : Barrier 938 469 [(21,26,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece141580 u) (Further.cons (piece141585 u) Further.nil)) (by decide +kernel)

theorem piece141578 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(21,25,141),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20193 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141577 (u : Orders) : Barrier 938 469 [(19,0,23),(20,25,0),(21,25,141),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141576 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19918 (part43 u))
    (Further.cons (piece141577 u) (Further.cons (piece141578 u) Further.nil)) (by decide +kernel)

theorem piece141575 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20021 (part44 u))
    (Further.cons (piece141576 u) Further.nil) (by decide +kernel)

theorem piece141574 (u : Orders) : Barrier 938 469 [(20,25,139),(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20192 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141573 (u : Orders) : Barrier 938 469 [(18,4,25),(19,25,139),(20,25,0),(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20191 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141572 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20190 (part44 u))
    (Further.cons (piece141573 u) Further.nil) (by decide +kernel)

theorem piece141571 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20189 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141570 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20188 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141569 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20187 (part44 u))
    (Further.cons (piece141570 u) (Further.cons (piece141571 u) (Further.cons (piece141572 u) Further.nil))) (by decide +kernel)

theorem piece141568 (u : Orders) : Barrier 938 469 [(21,25,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20020 (part44 u))
    (Further.cons (piece141569 u) (Further.cons (piece141574 u) Further.nil)) (by decide +kernel)

theorem piece141567 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,137),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20186 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141566 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20185 (part44 u))
    (Further.cons (piece141567 u) Further.nil) (by decide +kernel)

theorem piece141565 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20184 (part44 u))
    (Further.cons (piece141566 u) Further.nil) (by decide +kernel)

theorem piece141564 (u : Orders) : Barrier 938 469 [(21,25,131),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20171 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141563 (u : Orders) : Barrier 938 469 [(21,25,129),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20183 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141562 (u : Orders) : Barrier 938 469 [(21,25,35),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20182 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141561 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20181 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141560 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141559 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20180 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141558 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,21),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141557 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece141558 u) Further.nil) (by decide +kernel)

theorem piece141556 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20136 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141555 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141554 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,10),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20178 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141553 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,10),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20177 (part44 u))
    (Further.cons (piece141554 u) Further.nil) (by decide +kernel)

theorem piece141552 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    (Further.cons (piece141553 u) Further.nil) (by decide +kernel)

theorem piece141551 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20176 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141550 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,25),(20,25,0),(21,25,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line20175 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141549 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20174 (part44 u))
    (Further.cons (piece141550 u) Further.nil) (by decide +kernel)

theorem piece141548 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20173 (part44 u))
    (Further.cons (piece141549 u) Further.nil) (by decide +kernel)

theorem piece141547 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18901 (part42 u))
    (Further.cons (piece141548 u) (Further.cons (piece141551 u) Further.nil)) (by decide +kernel)

theorem piece141546 (u : Orders) : Barrier 938 469 [(21,25,3),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20167 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141545 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20172 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141544 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141543 (u : Orders) : Barrier 938 469 [(19,25,10),(20,25,0),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141542 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141541 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141540 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141539 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece141540 u) (Further.cons (piece141541 u) (Further.cons (piece141542 u) (Further.cons (piece141543 u) (Further.cons (piece141544 u) Further.nil))))) (by decide +kernel)

theorem piece141538 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece141539 u) (Further.cons (piece141545 u) Further.nil)) (by decide +kernel)

theorem piece141537 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141536 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,25),(20,25,0),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141535 (u : Orders) : Barrier 938 469 [(17,5,25),(18,4,25),(20,25,0),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7696 (part13 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141534 (u : Orders) : Barrier 938 469 [(17,4,25),(18,4,25),(20,25,0),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7695 (part13 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141533 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line20017 (part44 u))
    (Further.cons (piece141534 u) (Further.cons (piece141535 u) (Further.cons (piece141536 u) Further.nil))) (by decide +kernel)

theorem piece141532 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20016 (part44 u))
    (Further.cons (piece141533 u) Further.nil) (by decide +kernel)

theorem piece141531 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece141532 u) (Further.cons (piece141537 u) Further.nil)) (by decide +kernel)

theorem piece141530 (u : Orders) : Barrier 938 469 [(21,24,25),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141529 (u : Orders) : Barrier 938 469 [(21,24,21),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141528 (u : Orders) : Barrier 938 469 [(21,24,10),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141527 (u : Orders) : Barrier 938 469 [(21,24,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141526 (u : Orders) : Barrier 938 469 [(21,24,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141525 (u : Orders) : Barrier 938 469 [(21,24,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141524 (u : Orders) : Barrier 938 469 [(21,4,139),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141523 (u : Orders) : Barrier 938 469 [(21,4,131),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20171 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141522 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141521 (u : Orders) : Barrier 938 469 [(21,4,22),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20170 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141520 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,21),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141519 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece141520 u) Further.nil) (by decide +kernel)

theorem piece141518 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141517 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20169 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141516 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20168 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141515 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18901 (part42 u))
    (Further.cons (piece141516 u) (Further.cons (piece141517 u) Further.nil)) (by decide +kernel)

theorem piece141514 (u : Orders) : Barrier 938 469 [(21,4,3),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20167 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141513 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141512 (u : Orders) : Barrier 938 469 [(19,25,10),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141511 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141510 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141509 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141508 (u : Orders) : Barrier 938 469 [(19,0,23),(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141507 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20015 (part44 u))
    (Further.cons (piece141508 u) (Further.cons (piece141509 u) (Further.cons (piece141510 u) (Further.cons (piece141511 u) (Further.cons (piece141512 u) (Further.cons (piece141513 u) Further.nil)))))) (by decide +kernel)

theorem piece141506 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19917 (part43 u))
    (Further.cons (piece141507 u) Further.nil) (by decide +kernel)

theorem piece141505 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141504 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141503 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141502 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20014 (part44 u))
    (Further.cons (piece141503 u) (Further.cons (piece141504 u) (Further.cons (piece141505 u) Further.nil))) (by decide +kernel)

theorem piece141501 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18793 (part42 u))
    (Further.cons (piece141502 u) Further.nil) (by decide +kernel)

theorem piece141500 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18792 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece141501 u) (Further.cons (piece141506 u) (Further.cons (piece141514 u) (Further.cons (piece141515 u) Further.nil))))
      (Further.cons (piece141518 u) (Further.cons (piece141519 u) (Further.cons (piece141521 u) (Further.cons (piece141522 u) (Further.cons (piece141523 u) Further.nil))))))
      (Further.append
      (Further.cons (piece141524 u) (Further.cons (piece141525 u) (Further.cons (piece141526 u) (Further.cons (piece141527 u) (Further.cons (piece141528 u) Further.nil)))))
      (Further.cons (piece141529 u) (Further.cons (piece141530 u) (Further.cons (piece141531 u) (Further.cons (piece141538 u) (Further.cons (piece141546 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece141547 u) (Further.cons (piece141552 u) (Further.cons (piece141555 u) (Further.cons (piece141556 u) (Further.cons (piece141557 u) Further.nil)))))
      (Further.cons (piece141559 u) (Further.cons (piece141560 u) (Further.cons (piece141561 u) (Further.cons (piece141562 u) (Further.cons (piece141563 u) Further.nil))))))
      (Further.append
      (Further.cons (piece141564 u) (Further.cons (piece141565 u) (Further.cons (piece141568 u) (Further.cons (piece141575 u) (Further.cons (piece141579 u) Further.nil)))))
      (Further.cons (piece141586 u) (Further.cons (piece141587 u) (Further.cons (piece141588 u) (Further.cons (piece141589 u) (Further.cons (piece141590 u) Further.nil)))))))) (by decide +kernel)

theorem piece141499 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,138),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20163 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141498 (u : Orders) : Barrier 938 469 [(22,25,138),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20162 (part44 u))
    (Further.cons (piece141499 u) Further.nil) (by decide +kernel)

theorem piece141497 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141496 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141495 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141494 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141493 (u : Orders) : Barrier 938 469 [(21,4,10),(22,25,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141492 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19898 (part43 u))
    (Further.cons (piece141493 u) (Further.cons (piece141494 u) Further.nil)) (by decide +kernel)

theorem piece141491 (u : Orders) : Barrier 938 469 [(22,25,10),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20161 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141490 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20160 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141489 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20158 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141488 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141487 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20158 (part44 u))
    (Further.cons (piece141488 u) Further.nil) (by decide +kernel)

theorem piece141486 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19897 (part43 u))
    (Further.cons (piece141487 u) (Further.cons (piece141489 u) (Further.cons (piece141490 u) Further.nil))) (by decide +kernel)

theorem piece141485 (u : Orders) : Barrier 938 469 [(21,25,137),(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20157 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141484 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141483 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece141484 u) Further.nil) (by decide +kernel)

theorem piece141482 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141481 (u : Orders) : Barrier 938 469 [(19,0,23),(21,4,2),(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141480 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece141481 u) (Further.cons (piece141482 u) Further.nil)) (by decide +kernel)

theorem piece141479 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18276 (part41 u))
    (Further.cons (piece141480 u) (Further.cons (piece141483 u) (Further.cons (piece141485 u) Further.nil))) (by decide +kernel)

theorem piece141478 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141477 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141476 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    (Further.cons (piece141477 u) Further.nil) (by decide +kernel)

theorem piece141475 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141474 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,22,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20154 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141473 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    (Further.cons (piece141474 u) Further.nil) (by decide +kernel)

theorem piece141472 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece141473 u) (Further.cons (piece141475 u) Further.nil)) (by decide +kernel)

theorem piece141471 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20146 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141470 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20153 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141469 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,2),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141468 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20151 (part44 u))
    (Further.cons (piece141469 u) Further.nil) (by decide +kernel)

theorem piece141467 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    (Further.cons (piece141468 u) Further.nil) (by decide +kernel)

theorem piece141466 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20153 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141465 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,2),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141464 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20151 (part44 u))
    (Further.cons (piece141465 u) Further.nil) (by decide +kernel)

theorem piece141463 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    (Further.cons (piece141464 u) Further.nil) (by decide +kernel)

theorem piece141462 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece141463 u) (Further.cons (piece141466 u) (Further.cons (piece141467 u) (Further.cons (piece141470 u) (Further.cons (piece141471 u) Further.nil))))) (by decide +kernel)

theorem piece141461 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20150 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141460 (u : Orders) : Barrier 938 469 [(20,25,18),(21,25,10),(22,22,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141459 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20148 (part44 u))
    (Further.cons (piece141460 u) Further.nil) (by decide +kernel)

theorem piece141458 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20148 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141457 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19898 (part43 u))
    (Further.cons (piece141458 u) (Further.cons (piece141459 u) Further.nil)) (by decide +kernel)

theorem piece141456 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20081 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141455 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20147 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141454 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20147 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141453 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19897 (part43 u))
    (Further.cons (piece141454 u) (Further.cons (piece141455 u) (Further.cons (piece141456 u) Further.nil))) (by decide +kernel)

theorem piece141452 (u : Orders) : Barrier 938 469 [(22,4,0),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141451 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141450 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    (Further.cons (piece141451 u) Further.nil) (by decide +kernel)

theorem piece141449 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141448 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141447 (u : Orders) : Barrier 938 469 [(22,0,21),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece141448 u) (Further.cons (piece141449 u) Further.nil)) (by decide +kernel)

theorem piece141446 (u : Orders) : Barrier 938 469 [(21,25,137),(22,0,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20146 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141445 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141444 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141443 (u : Orders) : Barrier 938 469 [(22,0,20),(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece141444 u) (Further.cons (piece141445 u) (Further.cons (piece141446 u) Further.nil))) (by decide +kernel)

theorem piece141442 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18275 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece141443 u) (Further.cons (piece141447 u) (Further.cons (piece141450 u) (Further.cons (piece141452 u) Further.nil))))
      (Further.cons (piece141453 u) (Further.cons (piece141457 u) (Further.cons (piece141461 u) (Further.cons (piece141462 u) (Further.cons (piece141472 u) Further.nil))))))
      (Further.append
      (Further.cons (piece141476 u) (Further.cons (piece141478 u) (Further.cons (piece141479 u) (Further.cons (piece141486 u) (Further.cons (piece141491 u) Further.nil)))))
      (Further.cons (piece141492 u) (Further.cons (piece141495 u) (Further.cons (piece141496 u) (Further.cons (piece141497 u) (Further.cons (piece141498 u) Further.nil))))))) (by decide +kernel)

theorem piece141441 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20144 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141440 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20142 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141439 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20143 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141438 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20077 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141437 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20142 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141436 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20140 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141435 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20078 (part44 u))
    (Further.cons (piece141436 u) (Further.cons (piece141437 u) Further.nil)) (by decide +kernel)

theorem piece141434 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20141 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141433 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20140 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141432 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20140 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141431 (u : Orders) : Barrier 938 469 [(22,0,21),(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20078 (part44 u))
    (Further.cons (piece141432 u) (Further.cons (piece141433 u) Further.nil)) (by decide +kernel)

theorem piece141430 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20076 (part44 u))
    (Further.cons (piece141431 u) (Further.cons (piece141434 u) (Further.cons (piece141435 u) (Further.cons (piece141438 u) (Further.cons (piece141439 u) (Further.cons (piece141440 u) (Further.cons (piece141441 u) Further.nil))))))) (by decide +kernel)

theorem piece141429 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20137 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141428 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    (Further.cons (piece141429 u) Further.nil) (by decide +kernel)

theorem piece141427 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20074 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141426 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,18),(22,25,18),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141425 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,18),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20110 (part44 u))
    (Further.cons (piece141426 u) Further.nil) (by decide +kernel)

theorem piece141424 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19543 (part43 u))
    (Further.cons (piece141425 u) Further.nil) (by decide +kernel)

theorem piece141423 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,18),(22,25,8),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20139 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141422 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,8),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20138 (part44 u))
    (Further.cons (piece141423 u) Further.nil) (by decide +kernel)

theorem piece141421 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20073 (part44 u))
    (Further.cons (piece141422 u) Further.nil) (by decide +kernel)

theorem piece141420 (u : Orders) : Barrier 938 469 [(22,25,5),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141419 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,21),(22,22,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20137 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141418 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    (Further.cons (piece141419 u) Further.nil) (by decide +kernel)

theorem piece141417 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,18),(22,22,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20137 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141416 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    (Further.cons (piece141417 u) Further.nil) (by decide +kernel)

theorem piece141415 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141414 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19913 (part43 u))
    (Further.cons (piece141415 u) (Further.cons (piece141416 u) (Further.cons (piece141418 u) Further.nil))) (by decide +kernel)

theorem piece141413 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,20),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20136 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141412 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20074 (part44 u))
    (Further.cons (piece141413 u) Further.nil) (by decide +kernel)

theorem piece141411 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,18),(22,22,18),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141410 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,18),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20110 (part44 u))
    (Further.cons (piece141411 u) Further.nil) (by decide +kernel)

theorem piece141409 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19543 (part43 u))
    (Further.cons (piece141410 u) Further.nil) (by decide +kernel)

theorem piece141408 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,8),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20135 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141407 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20073 (part44 u))
    (Further.cons (piece141408 u) Further.nil) (by decide +kernel)

theorem piece141406 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141405 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141404 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141403 (u : Orders) : Barrier 938 469 [(22,0,21),(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19913 (part43 u))
    (Further.cons (piece141404 u) (Further.cons (piece141405 u) (Further.cons (piece141406 u) Further.nil))) (by decide +kernel)

theorem piece141402 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece141403 u) (Further.cons (piece141407 u) (Further.cons (piece141409 u) (Further.cons (piece141412 u) (Further.cons (piece141414 u) Further.nil)))))
      (Further.cons (piece141420 u) (Further.cons (piece141421 u) (Further.cons (piece141424 u) (Further.cons (piece141427 u) (Further.cons (piece141428 u) Further.nil)))))) (by decide +kernel)

theorem piece141401 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20133 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141400 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20132 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141399 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20130 (part44 u))
    (Further.cons (piece141400 u) (Further.cons (piece141401 u) Further.nil)) (by decide +kernel)

theorem piece141398 (u : Orders) : Barrier 938 469 [(22,25,11),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141397 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20134 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141396 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20134 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141395 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20070 (part44 u))
    (Further.cons (piece141396 u) (Further.cons (piece141397 u) Further.nil)) (by decide +kernel)

theorem piece141394 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20133 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141393 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20132 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141392 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20130 (part44 u))
    (Further.cons (piece141393 u) Further.nil) (by decide +kernel)

theorem piece141391 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20129 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141390 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20131 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141389 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20130 (part44 u))
    (Further.cons (piece141390 u) Further.nil) (by decide +kernel)

theorem piece141388 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20129 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141387 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20071 (part44 u))
    (Further.cons (piece141388 u) (Further.cons (piece141389 u) (Further.cons (piece141391 u) (Further.cons (piece141392 u) (Further.cons (piece141394 u) Further.nil))))) (by decide +kernel)

theorem piece141386 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,11),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141385 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,11),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141384 (u : Orders) : Barrier 938 469 [(22,22,11),(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20127 (part44 u))
    (Further.cons (piece141385 u) (Further.cons (piece141386 u) Further.nil)) (by decide +kernel)

theorem piece141383 (u : Orders) : Barrier 938 469 [(23,22,10),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20069 (part44 u))
    (Further.cons (piece141384 u) (Further.cons (piece141387 u) (Further.cons (piece141395 u) (Further.cons (piece141398 u) (Further.cons (piece141399 u) Further.nil))))) (by decide +kernel)

theorem piece141382 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20126 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141381 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20125 (part44 u))
    (Further.cons (piece141382 u) Further.nil) (by decide +kernel)

theorem piece141380 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141379 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141378 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141377 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20107 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141376 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141375 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141374 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141373 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141372 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,20),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141371 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20067 (part44 u))
    (Further.cons (piece141372 u) Further.nil) (by decide +kernel)

theorem piece141370 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,18),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141369 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,18),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141368 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,18),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20108 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141367 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20107 (part44 u))
    (Further.cons (piece141368 u) (Further.cons (piece141369 u) (Further.cons (piece141370 u) Further.nil))) (by decide +kernel)

theorem piece141366 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20121 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141365 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20123 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141364 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20122 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141363 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20121 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141362 (u : Orders) : Barrier 938 469 [(21,4,21),(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20121 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141361 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20121 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141360 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20120 (part44 u))
    (Further.cons (piece141361 u) (Further.cons (piece141362 u) (Further.cons (piece141363 u) (Further.cons (piece141364 u) (Further.cons (piece141365 u) (Further.cons (piece141366 u) Further.nil)))))) (by decide +kernel)

theorem piece141359 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,9),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20119 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141358 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(22,22,9),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141357 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,9),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20117 (part44 u))
    (Further.cons (piece141358 u) Further.nil) (by decide +kernel)

theorem piece141356 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20116 (part44 u))
    (Further.cons (piece141357 u) (Further.cons (piece141359 u) Further.nil)) (by decide +kernel)

theorem piece141355 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20115 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141354 (u : Orders) : Barrier 938 469 [(20,25,11),(21,25,10),(22,22,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141353 (u : Orders) : Barrier 938 469 [(19,25,11),(20,25,10),(21,25,10),(22,22,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141352 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,10),(22,22,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20113 (part44 u))
    (Further.cons (piece141353 u) Further.nil) (by decide +kernel)

theorem piece141351 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19051 (part42 u))
    (Further.cons (piece141352 u) (Further.cons (piece141354 u) Further.nil)) (by decide +kernel)

theorem piece141350 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20112 (part44 u))
    (Further.cons (piece141351 u) (Further.cons (piece141355 u) Further.nil)) (by decide +kernel)

theorem piece141349 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20064 (part44 u))
    (Further.append
      (Further.cons (piece141350 u) (Further.cons (piece141356 u) (Further.cons (piece141360 u) (Further.cons (piece141367 u) (Further.cons (piece141371 u) (Further.cons (piece141373 u) (Further.cons (piece141374 u) Further.nil)))))))
      (Further.cons (piece141375 u) (Further.cons (piece141376 u) (Further.cons (piece141377 u) (Further.cons (piece141378 u) (Further.cons (piece141379 u) (Further.cons (piece141380 u) (Further.cons (piece141381 u) Further.nil)))))))) (by decide +kernel)

theorem piece141348 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18274 (part41 u))
    (Further.append
      (Further.cons (piece141349 u) (Further.cons (piece141383 u) (Further.cons (piece141402 u) (Further.cons (piece141430 u) (Further.cons (piece141442 u) (Further.cons (piece141500 u) (Further.cons (piece141591 u) Further.nil)))))))
      (Further.cons (piece141667 u) (Further.cons (piece141677 u) (Further.cons (piece141683 u) (Further.cons (piece141684 u) (Further.cons (piece141685 u) (Further.cons (piece141687 u) (Further.cons (piece141690 u) Further.nil)))))))) (by decide +kernel)

theorem piece141745 (u : Orders) : Barrier 938 469 [(22,25,139),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20216 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141744 (u : Orders) : Barrier 938 469 [(22,25,138),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20162 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141743 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141742 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141741 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141740 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,16),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141739 (u : Orders) : Barrier 938 469 [(21,4,10),(22,25,16),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141738 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19898 (part43 u))
    (Further.cons (piece141739 u) (Further.cons (piece141740 u) Further.nil)) (by decide +kernel)

theorem piece141737 (u : Orders) : Barrier 938 469 [(22,25,10),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20161 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141736 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20160 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141735 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20158 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141734 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141733 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20158 (part44 u))
    (Further.cons (piece141734 u) Further.nil) (by decide +kernel)

theorem piece141732 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19897 (part43 u))
    (Further.cons (piece141733 u) (Further.cons (piece141735 u) (Further.cons (piece141736 u) Further.nil))) (by decide +kernel)

theorem piece141731 (u : Orders) : Barrier 938 469 [(21,25,137),(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20157 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141730 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141729 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece141730 u) Further.nil) (by decide +kernel)

theorem piece141728 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141727 (u : Orders) : Barrier 938 469 [(19,0,23),(21,4,2),(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141726 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece141727 u) (Further.cons (piece141728 u) Further.nil)) (by decide +kernel)

theorem piece141725 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18276 (part41 u))
    (Further.cons (piece141726 u) (Further.cons (piece141729 u) (Further.cons (piece141731 u) Further.nil))) (by decide +kernel)

theorem piece141724 (u : Orders) : Barrier 938 469 [(22,24,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141723 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141722 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    (Further.cons (piece141723 u) Further.nil) (by decide +kernel)

theorem piece141721 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141720 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,22,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20154 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141719 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    (Further.cons (piece141720 u) Further.nil) (by decide +kernel)

theorem piece141718 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece141719 u) (Further.cons (piece141721 u) Further.nil)) (by decide +kernel)

theorem piece141717 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20146 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141716 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20153 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141715 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,2),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141714 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20151 (part44 u))
    (Further.cons (piece141715 u) Further.nil) (by decide +kernel)

theorem piece141713 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    (Further.cons (piece141714 u) Further.nil) (by decide +kernel)

theorem piece141712 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20153 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141711 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,2),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141710 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20151 (part44 u))
    (Further.cons (piece141711 u) Further.nil) (by decide +kernel)

theorem piece141709 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    (Further.cons (piece141710 u) Further.nil) (by decide +kernel)

theorem piece141708 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece141709 u) (Further.cons (piece141712 u) (Further.cons (piece141713 u) (Further.cons (piece141716 u) (Further.cons (piece141717 u) Further.nil))))) (by decide +kernel)

theorem piece141707 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,16),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20148 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141706 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,16),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20148 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141705 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19898 (part43 u))
    (Further.cons (piece141706 u) (Further.cons (piece141707 u) Further.nil)) (by decide +kernel)

theorem piece141704 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20081 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141703 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20147 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141702 (u : Orders) : Barrier 938 469 [(22,22,8),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19897 (part43 u))
    (Further.cons (piece141703 u) (Further.cons (piece141704 u) Further.nil)) (by decide +kernel)

theorem piece141701 (u : Orders) : Barrier 938 469 [(22,4,0),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141700 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141699 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19894 (part43 u))
    (Further.cons (piece141700 u) Further.nil) (by decide +kernel)

theorem piece141698 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141697 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141696 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19896 (part43 u))
    (Further.cons (piece141697 u) (Further.cons (piece141698 u) Further.nil)) (by decide +kernel)

theorem piece141695 (u : Orders) : Barrier 938 469 [(21,25,137),(22,0,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20146 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141694 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141693 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141692 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19895 (part43 u))
    (Further.cons (piece141693 u) (Further.cons (piece141694 u) (Further.cons (piece141695 u) Further.nil))) (by decide +kernel)

theorem piece141691 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18275 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece141692 u) (Further.cons (piece141696 u) (Further.cons (piece141699 u) (Further.cons (piece141701 u) Further.nil))))
      (Further.cons (piece141702 u) (Further.cons (piece141705 u) (Further.cons (piece141708 u) (Further.cons (piece141718 u) (Further.cons (piece141722 u) Further.nil))))))
      (Further.append
      (Further.cons (piece141724 u) (Further.cons (piece141725 u) (Further.cons (piece141732 u) (Further.cons (piece141737 u) (Further.cons (piece141738 u) Further.nil)))))
      (Further.cons (piece141741 u) (Further.cons (piece141742 u) (Further.cons (piece141743 u) (Further.cons (piece141744 u) (Further.cons (piece141745 u) Further.nil))))))) (by decide +kernel)

theorem piece141747 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,20),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20218 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141746 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20217 (part44 u))
    (Further.cons (piece141747 u) Further.nil) (by decide +kernel)

theorem piece141773 (u : Orders) : Barrier 938 469 [(23,24,141),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141772 (u : Orders) : Barrier 938 469 [(23,24,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141771 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141770 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20212 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141769 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20051 (part44 u))
    (Further.cons (piece141770 u) Further.nil) (by decide +kernel)

theorem piece141768 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141767 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141766 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141765 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141764 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20090 (part44 u))
    (Further.cons (piece141765 u) (Further.cons (piece141766 u) (Further.cons (piece141767 u) (Further.cons (piece141768 u) Further.nil)))) (by decide +kernel)

theorem piece141763 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20009 (part44 u))
    (Further.cons (piece141764 u) Further.nil) (by decide +kernel)

theorem piece141762 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141761 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20009 (part44 u))
    (Further.cons (piece141762 u) Further.nil) (by decide +kernel)

theorem piece141760 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18878 (part42 u))
    (Further.cons (piece141761 u) (Further.cons (piece141763 u) Further.nil)) (by decide +kernel)

theorem piece141759 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20180 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141758 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20082 (part44 u))
    (Further.cons (piece141759 u) Further.nil) (by decide +kernel)

theorem piece141757 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,25,0),(23,22,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141756 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece141757 u) Further.nil) (by decide +kernel)

theorem piece141755 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,0),(23,22,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141754 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,22,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20155 (part44 u))
    (Further.cons (piece141755 u) Further.nil) (by decide +kernel)

theorem piece141753 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18276 (part41 u))
    (Further.cons (piece141754 u) (Further.cons (piece141756 u) Further.nil)) (by decide +kernel)

theorem piece141752 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18877 (part42 u))
    (Further.cons (piece141753 u) Further.nil) (by decide +kernel)

theorem piece141751 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,18),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20077 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141750 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19998 (part44 u))
    (Further.cons (piece141751 u) Further.nil) (by decide +kernel)

theorem piece141749 (u : Orders) : Barrier 938 469 [(23,22,10),(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19997 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141748 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18876 (part42 u))
    (Further.append
      (Further.cons (piece141749 u) (Further.cons (piece141750 u) (Further.cons (piece141752 u) (Further.cons (piece141758 u) Further.nil))))
      (Further.cons (piece141760 u) (Further.cons (piece141769 u) (Further.cons (piece141771 u) (Further.cons (piece141772 u) (Further.cons (piece141773 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
