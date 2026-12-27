-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece28231 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,141),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6081 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28230 (u : Orders) : Barrier 938 469 [(25,22,141),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5202 (part9 u))
    (Further.cons (piece28231 u) Further.nil) (by decide +kernel)

theorem piece28229 (u : Orders) : Barrier 938 469 [(25,22,140),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28228 (u : Orders) : Barrier 938 469 [(25,22,138),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5197 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28227 (u : Orders) : Barrier 938 469 [(25,22,135),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6080 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28226 (u : Orders) : Barrier 938 469 [(25,22,24),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28225 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,23),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6079 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28224 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6078 (part10 u))
    (Further.cons (piece28225 u) Further.nil) (by decide +kernel)

theorem piece28223 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5194 (part9 u))
    (Further.cons (piece28224 u) Further.nil) (by decide +kernel)

theorem piece28222 (u : Orders) : Barrier 938 469 [(25,22,23),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5193 (part9 u))
    (Further.cons (piece28223 u) Further.nil) (by decide +kernel)

theorem piece28221 (u : Orders) : Barrier 938 469 [(21,26,25),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28220 (u : Orders) : Barrier 938 469 [(21,26,4),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28219 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6077 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28218 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6072 (part10 u))
    (Further.cons (piece28219 u) Further.nil) (by decide +kernel)

theorem piece28217 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6076 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28216 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6075 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28215 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    (Further.cons (piece28216 u) (Further.cons (piece28217 u) Further.nil)) (by decide +kernel)

theorem piece28214 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28213 (u : Orders) : Barrier 938 469 [(18,4,28),(19,0,28),(21,25,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6074 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28212 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6073 (part10 u))
    (Further.cons (piece28213 u) Further.nil) (by decide +kernel)

theorem piece28211 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28210 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5191 (part9 u))
    (Further.cons (piece28211 u) (Further.cons (piece28212 u) (Further.cons (piece28214 u) Further.nil))) (by decide +kernel)

theorem piece28209 (u : Orders) : Barrier 938 469 [(21,25,15),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5943 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28208 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5941 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28207 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    (Further.cons (piece28208 u) Further.nil) (by decide +kernel)

theorem piece28206 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6060 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28205 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5942 (part10 u))
    (Further.cons (piece28206 u) Further.nil) (by decide +kernel)

theorem piece28204 (u : Orders) : Barrier 938 469 [(21,24,4),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28203 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6072 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28202 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,25),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5941 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28201 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    (Further.cons (piece28202 u) Further.nil) (by decide +kernel)

theorem piece28200 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28199 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5209 (part9 u))
    (Further.cons (piece28200 u) Further.nil) (by decide +kernel)

theorem piece28198 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5941 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28197 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    (Further.cons (piece28198 u) Further.nil) (by decide +kernel)

theorem piece28196 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.append
      (Further.cons (piece28197 u) (Further.cons (piece28199 u) (Further.cons (piece28201 u) (Further.cons (piece28203 u) (Further.cons (piece28204 u) (Further.cons (piece28205 u) Further.nil))))))
      (Further.cons (piece28207 u) (Further.cons (piece28209 u) (Further.cons (piece28210 u) (Further.cons (piece28215 u) (Further.cons (piece28218 u) (Further.cons (piece28220 u) (Further.cons (piece28221 u) Further.nil)))))))) (by decide +kernel)

theorem piece28195 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5940 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28194 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,140),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6071 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28193 (u : Orders) : Barrier 938 469 [(20,25,140),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6070 (part10 u))
    (Further.cons (piece28194 u) Further.nil) (by decide +kernel)

theorem piece28192 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,4),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6061 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28191 (u : Orders) : Barrier 938 469 [(20,25,4),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6069 (part10 u))
    (Further.cons (piece28192 u) Further.nil) (by decide +kernel)

theorem piece28190 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,1),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5939 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28189 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5938 (part10 u))
    (Further.cons (piece28190 u) Further.nil) (by decide +kernel)

theorem piece28188 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5937 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28187 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5936 (part10 u))
    (Further.cons (piece28188 u) Further.nil) (by decide +kernel)

theorem piece28186 (u : Orders) : Barrier 938 469 [(22,25,141),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5935 (part10 u))
    (Further.cons (piece28187 u) (Further.cons (piece28189 u) (Further.cons (piece28191 u) (Further.cons (piece28193 u) (Further.cons (piece28195 u) Further.nil))))) (by decide +kernel)

theorem piece28185 (u : Orders) : Barrier 938 469 [(22,25,138),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6068 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28184 (u : Orders) : Barrier 938 469 [(22,25,28),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6047 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28183 (u : Orders) : Barrier 938 469 [(18,4,29),(22,25,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6067 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28182 (u : Orders) : Barrier 938 469 [(17,8,28),(18,4,28),(22,25,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6066 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28181 (u : Orders) : Barrier 938 469 [(18,4,28),(22,25,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5934 (part10 u))
    (Further.cons (piece28182 u) Further.nil) (by decide +kernel)

theorem piece28180 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    (Further.cons (piece28181 u) (Further.cons (piece28183 u) Further.nil)) (by decide +kernel)

theorem piece28179 (u : Orders) : Barrier 938 469 [(19,25,27),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6063 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28178 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28177 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5186 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28176 (u : Orders) : Barrier 938 469 [(19,25,24),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5185 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28175 (u : Orders) : Barrier 938 469 [(19,25,21),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28174 (u : Orders) : Barrier 938 469 [(19,0,28),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6064 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28173 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6063 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28172 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28171 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    (Further.cons (piece28172 u) Further.nil) (by decide +kernel)

theorem piece28170 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5186 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28169 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.append
      (Further.cons (piece28170 u) (Further.cons (piece28171 u) (Further.cons (piece28173 u) (Further.cons (piece28174 u) Further.nil))))
      (Further.cons (piece28175 u) (Further.cons (piece28176 u) (Further.cons (piece28177 u) (Further.cons (piece28178 u) (Further.cons (piece28179 u) Further.nil)))))) (by decide +kernel)

theorem piece28168 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28167 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28166 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece28167 u) Further.nil) (by decide +kernel)

theorem piece28165 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28164 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5180 (part9 u))
    (Further.cons (piece28165 u) (Further.cons (piece28166 u) (Further.cons (piece28168 u) Further.nil))) (by decide +kernel)

theorem piece28163 (u : Orders) : Barrier 938 469 [(22,25,21),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5774 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28162 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28161 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5924 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28160 (u : Orders) : Barrier 938 469 [(22,25,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5918 (part10 u))
    (Further.cons (piece28161 u) (Further.cons (piece28162 u) Further.nil)) (by decide +kernel)

theorem piece28159 (u : Orders) : Barrier 938 469 [(22,25,15),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5917 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28158 (u : Orders) : Barrier 938 469 [(22,25,12),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5916 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28157 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,8),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6046 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28156 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,8),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6046 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28155 (u : Orders) : Barrier 938 469 [(22,25,8),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5915 (part10 u))
    (Further.cons (piece28156 u) (Further.cons (piece28157 u) Further.nil)) (by decide +kernel)

theorem piece28154 (u : Orders) : Barrier 938 469 [(22,25,5),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5921 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28153 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6045 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28152 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5914 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28151 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6062 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28150 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5928 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28149 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6044 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28148 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5913 (part10 u))
    (Further.cons (piece28149 u) (Further.cons (piece28150 u) (Further.cons (piece28151 u) Further.nil))) (by decide +kernel)

theorem piece28147 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    (Further.cons (piece28148 u) (Further.cons (piece28152 u) (Further.cons (piece28153 u) Further.nil))) (by decide +kernel)

theorem piece28146 (u : Orders) : Barrier 938 469 [(20,25,2),(22,25,0),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6060 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28145 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5942 (part10 u))
    (Further.cons (piece28146 u) Further.nil) (by decide +kernel)

theorem piece28144 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28143 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(22,22,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5933 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28142 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece28143 u) Further.nil) (by decide +kernel)

theorem piece28141 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5932 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28140 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece28141 u) Further.nil) (by decide +kernel)

theorem piece28139 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece28140 u) (Further.cons (piece28142 u) (Further.cons (piece28144 u) Further.nil))) (by decide +kernel)

theorem piece28138 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28137 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,26),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28136 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece28137 u) (Further.cons (piece28138 u) Further.nil)) (by decide +kernel)

theorem piece28135 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,24),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28134 (u : Orders) : Barrier 938 469 [(19,25,21),(21,25,24),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28133 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,24),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28132 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,24),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    (Further.cons (piece28133 u) Further.nil) (by decide +kernel)

theorem piece28131 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece28132 u) (Further.cons (piece28134 u) (Further.cons (piece28135 u) Further.nil))) (by decide +kernel)

theorem piece28130 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28129 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    (Further.cons (piece28130 u) Further.nil) (by decide +kernel)

theorem piece28128 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6061 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28127 (u : Orders) : Barrier 938 469 [(19,25,5),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5930 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28126 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28125 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5929 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28124 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28123 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece28124 u) (Further.cons (piece28125 u) (Further.cons (piece28126 u) (Further.cons (piece28127 u) (Further.cons (piece28128 u) Further.nil))))) (by decide +kernel)

theorem piece28122 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    (Further.cons (piece28123 u) Further.nil) (by decide +kernel)

theorem piece28121 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,26),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5928 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28120 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece28121 u) Further.nil) (by decide +kernel)

theorem piece28119 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28118 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    (Further.cons (piece28119 u) Further.nil) (by decide +kernel)

theorem piece28117 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece28118 u) (Further.cons (piece28120 u) (Further.cons (piece28122 u) (Further.cons (piece28129 u) (Further.cons (piece28131 u) (Further.cons (piece28136 u) Further.nil)))))) (by decide +kernel)

theorem piece28116 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28115 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28114 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece28115 u) Further.nil) (by decide +kernel)

theorem piece28113 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28112 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5912 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28111 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    (Further.cons (piece28112 u) Further.nil) (by decide +kernel)

theorem piece28110 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece28111 u) (Further.cons (piece28113 u) Further.nil)) (by decide +kernel)

theorem piece28109 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28108 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece28109 u) (Further.cons (piece28110 u) (Further.cons (piece28114 u) (Further.cons (piece28116 u) Further.nil)))) (by decide +kernel)

theorem piece28107 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(22,22,22),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6060 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28106 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5942 (part10 u))
    (Further.cons (piece28107 u) Further.nil) (by decide +kernel)

theorem piece28105 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5895 (part10 u))
    (Further.cons (piece28106 u) Further.nil) (by decide +kernel)

theorem piece28104 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,21),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5185 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28103 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5775 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28102 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,21),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6035 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28101 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5774 (part10 u))
    (Further.cons (piece28102 u) (Further.cons (piece28103 u) (Further.cons (piece28104 u) Further.nil))) (by decide +kernel)

theorem piece28100 (u : Orders) : Barrier 938 469 [(19,25,21),(21,25,24),(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28099 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5927 (part10 u))
    (Further.cons (piece28100 u) Further.nil) (by decide +kernel)

theorem piece28098 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5927 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28097 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5926 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28096 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5925 (part10 u))
    (Further.cons (piece28097 u) (Further.cons (piece28098 u) Further.nil)) (by decide +kernel)

theorem piece28095 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5924 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28094 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5918 (part10 u))
    (Further.cons (piece28095 u) (Further.cons (piece28096 u) (Further.cons (piece28099 u) Further.nil))) (by decide +kernel)

theorem piece28093 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,15),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6059 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28092 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,15),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6058 (part10 u))
    (Further.cons (piece28093 u) Further.nil) (by decide +kernel)

theorem piece28091 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,15),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6057 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28090 (u : Orders) : Barrier 938 469 [(22,22,15),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5917 (part10 u))
    (Further.cons (piece28091 u) (Further.cons (piece28092 u) Further.nil)) (by decide +kernel)

theorem piece28089 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5186 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28088 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6056 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28087 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28086 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece28087 u) Further.nil) (by decide +kernel)

theorem piece28085 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28084 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6055 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28083 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28082 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece28083 u) (Further.cons (piece28084 u) (Further.cons (piece28085 u) (Further.cons (piece28086 u) (Further.cons (piece28088 u) (Further.cons (piece28089 u) Further.nil)))))) (by decide +kernel)

theorem piece28081 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28080 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5928 (part10 u))
    (Further.cons (piece28081 u) Further.nil) (by decide +kernel)

theorem piece28079 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece28080 u) Further.nil) (by decide +kernel)

theorem piece28078 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5186 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28077 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28076 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6055 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28075 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28074 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28073 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6055 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28072 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,24),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28071 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,24),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5928 (part10 u))
    (Further.cons (piece28072 u) Further.nil) (by decide +kernel)

theorem piece28070 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    (Further.cons (piece28071 u) Further.nil) (by decide +kernel)

theorem piece28069 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28068 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6055 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28067 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.append
      (Further.cons (piece28068 u) (Further.cons (piece28069 u) (Further.cons (piece28070 u) (Further.cons (piece28073 u) (Further.cons (piece28074 u) Further.nil)))))
      (Further.cons (piece28075 u) (Further.cons (piece28076 u) (Further.cons (piece28077 u) (Further.cons (piece28078 u) (Further.cons (piece28079 u) Further.nil)))))) (by decide +kernel)

theorem piece28066 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28065 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6054 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28064 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28063 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28062 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece28063 u) (Further.cons (piece28064 u) (Further.cons (piece28065 u) Further.nil))) (by decide +kernel)

theorem piece28061 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28060 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28059 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece28060 u) Further.nil) (by decide +kernel)

theorem piece28058 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece28059 u) (Further.cons (piece28061 u) (Further.cons (piece28062 u) (Further.cons (piece28066 u) Further.nil)))) (by decide +kernel)

theorem piece28057 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5942 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28056 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5895 (part10 u))
    (Further.cons (piece28057 u) Further.nil) (by decide +kernel)

theorem piece28055 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece28056 u) (Further.cons (piece28058 u) (Further.cons (piece28067 u) (Further.cons (piece28082 u) (Further.cons (piece28090 u) (Further.cons (piece28094 u) Further.nil))))))
      (Further.cons (piece28101 u) (Further.cons (piece28105 u) (Further.cons (piece28108 u) (Further.cons (piece28117 u) (Further.cons (piece28139 u) (Further.cons (piece28145 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece28147 u) (Further.cons (piece28154 u) (Further.cons (piece28155 u) (Further.cons (piece28158 u) (Further.cons (piece28159 u) (Further.cons (piece28160 u) Further.nil))))))
      (Further.cons (piece28163 u) (Further.cons (piece28164 u) (Further.cons (piece28169 u) (Further.cons (piece28180 u) (Further.cons (piece28184 u) (Further.cons (piece28185 u) (Further.cons (piece28186 u) Further.nil))))))))) (by decide +kernel)

theorem piece28054 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28053 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5165 (part9 u))
    (Further.cons (piece28054 u) Further.nil) (by decide +kernel)

theorem piece28052 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28051 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece28052 u) Further.nil) (by decide +kernel)

theorem piece28050 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5163 (part9 u))
    (Further.cons (piece28051 u) (Further.cons (piece28053 u) Further.nil)) (by decide +kernel)

theorem piece28049 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3291 (part6 u))
    (Further.cons (piece28050 u) Further.nil) (by decide +kernel)

theorem piece28048 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28047 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28046 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5904 (part10 u))
    (Further.cons (piece28047 u) Further.nil) (by decide +kernel)

theorem piece28045 (u : Orders) : Barrier 938 469 [(22,25,18),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28044 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5908 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28043 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5907 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28042 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28041 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28040 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece28041 u) Further.nil) (by decide +kernel)

theorem piece28039 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5926 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28038 (u : Orders) : Barrier 938 469 [(22,22,18),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6007 (part10 u))
    (Further.cons (piece28039 u) Further.nil) (by decide +kernel)

theorem piece28037 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28036 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6037 (part10 u))
    (Further.cons (piece28037 u) Further.nil) (by decide +kernel)

theorem piece28035 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28034 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece28035 u) Further.nil) (by decide +kernel)

theorem piece28033 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5162 (part9 u))
    (Further.append
      (Further.cons (piece28034 u) (Further.cons (piece28036 u) (Further.cons (piece28038 u) (Further.cons (piece28040 u) (Further.cons (piece28042 u) Further.nil)))))
      (Further.cons (piece28043 u) (Further.cons (piece28044 u) (Further.cons (piece28045 u) (Further.cons (piece28046 u) (Further.cons (piece28048 u) Further.nil)))))) (by decide +kernel)

theorem piece28032 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5944 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28031 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28030 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28029 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28028 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece28029 u) (Further.cons (piece28030 u) Further.nil)) (by decide +kernel)

theorem piece28027 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5163 (part9 u))
    (Further.cons (piece28028 u) (Further.cons (piece28031 u) Further.nil)) (by decide +kernel)

theorem piece28026 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28025 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28024 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28023 (u : Orders) : Barrier 938 469 [(22,25,15),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5908 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28022 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5907 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28021 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28020 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28019 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece28020 u) Further.nil) (by decide +kernel)

theorem piece28018 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28017 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6037 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28016 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28015 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece28016 u) Further.nil) (by decide +kernel)

theorem piece28014 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5162 (part9 u))
    (Further.append
      (Further.cons (piece28015 u) (Further.cons (piece28017 u) (Further.cons (piece28018 u) (Further.cons (piece28019 u) (Further.cons (piece28021 u) Further.nil)))))
      (Further.cons (piece28022 u) (Further.cons (piece28023 u) (Further.cons (piece28024 u) (Further.cons (piece28025 u) (Further.cons (piece28026 u) Further.nil)))))) (by decide +kernel)

theorem piece28013 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece28014 u) (Further.cons (piece28027 u) (Further.cons (piece28032 u) Further.nil))) (by decide +kernel)

theorem piece28012 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3290 (part6 u))
    (Further.cons (piece28013 u) (Further.cons (piece28033 u) (Further.cons (piece28049 u) Further.nil))) (by decide +kernel)

theorem piece28011 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5885 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28010 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3288 (part6 u))
    (Further.cons (piece28011 u) Further.nil) (by decide +kernel)

theorem piece28009 (u : Orders) : Barrier 938 469 [(25,22,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28008 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,21),(25,22,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5926 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28007 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,22,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5925 (part10 u))
    (Further.cons (piece28008 u) Further.nil) (by decide +kernel)

theorem piece28006 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5918 (part10 u))
    (Further.cons (piece28007 u) Further.nil) (by decide +kernel)

theorem piece28005 (u : Orders) : Barrier 938 469 [(25,22,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5755 (part10 u))
    (Further.cons (piece28006 u) Further.nil) (by decide +kernel)

theorem piece28004 (u : Orders) : Barrier 938 469 [(25,22,12),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28003 (u : Orders) : Barrier 938 469 [(25,22,8),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5920 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28002 (u : Orders) : Barrier 938 469 [(25,22,7),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6053 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28001 (u : Orders) : Barrier 938 469 [(25,22,5),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5153 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28000 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,4),(24,22,5),(25,22,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6052 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27999 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,5),(25,22,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6051 (part10 u))
    (Further.cons (piece28000 u) Further.nil) (by decide +kernel)

theorem piece27998 (u : Orders) : Barrier 938 469 [(24,22,5),(25,22,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6042 (part10 u))
    (Further.cons (piece27999 u) Further.nil) (by decide +kernel)

theorem piece27997 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6000 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27996 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27995 (u : Orders) : Barrier 938 469 [(25,22,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5150 (part9 u))
    (Further.cons (piece27996 u) (Further.cons (piece27997 u) (Further.cons (piece27998 u) Further.nil))) (by decide +kernel)

theorem piece27994 (u : Orders) : Barrier 938 469 [(23,22,3),(25,22,3),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6050 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27993 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6049 (part10 u))
    (Further.cons (piece27994 u) Further.nil) (by decide +kernel)

theorem piece27992 (u : Orders) : Barrier 938 469 [(25,22,2),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5145 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27991 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,0),(24,22,0),(25,22,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27990 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,0),(25,22,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27989 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,22,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5136 (part9 u))
    (Further.cons (piece27990 u) (Further.cons (piece27991 u) Further.nil)) (by decide +kernel)

theorem piece27988 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece27989 u) Further.nil) (by decide +kernel)

theorem piece27987 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece27988 u) Further.nil) (by decide +kernel)

theorem piece27986 (u : Orders) : Barrier 938 469 [(25,21,141),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27985 (u : Orders) : Barrier 938 469 [(25,21,140),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27984 (u : Orders) : Barrier 938 469 [(25,21,24),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27983 (u : Orders) : Barrier 938 469 [(25,21,23),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27982 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6048 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27981 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27980 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    (Further.cons (piece27981 u) Further.nil) (by decide +kernel)

theorem piece27979 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5923 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27978 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece27979 u) (Further.cons (piece27980 u) Further.nil)) (by decide +kernel)

theorem piece27977 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4787 (part8 u))
    (Further.cons (piece27978 u) (Further.cons (piece27982 u) Further.nil)) (by decide +kernel)

theorem piece27976 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3292 (part6 u))
    (Further.cons (piece27977 u) Further.nil) (by decide +kernel)

theorem piece27975 (u : Orders) : Barrier 938 469 [(22,4,28),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6047 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27974 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27973 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece27974 u) Further.nil) (by decide +kernel)

theorem piece27972 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27971 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27970 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27969 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,24),(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27968 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5911 (part10 u))
    (Further.cons (piece27969 u) Further.nil) (by decide +kernel)

theorem piece27967 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27966 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece27967 u) (Further.cons (piece27968 u) (Further.cons (piece27970 u) (Further.cons (piece27971 u) (Further.cons (piece27972 u) Further.nil))))) (by decide +kernel)

theorem piece27965 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,23),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27964 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece27965 u) Further.nil) (by decide +kernel)

theorem piece27963 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27962 (u : Orders) : Barrier 938 469 [(20,26,24),(21,0,23),(22,4,23),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27961 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece27962 u) Further.nil) (by decide +kernel)

theorem piece27960 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece27961 u) (Further.cons (piece27963 u) (Further.cons (piece27964 u) Further.nil))) (by decide +kernel)

theorem piece27959 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5895 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27958 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,8),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6046 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27957 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5915 (part10 u))
    (Further.cons (piece27958 u) Further.nil) (by decide +kernel)

theorem piece27956 (u : Orders) : Barrier 938 469 [(22,4,5),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5921 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27955 (u : Orders) : Barrier 938 469 [(21,26,8),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6045 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27954 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,0),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5928 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27953 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6044 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27952 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5913 (part10 u))
    (Further.cons (piece27953 u) (Further.cons (piece27954 u) Further.nil)) (by decide +kernel)

theorem piece27951 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,26),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27950 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5913 (part10 u))
    (Further.cons (piece27951 u) Further.nil) (by decide +kernel)

theorem piece27949 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27948 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    (Further.cons (piece27949 u) (Further.cons (piece27950 u) (Further.cons (piece27952 u) (Further.cons (piece27955 u) Further.nil)))) (by decide +kernel)

theorem piece27947 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece27948 u) (Further.cons (piece27956 u) (Further.cons (piece27957 u) (Further.cons (piece27959 u) (Further.cons (piece27960 u) (Further.cons (piece27966 u) (Further.cons (piece27973 u) (Further.cons (piece27975 u) Further.nil)))))))) (by decide +kernel)

theorem piece27946 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5944 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27945 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27944 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6037 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27943 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27942 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27941 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5162 (part9 u))
    (Further.cons (piece27942 u) (Further.cons (piece27943 u) (Further.cons (piece27944 u) Further.nil))) (by decide +kernel)

theorem piece27940 (u : Orders) : Barrier 938 469 [(25,21,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece27941 u) (Further.cons (piece27945 u) (Further.cons (piece27946 u) Further.nil))) (by decide +kernel)

theorem piece27939 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27938 (u : Orders) : Barrier 938 469 [(25,21,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27937 (u : Orders) : Barrier 938 469 [(25,21,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5755 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27936 (u : Orders) : Barrier 938 469 [(25,21,12),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27935 (u : Orders) : Barrier 938 469 [(25,21,8),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5920 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27934 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,5),(25,21,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6043 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27933 (u : Orders) : Barrier 938 469 [(24,21,5),(25,21,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6042 (part10 u))
    (Further.cons (piece27934 u) Further.nil) (by decide +kernel)

theorem piece27932 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6000 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27931 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27930 (u : Orders) : Barrier 938 469 [(25,21,4),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5150 (part9 u))
    (Further.cons (piece27931 u) (Further.cons (piece27932 u) (Further.cons (piece27933 u) Further.nil))) (by decide +kernel)

theorem piece27929 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(25,21,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27928 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece27929 u) Further.nil) (by decide +kernel)

theorem piece27927 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece27928 u) Further.nil) (by decide +kernel)

theorem piece27926 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27925 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27924 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27923 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27922 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5209 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27921 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27920 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece27921 u) (Further.cons (piece27922 u) (Further.cons (piece27923 u) (Further.cons (piece27924 u) (Further.cons (piece27925 u) (Further.cons (piece27926 u) Further.nil)))))) (by decide +kernel)

theorem piece27919 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27918 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27917 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    (Further.cons (piece27918 u) Further.nil) (by decide +kernel)

theorem piece27916 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5923 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27915 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece27916 u) (Further.cons (piece27917 u) Further.nil)) (by decide +kernel)

theorem piece27914 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27913 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3292 (part6 u))
    (Further.cons (piece27914 u) (Further.cons (piece27915 u) (Further.cons (piece27919 u) (Further.cons (piece27920 u) Further.nil)))) (by decide +kernel)

theorem piece27912 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27911 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27910 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27911 u) Further.nil) (by decide +kernel)

theorem piece27909 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27908 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27909 u) Further.nil) (by decide +kernel)

theorem piece27907 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27906 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece27907 u) (Further.cons (piece27908 u) (Further.cons (piece27910 u) (Further.cons (piece27912 u) Further.nil)))) (by decide +kernel)

theorem piece27905 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27904 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5189 (part9 u))
    (Further.cons (piece27905 u) (Further.cons (piece27906 u) Further.nil)) (by decide +kernel)

theorem piece27903 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5940 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27902 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,1),(22,25,141),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5939 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27901 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5938 (part10 u))
    (Further.cons (piece27902 u) Further.nil) (by decide +kernel)

theorem piece27900 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(22,25,141),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5937 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27899 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,141),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5936 (part10 u))
    (Further.cons (piece27900 u) Further.nil) (by decide +kernel)

theorem piece27898 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5935 (part10 u))
    (Further.cons (piece27899 u) (Further.cons (piece27901 u) (Further.cons (piece27903 u) Further.nil))) (by decide +kernel)

theorem piece27897 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27896 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27895 (u : Orders) : Barrier 938 469 [(19,25,21),(22,25,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27894 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(22,25,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27893 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    (Further.cons (piece27894 u) Further.nil) (by decide +kernel)

theorem piece27892 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece27893 u) (Further.cons (piece27895 u) (Further.cons (piece27896 u) Further.nil))) (by decide +kernel)

theorem piece27891 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27890 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27889 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27890 u) Further.nil) (by decide +kernel)

theorem piece27888 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27887 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5180 (part9 u))
    (Further.cons (piece27888 u) (Further.cons (piece27889 u) (Further.cons (piece27891 u) Further.nil))) (by decide +kernel)

theorem piece27886 (u : Orders) : Barrier 938 469 [(22,25,18),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5918 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27885 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5917 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27884 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5916 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27883 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5915 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27882 (u : Orders) : Barrier 938 469 [(22,25,5),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5921 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27881 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5914 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27880 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27879 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    (Further.cons (piece27880 u) (Further.cons (piece27881 u) Further.nil)) (by decide +kernel)

theorem piece27878 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27877 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27876 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5932 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27875 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece27876 u) Further.nil) (by decide +kernel)

theorem piece27874 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece27875 u) (Further.cons (piece27877 u) (Further.cons (piece27878 u) Further.nil))) (by decide +kernel)

theorem piece27873 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27872 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece27873 u) Further.nil) (by decide +kernel)

theorem piece27871 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,24),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27870 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,24),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27869 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece27870 u) (Further.cons (piece27871 u) Further.nil)) (by decide +kernel)

theorem piece27868 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27867 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    (Further.cons (piece27868 u) Further.nil) (by decide +kernel)

theorem piece27866 (u : Orders) : Barrier 938 469 [(19,25,5),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5930 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27865 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27864 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5929 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27863 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27862 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece27863 u) (Further.cons (piece27864 u) (Further.cons (piece27865 u) (Further.cons (piece27866 u) Further.nil)))) (by decide +kernel)

theorem piece27861 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    (Further.cons (piece27862 u) Further.nil) (by decide +kernel)

theorem piece27860 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27859 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27858 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    (Further.cons (piece27859 u) Further.nil) (by decide +kernel)

theorem piece27857 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece27858 u) (Further.cons (piece27860 u) (Further.cons (piece27861 u) (Further.cons (piece27867 u) (Further.cons (piece27869 u) (Further.cons (piece27872 u) Further.nil)))))) (by decide +kernel)

theorem piece27856 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27855 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27854 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27855 u) Further.nil) (by decide +kernel)

theorem piece27853 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27852 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5912 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27851 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    (Further.cons (piece27852 u) Further.nil) (by decide +kernel)

theorem piece27850 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27851 u) (Further.cons (piece27853 u) Further.nil)) (by decide +kernel)

theorem piece27849 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27848 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece27849 u) (Further.cons (piece27850 u) (Further.cons (piece27854 u) (Further.cons (piece27856 u) Further.nil)))) (by decide +kernel)

theorem piece27847 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,18),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5927 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27846 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,18),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5926 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27845 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5925 (part10 u))
    (Further.cons (piece27846 u) Further.nil) (by decide +kernel)

theorem piece27844 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,18),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5924 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27843 (u : Orders) : Barrier 938 469 [(22,22,18),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5918 (part10 u))
    (Further.cons (piece27844 u) (Further.cons (piece27845 u) (Further.cons (piece27847 u) Further.nil))) (by decide +kernel)

theorem piece27842 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27841 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece27842 u) Further.nil) (by decide +kernel)

theorem piece27840 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27839 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27838 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece27839 u) (Further.cons (piece27840 u) (Further.cons (piece27841 u) Further.nil))) (by decide +kernel)

theorem piece27837 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27836 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece27837 u) Further.nil) (by decide +kernel)

theorem piece27835 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27834 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27833 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27832 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27831 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27830 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece27831 u) (Further.cons (piece27832 u) (Further.cons (piece27833 u) (Further.cons (piece27834 u) (Further.cons (piece27835 u) (Further.cons (piece27836 u) Further.nil)))))) (by decide +kernel)

theorem piece27829 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27828 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27827 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27826 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27827 u) (Further.cons (piece27828 u) Further.nil)) (by decide +kernel)

theorem piece27825 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27824 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27823 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece27824 u) Further.nil) (by decide +kernel)

theorem piece27822 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece27823 u) (Further.cons (piece27825 u) (Further.cons (piece27826 u) (Further.cons (piece27829 u) Further.nil)))) (by decide +kernel)

theorem piece27821 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.append
      (Further.cons (piece27822 u) (Further.cons (piece27830 u) (Further.cons (piece27838 u) (Further.cons (piece27843 u) (Further.cons (piece27848 u) (Further.cons (piece27857 u) (Further.cons (piece27874 u) (Further.cons (piece27879 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece27882 u) (Further.cons (piece27883 u) (Further.cons (piece27884 u) (Further.cons (piece27885 u) Further.nil))))
      (Further.cons (piece27886 u) (Further.cons (piece27887 u) (Further.cons (piece27892 u) (Further.cons (piece27897 u) (Further.cons (piece27898 u) Further.nil))))))) (by decide +kernel)

theorem piece27820 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5162 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27819 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5171 (part9 u))
    (Further.cons (piece27820 u) Further.nil) (by decide +kernel)

theorem piece27818 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5893 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27817 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27816 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27815 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5176 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27814 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5174 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27813 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5173 (part9 u))
    (Further.cons (piece27814 u) Further.nil) (by decide +kernel)

theorem piece27812 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5179 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27811 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27810 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece27811 u) Further.nil) (by decide +kernel)

theorem piece27809 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,24),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27808 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27807 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27806 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27805 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece27806 u) (Further.cons (piece27807 u) (Further.cons (piece27808 u) (Further.cons (piece27809 u) Further.nil)))) (by decide +kernel)

theorem piece27804 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,23),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27803 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece27804 u) Further.nil) (by decide +kernel)

theorem piece27802 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27801 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece27802 u) (Further.cons (piece27803 u) Further.nil)) (by decide +kernel)

theorem piece27800 (u : Orders) : Barrier 938 469 [(22,4,5),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5921 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27799 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27798 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27797 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27796 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    (Further.cons (piece27797 u) (Further.cons (piece27798 u) (Further.cons (piece27799 u) Further.nil))) (by decide +kernel)

theorem piece27795 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece27796 u) (Further.cons (piece27800 u) (Further.cons (piece27801 u) (Further.cons (piece27805 u) (Further.cons (piece27810 u) Further.nil))))) (by decide +kernel)

theorem piece27794 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6037 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27793 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27792 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27791 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5162 (part9 u))
    (Further.cons (piece27792 u) (Further.cons (piece27793 u) (Further.cons (piece27794 u) Further.nil))) (by decide +kernel)

theorem piece27790 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5893 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27789 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27788 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27787 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27786 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27785 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3232 (part6 u))
    (Further.append
      (Further.cons (piece27786 u) (Further.cons (piece27787 u) (Further.cons (piece27788 u) (Further.cons (piece27789 u) (Further.cons (piece27790 u) (Further.cons (piece27791 u) (Further.cons (piece27795 u) (Further.cons (piece27812 u) Further.nil))))))))
      (Further.cons (piece27813 u) (Further.cons (piece27815 u) (Further.cons (piece27816 u) (Further.cons (piece27817 u) (Further.cons (piece27818 u) (Further.cons (piece27819 u) (Further.cons (piece27821 u) (Further.cons (piece27904 u) Further.nil))))))))) (by decide +kernel)

theorem piece27784 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27783 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27782 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,23),(24,22,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27781 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    (Further.cons (piece27782 u) Further.nil) (by decide +kernel)

theorem piece27780 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece27781 u) (Further.cons (piece27783 u) Further.nil)) (by decide +kernel)

theorem piece27779 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3291 (part6 u))
    (Further.cons (piece27780 u) Further.nil) (by decide +kernel)

theorem piece27778 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6040 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27777 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27776 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27775 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5904 (part10 u))
    (Further.cons (piece27776 u) Further.nil) (by decide +kernel)

theorem piece27774 (u : Orders) : Barrier 938 469 [(22,25,18),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27773 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5908 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27772 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5907 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27771 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27770 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27769 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5912 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27768 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    (Further.cons (piece27769 u) Further.nil) (by decide +kernel)

theorem piece27767 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    (Further.cons (piece27768 u) Further.nil) (by decide +kernel)

theorem piece27766 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece27767 u) (Further.cons (piece27770 u) Further.nil)) (by decide +kernel)

theorem piece27765 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6039 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27764 (u : Orders) : Barrier 938 469 [(22,22,18),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6007 (part10 u))
    (Further.cons (piece27765 u) Further.nil) (by decide +kernel)

theorem piece27763 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27762 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6038 (part10 u))
    (Further.cons (piece27763 u) Further.nil) (by decide +kernel)

theorem piece27761 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6037 (part10 u))
    (Further.cons (piece27762 u) Further.nil) (by decide +kernel)

theorem piece27760 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27759 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    (Further.cons (piece27760 u) Further.nil) (by decide +kernel)

theorem piece27758 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27757 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece27758 u) (Further.cons (piece27759 u) Further.nil)) (by decide +kernel)

theorem piece27756 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5162 (part9 u))
    (Further.append
      (Further.cons (piece27757 u) (Further.cons (piece27761 u) (Further.cons (piece27764 u) (Further.cons (piece27766 u) (Further.cons (piece27771 u) Further.nil)))))
      (Further.cons (piece27772 u) (Further.cons (piece27773 u) (Further.cons (piece27774 u) (Further.cons (piece27775 u) (Further.cons (piece27777 u) (Further.cons (piece27778 u) Further.nil))))))) (by decide +kernel)

theorem piece27755 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27754 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece27755 u) Further.nil) (by decide +kernel)

theorem piece27753 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27752 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27751 (u : Orders) : Barrier 938 469 [(22,25,15),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5908 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27750 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5907 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27749 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27748 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27747 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27746 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5162 (part9 u))
    (Further.cons (piece27747 u) (Further.cons (piece27748 u) (Further.cons (piece27749 u) (Further.cons (piece27750 u) (Further.cons (piece27751 u) (Further.cons (piece27752 u) (Further.cons (piece27753 u) Further.nil))))))) (by decide +kernel)

theorem piece27745 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece27746 u) (Further.cons (piece27754 u) Further.nil)) (by decide +kernel)

theorem piece27744 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27743 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27742 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27741 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27740 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3291 (part6 u))
    (Further.cons (piece27741 u) Further.nil) (by decide +kernel)

theorem piece27739 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6037 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27738 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27737 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27736 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5162 (part9 u))
    (Further.cons (piece27737 u) (Further.cons (piece27738 u) (Further.cons (piece27739 u) Further.nil))) (by decide +kernel)

theorem piece27735 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27734 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,21,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6037 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27733 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27732 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27731 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5162 (part9 u))
    (Further.cons (piece27732 u) (Further.cons (piece27733 u) (Further.cons (piece27734 u) Further.nil))) (by decide +kernel)

theorem piece27730 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece27731 u) (Further.cons (piece27735 u) Further.nil)) (by decide +kernel)

theorem piece27729 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27728 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27727 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27726 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27725 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27724 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.append
      (Further.cons (piece27725 u) (Further.cons (piece27726 u) (Further.cons (piece27727 u) (Further.cons (piece27728 u) (Further.cons (piece27729 u) (Further.cons (piece27730 u) (Further.cons (piece27736 u) Further.nil)))))))
      (Further.cons (piece27740 u) (Further.cons (piece27742 u) (Further.cons (piece27743 u) (Further.cons (piece27744 u) (Further.cons (piece27745 u) (Further.cons (piece27756 u) (Further.cons (piece27779 u) (Further.cons (piece27784 u) Further.nil))))))))) (by decide +kernel)

theorem piece27723 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27722 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27721 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5903 (part10 u))
    (Further.cons (piece27722 u) Further.nil) (by decide +kernel)

theorem piece27720 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27719 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5903 (part10 u))
    (Further.cons (piece27720 u) Further.nil) (by decide +kernel)

theorem piece27718 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6031 (part10 u))
    (Further.cons (piece27719 u) (Further.cons (piece27721 u) Further.nil)) (by decide +kernel)

theorem piece27717 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5159 (part9 u))
    (Further.cons (piece27718 u) Further.nil) (by decide +kernel)

theorem piece27716 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6036 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27715 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27714 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27713 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5901 (part10 u))
    (Further.cons (piece27714 u) Further.nil) (by decide +kernel)

theorem piece27712 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27711 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27710 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5901 (part10 u))
    (Further.cons (piece27711 u) (Further.cons (piece27712 u) Further.nil)) (by decide +kernel)

theorem piece27709 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5885 (part10 u))
    (Further.cons (piece27710 u) (Further.cons (piece27713 u) (Further.cons (piece27715 u) (Further.cons (piece27716 u) Further.nil)))) (by decide +kernel)

theorem piece27708 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27707 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27706 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27705 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6031 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27704 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5159 (part9 u))
    (Further.cons (piece27705 u) Further.nil) (by decide +kernel)

theorem piece27703 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5901 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27702 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5885 (part10 u))
    (Further.cons (piece27703 u) Further.nil) (by decide +kernel)

theorem piece27701 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27700 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27699 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27698 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27697 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27696 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.append
      (Further.cons (piece27697 u) (Further.cons (piece27698 u) (Further.cons (piece27699 u) (Further.cons (piece27700 u) (Further.cons (piece27701 u) (Further.cons (piece27702 u) Further.nil))))))
      (Further.cons (piece27704 u) (Further.cons (piece27706 u) (Further.cons (piece27707 u) (Further.cons (piece27708 u) (Further.cons (piece27709 u) (Further.cons (piece27717 u) (Further.cons (piece27723 u) Further.nil)))))))) (by decide +kernel)

theorem piece27695 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27694 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,21),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5185 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27693 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5775 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27692 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,21),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6035 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27691 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5774 (part10 u))
    (Further.cons (piece27692 u) (Further.cons (piece27693 u) (Further.cons (piece27694 u) Further.nil))) (by decide +kernel)

theorem piece27690 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27689 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27688 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27687 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece27688 u) (Further.cons (piece27689 u) (Further.cons (piece27690 u) (Further.cons (piece27691 u) (Further.cons (piece27695 u) Further.nil))))) (by decide +kernel)

theorem piece27686 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5927 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27685 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,18),(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5926 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27684 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5925 (part10 u))
    (Further.cons (piece27685 u) Further.nil) (by decide +kernel)

theorem piece27683 (u : Orders) : Barrier 938 469 [(22,22,18),(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5918 (part10 u))
    (Further.cons (piece27684 u) Further.nil) (by decide +kernel)

theorem piece27682 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5924 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27681 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6034 (part10 u))
    (Further.cons (piece27682 u) Further.nil) (by decide +kernel)

theorem piece27680 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5757 (part10 u))
    (Further.cons (piece27681 u) (Further.cons (piece27683 u) (Further.cons (piece27686 u) Further.nil))) (by decide +kernel)

theorem piece27679 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6033 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27678 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27677 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5757 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27676 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27675 (u : Orders) : Barrier 938 469 [(25,19,15),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5755 (part10 u))
    (Further.cons (piece27676 u) (Further.cons (piece27677 u) (Further.cons (piece27678 u) (Further.cons (piece27679 u) (Further.cons (piece27680 u) Further.nil))))) (by decide +kernel)

theorem piece27674 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,12),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6032 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27673 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,12),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5900 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27672 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,12),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5900 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27671 (u : Orders) : Barrier 938 469 [(25,19,12),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5207 (part9 u))
    (Further.cons (piece27672 u) (Further.cons (piece27673 u) (Further.cons (piece27674 u) Further.nil))) (by decide +kernel)

theorem piece27670 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27669 (u : Orders) : Barrier 938 469 [(25,0,141),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27668 (u : Orders) : Barrier 938 469 [(25,0,140),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27667 (u : Orders) : Barrier 938 469 [(25,0,24),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27666 (u : Orders) : Barrier 938 469 [(25,0,23),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27665 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27664 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3292 (part6 u))
    (Further.cons (piece27665 u) Further.nil) (by decide +kernel)

theorem piece27663 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5179 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27662 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5189 (part9 u))
    (Further.cons (piece27663 u) Further.nil) (by decide +kernel)

theorem piece27661 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5893 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27660 (u : Orders) : Barrier 938 469 [(24,22,8),(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27659 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27658 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27657 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3232 (part6 u))
    (Further.cons (piece27658 u) (Further.cons (piece27659 u) (Further.cons (piece27660 u) (Further.cons (piece27661 u) (Further.cons (piece27662 u) Further.nil))))) (by decide +kernel)

theorem piece27656 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27655 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5165 (part9 u))
    (Further.cons (piece27656 u) Further.nil) (by decide +kernel)

theorem piece27654 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27653 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5165 (part9 u))
    (Further.cons (piece27654 u) Further.nil) (by decide +kernel)

theorem piece27652 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5163 (part9 u))
    (Further.cons (piece27653 u) (Further.cons (piece27655 u) Further.nil)) (by decide +kernel)

theorem piece27651 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3291 (part6 u))
    (Further.cons (piece27652 u) Further.nil) (by decide +kernel)

theorem piece27650 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27649 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5162 (part9 u))
    (Further.cons (piece27650 u) Further.nil) (by decide +kernel)

theorem piece27648 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27647 (u : Orders) : Barrier 938 469 [(25,0,20),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3290 (part6 u))
    (Further.cons (piece27648 u) (Further.cons (piece27649 u) (Further.cons (piece27651 u) Further.nil))) (by decide +kernel)

theorem piece27646 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6031 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27645 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5159 (part9 u))
    (Further.cons (piece27646 u) Further.nil) (by decide +kernel)

theorem piece27644 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5885 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27643 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27642 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3288 (part6 u))
    (Further.cons (piece27643 u) (Further.cons (piece27644 u) (Further.cons (piece27645 u) Further.nil))) (by decide +kernel)

theorem piece27641 (u : Orders) : Barrier 938 469 [(20,25,4),(23,22,23),(24,22,23),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27640 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5876 (part10 u))
    (Further.cons (piece27641 u) Further.nil) (by decide +kernel)

theorem piece27639 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5141 (part9 u))
    (Further.cons (piece27640 u) Further.nil) (by decide +kernel)

theorem piece27638 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27637 (u : Orders) : Barrier 938 469 [(20,25,0),(22,0,25),(24,22,21),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27636 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece27637 u) Further.nil) (by decide +kernel)

theorem piece27635 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5875 (part10 u))
    (Further.cons (piece27636 u) Further.nil) (by decide +kernel)

theorem piece27634 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27633 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece27634 u) (Further.cons (piece27635 u) (Further.cons (piece27638 u) (Further.cons (piece27639 u) Further.nil)))) (by decide +kernel)

theorem piece27632 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece27633 u) (Further.cons (piece27642 u) (Further.cons (piece27647 u) (Further.cons (piece27657 u) (Further.cons (piece27664 u) (Further.cons (piece27666 u) Further.nil))))))
      (Further.cons (piece27667 u) (Further.cons (piece27668 u) (Further.cons (piece27669 u) (Further.cons (piece27670 u) (Further.cons (piece27671 u) (Further.cons (piece27675 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece27687 u) (Further.cons (piece27696 u) (Further.cons (piece27724 u) (Further.cons (piece27785 u) (Further.cons (piece27913 u) (Further.cons (piece27927 u) Further.nil))))))
      (Further.cons (piece27930 u) (Further.cons (piece27935 u) (Further.cons (piece27936 u) (Further.cons (piece27937 u) (Further.cons (piece27938 u) (Further.cons (piece27939 u) (Further.cons (piece27940 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece27947 u) (Further.cons (piece27976 u) (Further.cons (piece27983 u) (Further.cons (piece27984 u) (Further.cons (piece27985 u) (Further.cons (piece27986 u) Further.nil))))))
      (Further.cons (piece27987 u) (Further.cons (piece27992 u) (Further.cons (piece27993 u) (Further.cons (piece27995 u) (Further.cons (piece28001 u) (Further.cons (piece28002 u) (Further.cons (piece28003 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece28004 u) (Further.cons (piece28005 u) (Further.cons (piece28009 u) (Further.cons (piece28010 u) (Further.cons (piece28012 u) (Further.cons (piece28055 u) Further.nil))))))
      (Further.cons (piece28196 u) (Further.cons (piece28222 u) (Further.cons (piece28226 u) (Further.cons (piece28227 u) (Further.cons (piece28228 u) (Further.cons (piece28229 u) (Further.cons (piece28230 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
