-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece139235 (u : Orders) : Barrier 938 469 [(25,20,17),(27,20,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line19381 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139234 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line19421 (part43 u))
    (Further.cons (piece139235 u) Further.nil) (by decide +kernel)

theorem piece139233 (u : Orders) : Barrier 938 469 [(23,23,19),(26,20,17),(27,20,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18261 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139232 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18722 (part42 u))
    (Further.cons (piece139233 u) Further.nil) (by decide +kernel)

theorem piece139231 (u : Orders) : Barrier 938 469 [(27,20,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece139232 u) Further.nil) (by decide +kernel)

theorem piece139230 (u : Orders) : Barrier 938 469 [(26,21,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139229 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139228 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139227 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line17069 (part38 u))
    (Further.cons (piece139228 u) Further.nil) (by decide +kernel)

theorem piece139226 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139225 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139224 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139223 (u : Orders) : Barrier 938 469 [(22,8,24),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139222 (u : Orders) : Barrier 938 469 [(22,8,20),(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139221 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18714 (part42 u))
    (Further.cons (piece139222 u) (Further.cons (piece139223 u) (Further.cons (piece139224 u) (Further.cons (piece139225 u) (Further.cons (piece139226 u) (Further.cons (piece139227 u) (Further.cons (piece139229 u) Further.nil))))))) (by decide +kernel)

theorem piece139220 (u : Orders) : Barrier 938 469 [(20,26,22),(23,23,24),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139219 (u : Orders) : Barrier 938 469 [(20,26,2),(23,23,24),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139218 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line17067 (part38 u))
    (Further.cons (piece139219 u) (Further.cons (piece139220 u) Further.nil)) (by decide +kernel)

theorem piece139217 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139216 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19363 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139215 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18744 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139214 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139213 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece139214 u) (Further.cons (piece139215 u) (Further.cons (piece139216 u) (Further.cons (piece139217 u) (Further.cons (piece139218 u) Further.nil))))) (by decide +kernel)

theorem piece139212 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139211 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139210 (u : Orders) : Barrier 938 469 [(24,23,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18261 (part41 u))
    (Further.cons (piece139211 u) (Further.cons (piece139212 u) Further.nil)) (by decide +kernel)

theorem piece139209 (u : Orders) : Barrier 938 469 [(24,23,15),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line19447 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139208 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,8),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19478 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139207 (u : Orders) : Barrier 938 469 [(24,23,8),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line19440 (part43 u))
    (Further.cons (piece139208 u) Further.nil) (by decide +kernel)

theorem piece139206 (u : Orders) : Barrier 938 469 [(24,23,2),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139205 (u : Orders) : Barrier 938 469 [(20,26,23),(23,23,0),(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line18741 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139204 (u : Orders) : Barrier 938 469 [(18,26,24),(20,25,23),(23,23,0),(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line18741 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139203 (u : Orders) : Barrier 938 469 [(20,25,23),(23,23,0),(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line18740 (part42 u))
    (Further.cons (piece139204 u) Further.nil) (by decide +kernel)

theorem piece139202 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18738 (part42 u))
    (Further.cons (piece139203 u) (Further.cons (piece139205 u) Further.nil)) (by decide +kernel)

theorem piece139201 (u : Orders) : Barrier 938 469 [(21,2,2),(23,0,0),(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139200 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line17069 (part38 u))
    (Further.cons (piece139201 u) Further.nil) (by decide +kernel)

theorem piece139199 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece139200 u) (Further.cons (piece139202 u) Further.nil)) (by decide +kernel)

theorem piece139198 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139197 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139196 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139195 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139194 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line17069 (part38 u))
    (Further.cons (piece139195 u) (Further.cons (piece139196 u) Further.nil)) (by decide +kernel)

theorem piece139193 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139192 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139191 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139190 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line17069 (part38 u))
    (Further.cons (piece139191 u) (Further.cons (piece139192 u) Further.nil)) (by decide +kernel)

theorem piece139189 (u : Orders) : Barrier 938 469 [(24,22,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line18714 (part42 u))
    (Further.cons (piece139190 u) (Further.cons (piece139193 u) (Further.cons (piece139194 u) (Further.cons (piece139197 u) (Further.cons (piece139198 u) Further.nil))))) (by decide +kernel)

theorem piece139188 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line18719 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139187 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18315 (part41 u))
    (Further.cons (piece139188 u) Further.nil) (by decide +kernel)

theorem piece139186 (u : Orders) : Barrier 938 469 [(24,22,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece139187 u) Further.nil) (by decide +kernel)

theorem piece139185 (u : Orders) : Barrier 938 469 [(24,22,2),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139184 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139183 (u : Orders) : Barrier 938 469 [(24,22,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece139184 u) Further.nil) (by decide +kernel)

theorem piece139182 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139181 (u : Orders) : Barrier 938 469 [(24,21,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18714 (part42 u))
    (Further.cons (piece139182 u) Further.nil) (by decide +kernel)

theorem piece139180 (u : Orders) : Barrier 938 469 [(24,21,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139179 (u : Orders) : Barrier 938 469 [(24,21,2),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139178 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139177 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139176 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18714 (part42 u))
    (Further.cons (piece139177 u) Further.nil) (by decide +kernel)

theorem piece139175 (u : Orders) : Barrier 938 469 [(23,23,20),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139174 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139173 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18714 (part42 u))
    (Further.cons (piece139174 u) Further.nil) (by decide +kernel)

theorem piece139172 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139171 (u : Orders) : Barrier 938 469 [(23,0,2),(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139170 (u : Orders) : Barrier 938 469 [(24,20,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line17068 (part38 u))
    (Further.cons (piece139171 u) (Further.cons (piece139172 u) (Further.cons (piece139173 u) (Further.cons (piece139175 u) (Further.cons (piece139176 u) (Further.cons (piece139178 u) Further.nil)))))) (by decide +kernel)

theorem piece139169 (u : Orders) : Barrier 938 469 [(21,23,22),(23,23,24),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139168 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18315 (part41 u))
    (Further.cons (piece139169 u) Further.nil) (by decide +kernel)

theorem piece139167 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139166 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139165 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139164 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line18719 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139163 (u : Orders) : Barrier 938 469 [(23,22,24),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18315 (part41 u))
    (Further.cons (piece139164 u) Further.nil) (by decide +kernel)

theorem piece139162 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18744 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139161 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139160 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139159 (u : Orders) : Barrier 938 469 [(24,20,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece139160 u) (Further.cons (piece139161 u) (Further.cons (piece139162 u) (Further.cons (piece139163 u) (Further.cons (piece139165 u) (Further.cons (piece139166 u) (Further.cons (piece139167 u) (Further.cons (piece139168 u) Further.nil)))))))) (by decide +kernel)

theorem piece139158 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19453 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139157 (u : Orders) : Barrier 938 469 [(23,23,20),(24,20,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139156 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18261 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139155 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19524 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139154 (u : Orders) : Barrier 938 469 [(24,20,19),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18722 (part42 u))
    (Further.cons (piece139155 u) (Further.cons (piece139156 u) (Further.cons (piece139157 u) (Further.cons (piece139158 u) Further.nil)))) (by decide +kernel)

theorem piece139153 (u : Orders) : Barrier 938 469 [(23,23,20),(24,20,18),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19482 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139152 (u : Orders) : Barrier 938 469 [(24,20,18),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19448 (part43 u))
    (Further.cons (piece139153 u) Further.nil) (by decide +kernel)

theorem piece139151 (u : Orders) : Barrier 938 469 [(23,23,20),(24,20,15),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19480 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139150 (u : Orders) : Barrier 938 469 [(23,23,8),(24,20,15),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19523 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139149 (u : Orders) : Barrier 938 469 [(24,20,15),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19447 (part43 u))
    (Further.cons (piece139150 u) (Further.cons (piece139151 u) Further.nil)) (by decide +kernel)

theorem piece139148 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139147 (u : Orders) : Barrier 938 469 [(24,0,23),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17068 (part38 u))
    (Further.cons (piece139148 u) Further.nil) (by decide +kernel)

theorem piece139146 (u : Orders) : Barrier 938 469 [(24,0,22),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139145 (u : Orders) : Barrier 938 469 [(24,0,2),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139144 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139143 (u : Orders) : Barrier 938 469 [(24,0,0),(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece139144 u) Further.nil) (by decide +kernel)

theorem piece139142 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17062 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece139143 u) (Further.cons (piece139145 u) (Further.cons (piece139146 u) (Further.cons (piece139147 u) (Further.cons (piece139149 u) Further.nil)))))
      (Further.cons (piece139152 u) (Further.cons (piece139154 u) (Further.cons (piece139159 u) (Further.cons (piece139170 u) (Further.cons (piece139179 u) (Further.cons (piece139180 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece139181 u) (Further.cons (piece139183 u) (Further.cons (piece139185 u) (Further.cons (piece139186 u) (Further.cons (piece139189 u) (Further.cons (piece139199 u) Further.nil))))))
      (Further.cons (piece139206 u) (Further.cons (piece139207 u) (Further.cons (piece139209 u) (Further.cons (piece139210 u) (Further.cons (piece139213 u) (Further.cons (piece139221 u) Further.nil)))))))) (by decide +kernel)

theorem piece139141 (u : Orders) : Barrier 938 469 [(26,4,0),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line18260 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139140 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line18260 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139139 (u : Orders) : Barrier 938 469 [(27,20,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18258 (part41 u))
    (Further.cons (piece139140 u) (Further.cons (piece139141 u) (Further.cons (piece139142 u) (Further.cons (piece139230 u) Further.nil)))) (by decide +kernel)

theorem piece139138 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18842 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139137 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,22),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18724 (part42 u))
    (Further.cons (piece139138 u) Further.nil) (by decide +kernel)

theorem piece139136 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19519 (part43 u))
    (Further.cons (piece139137 u) Further.nil) (by decide +kernel)

theorem piece139135 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19483 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139134 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19482 (part43 u))
    (Further.cons (piece139135 u) Further.nil) (by decide +kernel)

theorem piece139133 (u : Orders) : Barrier 938 469 [(25,22,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19381 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139132 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19519 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139131 (u : Orders) : Barrier 938 469 [(25,21,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19381 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139130 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19519 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139129 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19422 (part43 u))
    (Further.cons (piece139130 u) Further.nil) (by decide +kernel)

theorem piece139128 (u : Orders) : Barrier 938 469 [(24,22,138),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139127 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139126 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,23),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19505 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139125 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,23),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18320 (part41 u))
    (Further.cons (piece139126 u) Further.nil) (by decide +kernel)

theorem piece139124 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18730 (part42 u))
    (Further.cons (piece139125 u) (Further.cons (piece139127 u) Further.nil)) (by decide +kernel)

theorem piece139123 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19519 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139122 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19518 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139121 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18730 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139120 (u : Orders) : Barrier 938 469 [(25,19,17),(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19381 (part43 u))
    (Further.cons (piece139121 u) (Further.cons (piece139122 u) (Further.cons (piece139123 u) (Further.cons (piece139124 u) (Further.cons (piece139128 u) Further.nil))))) (by decide +kernel)

theorem piece139119 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19421 (part43 u))
    (Further.cons (piece139120 u) (Further.cons (piece139129 u) (Further.cons (piece139131 u) (Further.cons (piece139132 u) (Further.cons (piece139133 u) (Further.cons (piece139134 u) (Further.cons (piece139136 u) Further.nil))))))) (by decide +kernel)

theorem piece139118 (u : Orders) : Barrier 938 469 [(22,4,21),(26,21,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19457 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139117 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18262 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139116 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece139117 u) (Further.cons (piece139118 u) Further.nil)) (by decide +kernel)

theorem piece139115 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19457 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139114 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19425 (part43 u))
    (Further.cons (piece139115 u) Further.nil) (by decide +kernel)

theorem piece139113 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19427 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139112 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139111 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18841 (part42 u))
    (Further.cons (piece139112 u) Further.nil) (by decide +kernel)

theorem piece139110 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19453 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139109 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139108 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139107 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19486 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139106 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19493 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139105 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19454 (part43 u))
    (Further.cons (piece139106 u) Further.nil) (by decide +kernel)

theorem piece139104 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19490 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139103 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18262 (part41 u))
    (Further.cons (piece139104 u) Further.nil) (by decide +kernel)

theorem piece139102 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139101 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139100 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19457 (part43 u))
    (Further.cons (piece139101 u) (Further.cons (piece139102 u) Further.nil)) (by decide +kernel)

theorem piece139099 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19484 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139098 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19456 (part43 u))
    (Further.cons (piece139099 u) Further.nil) (by decide +kernel)

theorem piece139097 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece139098 u) (Further.cons (piece139100 u) (Further.cons (piece139103 u) (Further.cons (piece139105 u) (Further.cons (piece139107 u) (Further.cons (piece139108 u) (Further.cons (piece139109 u) (Further.cons (piece139110 u) Further.nil)))))))) (by decide +kernel)

theorem piece139096 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19522 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139095 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18841 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139094 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19457 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139093 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139092 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19453 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139091 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18262 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139090 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece139091 u) (Further.cons (piece139092 u) (Further.cons (piece139093 u) (Further.cons (piece139094 u) Further.nil)))) (by decide +kernel)

theorem piece139089 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18753 (part42 u))
    (Further.cons (piece139090 u) (Further.cons (piece139095 u) (Further.cons (piece139096 u) (Further.cons (piece139097 u) (Further.cons (piece139111 u) Further.nil))))) (by decide +kernel)

theorem piece139088 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece139089 u) (Further.cons (piece139113 u) (Further.cons (piece139114 u) (Further.cons (piece139116 u) Further.nil)))) (by decide +kernel)

theorem piece139087 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,17),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19521 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139086 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19520 (part43 u))
    (Further.cons (piece139087 u) Further.nil) (by decide +kernel)

theorem piece139085 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,16),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139084 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece139085 u) Further.nil) (by decide +kernel)

theorem piece139083 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19408 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139082 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18838 (part42 u))
    (Further.cons (piece139083 u) Further.nil) (by decide +kernel)

theorem piece139081 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18730 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139080 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19458 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139079 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19381 (part43 u))
    (Further.cons (piece139080 u) (Further.cons (piece139081 u) Further.nil)) (by decide +kernel)

theorem piece139078 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139077 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19430 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139076 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139075 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139074 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece139075 u) Further.nil) (by decide +kernel)

theorem piece139073 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139072 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece139073 u) (Further.cons (piece139074 u) (Further.cons (piece139076 u) (Further.cons (piece139077 u) (Further.cons (piece139078 u) Further.nil))))) (by decide +kernel)

theorem piece139071 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18744 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139070 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139069 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19363 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139068 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,22),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19458 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139067 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139066 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece139067 u) (Further.cons (piece139068 u) (Further.cons (piece139069 u) (Further.cons (piece139070 u) (Further.cons (piece139071 u) Further.nil))))) (by decide +kernel)

theorem piece139065 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19457 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139064 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139063 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,19),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19453 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139062 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18262 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139061 (u : Orders) : Barrier 938 469 [(24,21,19),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece139062 u) (Further.cons (piece139063 u) (Further.cons (piece139064 u) (Further.cons (piece139065 u) Further.nil)))) (by decide +kernel)

theorem piece139060 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19451 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139059 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(24,21,18),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19450 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139058 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,18),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19449 (part43 u))
    (Further.cons (piece139059 u) Further.nil) (by decide +kernel)

theorem piece139057 (u : Orders) : Barrier 938 469 [(24,21,18),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19448 (part43 u))
    (Further.cons (piece139058 u) (Further.cons (piece139060 u) Further.nil)) (by decide +kernel)

theorem piece139056 (u : Orders) : Barrier 938 469 [(24,21,17),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19432 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139055 (u : Orders) : Barrier 938 469 [(24,21,15),(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19447 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139054 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17062 (part38 u))
    (Further.cons (piece139055 u) (Further.cons (piece139056 u) (Further.cons (piece139057 u) (Further.cons (piece139061 u) (Further.cons (piece139066 u) (Further.cons (piece139072 u) Further.nil)))))) (by decide +kernel)

theorem piece139053 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19442 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139052 (u : Orders) : Barrier 938 469 [(23,21,2),(26,21,0),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139051 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece139052 u) Further.nil) (by decide +kernel)

theorem piece139050 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,21),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19408 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139049 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18838 (part42 u))
    (Further.cons (piece139050 u) Further.nil) (by decide +kernel)

theorem piece139048 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139047 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,23),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19505 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139046 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,23),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18320 (part41 u))
    (Further.cons (piece139047 u) Further.nil) (by decide +kernel)

theorem piece139045 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18730 (part42 u))
    (Further.cons (piece139046 u) (Further.cons (piece139048 u) Further.nil)) (by decide +kernel)

theorem piece139044 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19519 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139043 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19518 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139042 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18730 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139041 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19381 (part43 u))
    (Further.cons (piece139042 u) (Further.cons (piece139043 u) (Further.cons (piece139044 u) (Further.cons (piece139045 u) Further.nil)))) (by decide +kernel)

theorem piece139040 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(22,23,25),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8101 (part14 u)) (line19507 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139039 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line18751 (part42 u))
    (Further.cons (piece139040 u) Further.nil) (by decide +kernel)

theorem piece139038 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,25),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line19517 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139037 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18748 (part42 u))
    (Further.cons (piece139038 u) (Further.cons (piece139039 u) Further.nil)) (by decide +kernel)

theorem piece139036 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139035 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line17069 (part38 u))
    (Further.cons (piece139036 u) Further.nil) (by decide +kernel)

theorem piece139034 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139033 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece139034 u) (Further.cons (piece139035 u) (Further.cons (piece139037 u) Further.nil))) (by decide +kernel)

theorem piece139032 (u : Orders) : Barrier 938 469 [(19,27,24),(20,27,22),(23,23,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line18745 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139031 (u : Orders) : Barrier 938 469 [(20,27,22),(23,23,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line18726 (part42 u))
    (Further.cons (piece139032 u) Further.nil) (by decide +kernel)

theorem piece139030 (u : Orders) : Barrier 938 469 [(20,27,2),(23,23,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139029 (u : Orders) : Barrier 938 469 [(20,26,22),(23,23,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139028 (u : Orders) : Barrier 938 469 [(20,26,2),(23,23,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139027 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line17067 (part38 u))
    (Further.cons (piece139028 u) (Further.cons (piece139029 u) (Further.cons (piece139030 u) (Further.cons (piece139031 u) Further.nil)))) (by decide +kernel)

theorem piece139026 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139025 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18744 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139024 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139023 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece139024 u) (Further.cons (piece139025 u) (Further.cons (piece139026 u) (Further.cons (piece139027 u) Further.nil)))) (by decide +kernel)

theorem piece139022 (u : Orders) : Barrier 938 469 [(24,23,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18261 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139021 (u : Orders) : Barrier 938 469 [(24,23,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139020 (u : Orders) : Barrier 938 469 [(20,27,23),(23,23,0),(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line18741 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139019 (u : Orders) : Barrier 938 469 [(20,26,23),(23,23,0),(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line18741 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139018 (u : Orders) : Barrier 938 469 [(20,25,23),(23,23,0),(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line18740 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139017 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18738 (part42 u))
    (Further.cons (piece139018 u) (Further.cons (piece139019 u) (Further.cons (piece139020 u) Further.nil))) (by decide +kernel)

theorem piece139016 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139015 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139014 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece139015 u) (Further.cons (piece139016 u) (Further.cons (piece139017 u) Further.nil))) (by decide +kernel)

theorem piece139013 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(24,22,141),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19516 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139012 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,141),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19515 (part43 u))
    (Further.cons (piece139013 u) Further.nil) (by decide +kernel)

theorem piece139011 (u : Orders) : Barrier 938 469 [(24,22,141),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19514 (part43 u))
    (Further.cons (piece139012 u) Further.nil) (by decide +kernel)

theorem piece139010 (u : Orders) : Barrier 938 469 [(24,22,140),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19513 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139009 (u : Orders) : Barrier 938 469 [(24,22,138),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139008 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18750 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139007 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18748 (part42 u))
    (Further.cons (piece139008 u) Further.nil) (by decide +kernel)

theorem piece139006 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139005 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18747 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139004 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139003 (u : Orders) : Barrier 938 469 [(22,25,11),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19464 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139002 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19512 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139001 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19463 (part43 u))
    (Further.cons (piece139002 u) Further.nil) (by decide +kernel)

theorem piece139000 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138999 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19511 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138998 (u : Orders) : Barrier 938 469 [(22,25,1),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19510 (part43 u))
    (Further.cons (piece138999 u) Further.nil) (by decide +kernel)

theorem piece138997 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19499 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138996 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19460 (part43 u))
    (Further.cons (piece138997 u) Further.nil) (by decide +kernel)

theorem piece138995 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18750 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138994 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18748 (part42 u))
    (Further.cons (piece138995 u) Further.nil) (by decide +kernel)

theorem piece138993 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19506 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138992 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138991 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19506 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138990 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18850 (part42 u))
    (Further.cons (piece138991 u) (Further.cons (piece138992 u) (Further.cons (piece138993 u) (Further.cons (piece138994 u) Further.nil)))) (by decide +kernel)

theorem piece138989 (u : Orders) : Barrier 938 469 [(21,26,2),(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138988 (u : Orders) : Barrier 938 469 [(21,25,15),(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19466 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138987 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138986 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138985 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138984 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138983 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece138984 u) (Further.cons (piece138985 u) (Further.cons (piece138986 u) (Further.cons (piece138987 u) (Further.cons (piece138988 u) (Further.cons (piece138989 u) Further.nil)))))) (by decide +kernel)

theorem piece138982 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18747 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138981 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18746 (part42 u))
    (Further.cons (piece138982 u) Further.nil) (by decide +kernel)

theorem piece138980 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138979 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138978 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19430 (part43 u))
    (Further.cons (piece138979 u) (Further.cons (piece138980 u) (Further.cons (piece138981 u) Further.nil))) (by decide +kernel)

theorem piece138977 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19509 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138976 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19508 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138975 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19505 (part43 u))
    (Further.cons (piece138976 u) Further.nil) (by decide +kernel)

theorem piece138974 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18320 (part41 u))
    (Further.cons (piece138975 u) (Further.cons (piece138977 u) Further.nil)) (by decide +kernel)

theorem piece138973 (u : Orders) : Barrier 938 469 [(21,25,10),(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19506 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138972 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138971 (u : Orders) : Barrier 938 469 [(16,0,31),(20,25,23),(21,4,25),(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line6128 (part10 u)) (line19507 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138970 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line18751 (part42 u))
    (Further.cons (piece138971 u) Further.nil) (by decide +kernel)

theorem piece138969 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18748 (part42 u))
    (Further.cons (piece138970 u) Further.nil) (by decide +kernel)

theorem piece138968 (u : Orders) : Barrier 938 469 [(21,4,10),(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19506 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138967 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18850 (part42 u))
    (Further.cons (piece138968 u) (Further.cons (piece138969 u) (Further.cons (piece138972 u) (Further.cons (piece138973 u) Further.nil)))) (by decide +kernel)

theorem piece138966 (u : Orders) : Barrier 938 469 [(21,26,2),(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138965 (u : Orders) : Barrier 938 469 [(21,25,15),(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19466 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138964 (u : Orders) : Barrier 938 469 [(21,25,10),(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138963 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138962 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138961 (u : Orders) : Barrier 938 469 [(21,4,10),(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138960 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece138961 u) (Further.cons (piece138962 u) (Further.cons (piece138963 u) (Further.cons (piece138964 u) (Further.cons (piece138965 u) (Further.cons (piece138966 u) Further.nil)))))) (by decide +kernel)

theorem piece138959 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138958 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138957 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138956 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19430 (part43 u))
    (Further.cons (piece138957 u) (Further.cons (piece138958 u) (Further.cons (piece138959 u) Further.nil))) (by decide +kernel)

theorem piece138955 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19505 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138954 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18320 (part41 u))
    (Further.cons (piece138955 u) Further.nil) (by decide +kernel)

theorem piece138953 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18714 (part42 u))
    (Further.append
      (Further.cons (piece138954 u) (Further.cons (piece138956 u) (Further.cons (piece138960 u) (Further.cons (piece138967 u) (Further.cons (piece138974 u) (Further.cons (piece138978 u) (Further.cons (piece138983 u) (Further.cons (piece138990 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece138996 u) (Further.cons (piece138998 u) (Further.cons (piece139000 u) (Further.cons (piece139001 u) Further.nil))))
      (Further.cons (piece139003 u) (Further.cons (piece139004 u) (Further.cons (piece139005 u) (Further.cons (piece139006 u) (Further.cons (piece139007 u) Further.nil))))))) (by decide +kernel)

theorem piece138952 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,26),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19504 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138951 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18728 (part42 u))
    (Further.cons (piece138952 u) Further.nil) (by decide +kernel)

theorem piece138950 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,22),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line18844 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138949 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18719 (part42 u))
    (Further.cons (piece138950 u) Further.nil) (by decide +kernel)

theorem piece138948 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,21),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19407 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138947 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18727 (part42 u))
    (Further.cons (piece138948 u) Further.nil) (by decide +kernel)

theorem piece138946 (u : Orders) : Barrier 938 469 [(21,25,15),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19503 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138945 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19501 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138944 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19407 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138943 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19500 (part43 u))
    (Further.cons (piece138944 u) Further.nil) (by decide +kernel)

theorem piece138942 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19502 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138941 (u : Orders) : Barrier 938 469 [(19,25,24),(21,4,21),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19407 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138940 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18727 (part42 u))
    (Further.cons (piece138941 u) Further.nil) (by decide +kernel)

theorem piece138939 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19501 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138938 (u : Orders) : Barrier 938 469 [(20,25,2),(21,4,0),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18727 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138937 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19500 (part43 u))
    (Further.cons (piece138938 u) Further.nil) (by decide +kernel)

theorem piece138936 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18315 (part41 u))
    (Further.append
      (Further.cons (piece138937 u) (Further.cons (piece138939 u) (Further.cons (piece138940 u) (Further.cons (piece138942 u) (Further.cons (piece138943 u) Further.nil)))))
      (Further.cons (piece138945 u) (Further.cons (piece138946 u) (Further.cons (piece138947 u) (Further.cons (piece138949 u) (Further.cons (piece138951 u) Further.nil)))))) (by decide +kernel)

theorem piece138935 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19499 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138934 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19460 (part43 u))
    (Further.cons (piece138935 u) Further.nil) (by decide +kernel)

theorem piece138933 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18319 (part41 u))
    (Further.cons (piece138934 u) Further.nil) (by decide +kernel)

theorem piece138932 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,22),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19365 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138931 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19363 (part43 u))
    (Further.cons (piece138932 u) Further.nil) (by decide +kernel)

theorem piece138930 (u : Orders) : Barrier 938 469 [(19,25,17),(21,25,22),(23,22,20),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19498 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138929 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18842 (part42 u))
    (Further.cons (piece138930 u) Further.nil) (by decide +kernel)

theorem piece138928 (u : Orders) : Barrier 938 469 [(21,25,15),(23,22,20),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19497 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138927 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18724 (part42 u))
    (Further.cons (piece138928 u) (Further.cons (piece138929 u) Further.nil)) (by decide +kernel)

theorem piece138926 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19496 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138925 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19490 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138924 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18262 (part41 u))
    (Further.cons (piece138925 u) Further.nil) (by decide +kernel)

theorem piece138923 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,24),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19489 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138922 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19496 (part43 u))
    (Further.cons (piece138923 u) Further.nil) (by decide +kernel)

theorem piece138921 (u : Orders) : Barrier 938 469 [(21,25,22),(22,0,24),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19485 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138920 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19496 (part43 u))
    (Further.cons (piece138921 u) Further.nil) (by decide +kernel)

theorem piece138919 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18723 (part42 u))
    (Further.cons (piece138920 u) (Further.cons (piece138922 u) (Further.cons (piece138924 u) (Further.cons (piece138926 u) Further.nil)))) (by decide +kernel)

theorem piece138918 (u : Orders) : Barrier 938 469 [(23,22,15),(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19495 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138917 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece138918 u) (Further.cons (piece138919 u) (Further.cons (piece138927 u) (Further.cons (piece138931 u) (Further.cons (piece138933 u) (Further.cons (piece138936 u) Further.nil)))))) (by decide +kernel)

theorem piece138916 (u : Orders) : Barrier 938 469 [(22,25,139),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19494 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138915 (u : Orders) : Barrier 938 469 [(21,25,22),(22,25,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19489 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138914 (u : Orders) : Barrier 938 469 [(21,4,22),(22,25,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19418 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138913 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19453 (part43 u))
    (Further.cons (piece138914 u) (Further.cons (piece138915 u) Further.nil)) (by decide +kernel)

theorem piece138912 (u : Orders) : Barrier 938 469 [(20,25,15),(22,25,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18743 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138911 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    (Further.cons (piece138912 u) Further.nil) (by decide +kernel)

theorem piece138910 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138909 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19486 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138908 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19493 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138907 (u : Orders) : Barrier 938 469 [(21,4,8),(22,25,8),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19492 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138906 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19454 (part43 u))
    (Further.cons (piece138907 u) (Further.cons (piece138908 u) Further.nil)) (by decide +kernel)

theorem piece138905 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19453 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138904 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,1),(22,25,0),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19491 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138903 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19490 (part43 u))
    (Further.cons (piece138904 u) Further.nil) (by decide +kernel)

theorem piece138902 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18262 (part41 u))
    (Further.cons (piece138903 u) Further.nil) (by decide +kernel)

theorem piece138901 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19489 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138900 (u : Orders) : Barrier 938 469 [(21,4,22),(22,22,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19418 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138899 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19453 (part43 u))
    (Further.cons (piece138900 u) (Further.cons (piece138901 u) Further.nil)) (by decide +kernel)

theorem piece138898 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138897 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138896 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19457 (part43 u))
    (Further.cons (piece138897 u) (Further.cons (piece138898 u) Further.nil)) (by decide +kernel)

theorem piece138895 (u : Orders) : Barrier 938 469 [(21,25,136),(22,22,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19488 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138894 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19484 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138893 (u : Orders) : Barrier 938 469 [(21,4,10),(22,22,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19484 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138892 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19456 (part43 u))
    (Further.cons (piece138893 u) (Further.cons (piece138894 u) (Further.cons (piece138895 u) Further.nil))) (by decide +kernel)

theorem piece138891 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,15),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19487 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138890 (u : Orders) : Barrier 938 469 [(22,22,15),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19486 (part43 u))
    (Further.cons (piece138891 u) Further.nil) (by decide +kernel)

theorem piece138889 (u : Orders) : Barrier 938 469 [(21,25,22),(22,0,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19485 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138888 (u : Orders) : Barrier 938 469 [(21,4,22),(22,0,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19418 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138887 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19453 (part43 u))
    (Further.cons (piece138888 u) (Further.cons (piece138889 u) Further.nil)) (by decide +kernel)

theorem piece138886 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138885 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138884 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19457 (part43 u))
    (Further.cons (piece138885 u) (Further.cons (piece138886 u) Further.nil)) (by decide +kernel)

theorem piece138883 (u : Orders) : Barrier 938 469 [(21,25,10),(22,0,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19484 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138882 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19456 (part43 u))
    (Further.cons (piece138883 u) Further.nil) (by decide +kernel)

theorem piece138881 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18261 (part41 u))
    (Further.append
      (Further.cons (piece138882 u) (Further.cons (piece138884 u) (Further.cons (piece138887 u) (Further.cons (piece138890 u) (Further.cons (piece138892 u) (Further.cons (piece138896 u) (Further.cons (piece138899 u) Further.nil)))))))
      (Further.cons (piece138902 u) (Further.cons (piece138905 u) (Further.cons (piece138906 u) (Further.cons (piece138909 u) (Further.cons (piece138910 u) (Further.cons (piece138911 u) (Further.cons (piece138913 u) (Further.cons (piece138916 u) Further.nil))))))))) (by decide +kernel)

theorem piece138880 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19483 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138879 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(24,22,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19483 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138878 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19482 (part43 u))
    (Further.cons (piece138879 u) (Further.cons (piece138880 u) Further.nil)) (by decide +kernel)

theorem piece138877 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19450 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138876 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19449 (part43 u))
    (Further.cons (piece138877 u) Further.nil) (by decide +kernel)

theorem piece138875 (u : Orders) : Barrier 938 469 [(24,22,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19448 (part43 u))
    (Further.cons (piece138876 u) (Further.cons (piece138878 u) Further.nil)) (by decide +kernel)

theorem piece138874 (u : Orders) : Barrier 938 469 [(24,22,17),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19432 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138873 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(24,22,15),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19481 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138872 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,15),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19480 (part43 u))
    (Further.cons (piece138873 u) Further.nil) (by decide +kernel)

theorem piece138871 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19447 (part43 u))
    (Further.cons (piece138872 u) Further.nil) (by decide +kernel)

theorem piece138870 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,10),(24,22,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19446 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138869 (u : Orders) : Barrier 938 469 [(23,22,10),(24,22,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19445 (part43 u))
    (Further.cons (piece138870 u) Further.nil) (by decide +kernel)

theorem piece138868 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19443 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138867 (u : Orders) : Barrier 938 469 [(24,22,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19442 (part43 u))
    (Further.cons (piece138868 u) (Further.cons (piece138869 u) Further.nil)) (by decide +kernel)

theorem piece138866 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,10),(23,22,8),(24,22,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19479 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138865 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19478 (part43 u))
    (Further.cons (piece138866 u) Further.nil) (by decide +kernel)

theorem piece138864 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19093 (part42 u))
    (Further.cons (piece138865 u) Further.nil) (by decide +kernel)

theorem piece138863 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19477 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138862 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19440 (part43 u))
    (Further.cons (piece138863 u) (Further.cons (piece138864 u) Further.nil)) (by decide +kernel)

theorem piece138861 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,8),(23,22,6),(24,22,6),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19476 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138860 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,6),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19475 (part43 u))
    (Further.cons (piece138861 u) Further.nil) (by decide +kernel)

theorem piece138859 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,6),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19474 (part43 u))
    (Further.cons (piece138860 u) Further.nil) (by decide +kernel)

theorem piece138858 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19438 (part43 u))
    (Further.cons (piece138859 u) Further.nil) (by decide +kernel)

theorem piece138857 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,24),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19472 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138856 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19436 (part43 u))
    (Further.cons (piece138857 u) Further.nil) (by decide +kernel)

theorem piece138855 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19473 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138854 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19468 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138853 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19436 (part43 u))
    (Further.cons (piece138854 u) Further.nil) (by decide +kernel)

theorem piece138852 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19435 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138851 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,26),(22,22,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19472 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138850 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19469 (part43 u))
    (Further.cons (piece138851 u) Further.nil) (by decide +kernel)

theorem piece138849 (u : Orders) : Barrier 938 469 [(21,25,3),(22,22,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19468 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138848 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19436 (part43 u))
    (Further.cons (piece138849 u) (Further.cons (piece138850 u) Further.nil)) (by decide +kernel)

theorem piece138847 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19469 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138846 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19436 (part43 u))
    (Further.cons (piece138847 u) Further.nil) (by decide +kernel)

theorem piece138845 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,0),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19471 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138844 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19435 (part43 u))
    (Further.cons (piece138845 u) Further.nil) (by decide +kernel)

theorem piece138843 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19434 (part43 u))
    (Further.cons (piece138844 u) (Further.cons (piece138846 u) (Further.cons (piece138848 u) (Further.cons (piece138852 u) (Further.cons (piece138853 u) (Further.cons (piece138855 u) (Further.cons (piece138856 u) Further.nil))))))) (by decide +kernel)

theorem piece138842 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19470 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138841 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18721 (part42 u))
    (Further.cons (piece138842 u) Further.nil) (by decide +kernel)

theorem piece138840 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece138841 u) (Further.cons (piece138843 u) Further.nil)) (by decide +kernel)

theorem piece138839 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19469 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138838 (u : Orders) : Barrier 938 469 [(21,25,3),(23,22,3),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19468 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138837 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19436 (part43 u))
    (Further.cons (piece138838 u) (Further.cons (piece138839 u) Further.nil)) (by decide +kernel)

theorem piece138836 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19467 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138835 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19390 (part43 u))
    (Further.cons (piece138836 u) Further.nil) (by decide +kernel)

theorem piece138834 (u : Orders) : Barrier 938 469 [(21,25,15),(23,22,0),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19466 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138833 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,0),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138832 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138831 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece138832 u) (Further.cons (piece138833 u) (Further.cons (piece138834 u) Further.nil))) (by decide +kernel)

theorem piece138830 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece138831 u) (Further.cons (piece138835 u) (Further.cons (piece138837 u) Further.nil))) (by decide +kernel)

theorem piece138829 (u : Orders) : Barrier 938 469 [(24,21,138),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138828 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138827 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18850 (part42 u))
    (Further.cons (piece138828 u) Further.nil) (by decide +kernel)

theorem piece138826 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138825 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19430 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138824 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138823 (u : Orders) : Barrier 938 469 [(22,4,11),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19464 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138822 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19463 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138821 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138820 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece138821 u) Further.nil) (by decide +kernel)

theorem piece138819 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19462 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138818 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,0),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19461 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138817 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19460 (part43 u))
    (Further.cons (piece138818 u) (Further.cons (piece138819 u) Further.nil)) (by decide +kernel)

theorem piece138816 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece138817 u) (Further.cons (piece138820 u) (Further.cons (piece138822 u) (Further.cons (piece138823 u) (Further.cons (piece138824 u) (Further.cons (piece138825 u) (Further.cons (piece138826 u) (Further.cons (piece138827 u) Further.nil)))))))) (by decide +kernel)

theorem piece138815 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,24),(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19459 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138814 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18744 (part42 u))
    (Further.cons (piece138815 u) Further.nil) (by decide +kernel)

theorem piece138813 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138812 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19363 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138811 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19458 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138810 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138809 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece138810 u) (Further.cons (piece138811 u) (Further.cons (piece138812 u) (Further.cons (piece138813 u) (Further.cons (piece138814 u) Further.nil))))) (by decide +kernel)

theorem piece138808 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19453 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138807 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19457 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138806 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19456 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138805 (u : Orders) : Barrier 938 469 [(21,26,8),(22,4,8),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19455 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138804 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19454 (part43 u))
    (Further.cons (piece138805 u) Further.nil) (by decide +kernel)

theorem piece138803 (u : Orders) : Barrier 938 469 [(21,0,22),(22,4,2),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19418 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138802 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19453 (part43 u))
    (Further.cons (piece138803 u) Further.nil) (by decide +kernel)

theorem piece138801 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,0),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19452 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138800 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18262 (part41 u))
    (Further.cons (piece138801 u) Further.nil) (by decide +kernel)

theorem piece138799 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece138800 u) (Further.cons (piece138802 u) (Further.cons (piece138804 u) (Further.cons (piece138806 u) (Further.cons (piece138807 u) (Further.cons (piece138808 u) Further.nil)))))) (by decide +kernel)

theorem piece138798 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19451 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138797 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(24,21,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19450 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138796 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19449 (part43 u))
    (Further.cons (piece138797 u) Further.nil) (by decide +kernel)

theorem piece138795 (u : Orders) : Barrier 938 469 [(24,21,18),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19448 (part43 u))
    (Further.cons (piece138796 u) (Further.cons (piece138798 u) Further.nil)) (by decide +kernel)

theorem piece138794 (u : Orders) : Barrier 938 469 [(24,21,17),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19432 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138793 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19447 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138792 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,10),(24,21,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19446 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138791 (u : Orders) : Barrier 938 469 [(23,21,10),(24,21,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19445 (part43 u))
    (Further.cons (piece138792 u) Further.nil) (by decide +kernel)

theorem piece138790 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,8),(24,21,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19444 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138789 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19443 (part43 u))
    (Further.cons (piece138790 u) Further.nil) (by decide +kernel)

theorem piece138788 (u : Orders) : Barrier 938 469 [(24,21,10),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19442 (part43 u))
    (Further.cons (piece138789 u) (Further.cons (piece138791 u) Further.nil)) (by decide +kernel)

theorem piece138787 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19441 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138786 (u : Orders) : Barrier 938 469 [(24,21,8),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19440 (part43 u))
    (Further.cons (piece138787 u) Further.nil) (by decide +kernel)

theorem piece138785 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,6),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19439 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138784 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19438 (part43 u))
    (Further.cons (piece138785 u) Further.nil) (by decide +kernel)

theorem piece138783 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,3),(24,21,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19437 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138782 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,3),(24,21,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19436 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138781 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,3),(24,21,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19435 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138780 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19434 (part43 u))
    (Further.cons (piece138781 u) (Further.cons (piece138782 u) (Further.cons (piece138783 u) Further.nil))) (by decide +kernel)

theorem piece138779 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138778 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece138779 u) (Further.cons (piece138780 u) Further.nil)) (by decide +kernel)

theorem piece138777 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18720 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138776 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138775 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece138776 u) (Further.cons (piece138777 u) Further.nil)) (by decide +kernel)

theorem piece138774 (u : Orders) : Barrier 938 469 [(24,0,138),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138773 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138772 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138771 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17068 (part38 u))
    (Further.cons (piece138772 u) (Further.cons (piece138773 u) Further.nil)) (by decide +kernel)

theorem piece138770 (u : Orders) : Barrier 938 469 [(21,8,22),(23,24,24),(24,0,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19433 (part43 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138769 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line18315 (part41 u))
    (Further.cons (piece138770 u) Further.nil) (by decide +kernel)

theorem piece138768 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138767 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line18724 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138766 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece138767 u) (Further.cons (piece138768 u) (Further.cons (piece138769 u) Further.nil))) (by decide +kernel)

theorem piece138765 (u : Orders) : Barrier 938 469 [(24,0,19),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138764 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138763 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece138764 u) Further.nil) (by decide +kernel)

theorem piece138762 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138761 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece138762 u) Further.nil) (by decide +kernel)

theorem piece138760 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17062 (part38 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece138761 u) (Further.cons (piece138763 u) (Further.cons (piece138765 u) (Further.cons (piece138766 u) Further.nil))))
      (Further.cons (piece138771 u) (Further.cons (piece138774 u) (Further.cons (piece138775 u) (Further.cons (piece138778 u) (Further.cons (piece138784 u) Further.nil))))))
      (Further.append
      (Further.cons (piece138786 u) (Further.cons (piece138788 u) (Further.cons (piece138793 u) (Further.cons (piece138794 u) Further.nil))))
      (Further.cons (piece138795 u) (Further.cons (piece138799 u) (Further.cons (piece138809 u) (Further.cons (piece138816 u) (Further.cons (piece138829 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece138830 u) (Further.cons (piece138840 u) (Further.cons (piece138858 u) (Further.cons (piece138862 u) Further.nil))))
      (Further.cons (piece138867 u) (Further.cons (piece138871 u) (Further.cons (piece138874 u) (Further.cons (piece138875 u) (Further.cons (piece138881 u) Further.nil))))))
      (Further.append
      (Further.cons (piece138917 u) (Further.cons (piece138953 u) (Further.cons (piece139009 u) (Further.cons (piece139010 u) (Further.cons (piece139011 u) Further.nil)))))
      (Further.cons (piece139014 u) (Further.cons (piece139021 u) (Further.cons (piece139022 u) (Further.cons (piece139023 u) (Further.cons (piece139033 u) Further.nil)))))))) (by decide +kernel)

theorem piece138759 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,16),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138758 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece138759 u) Further.nil) (by decide +kernel)

theorem piece138757 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,15),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19415 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138756 (u : Orders) : Barrier 938 469 [(24,22,17),(26,19,15),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19432 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138755 (u : Orders) : Barrier 938 469 [(24,21,17),(26,19,15),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19432 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138754 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19431 (part43 u))
    (Further.cons (piece138755 u) (Further.cons (piece138756 u) (Further.cons (piece138757 u) Further.nil))) (by decide +kernel)

theorem piece138753 (u : Orders) : Barrier 938 469 [(26,4,0),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6551 (part11 u)) (line18260 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138752 (u : Orders) : Barrier 938 469 [(24,21,23),(26,0,21),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19430 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138751 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line18838 (part42 u))
    (Further.cons (piece138752 u) Further.nil) (by decide +kernel)

theorem piece138750 (u : Orders) : Barrier 938 469 [(24,21,23),(26,0,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138749 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line19381 (part43 u))
    (Further.cons (piece138750 u) Further.nil) (by decide +kernel)

theorem piece138748 (u : Orders) : Barrier 938 469 [(24,21,0),(26,0,0),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line19429 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138747 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line18260 (part41 u))
    (Further.cons (piece138748 u) Further.nil) (by decide +kernel)

theorem piece138746 (u : Orders) : Barrier 938 469 [(27,19,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18258 (part41 u))
    (Further.append
      (Further.cons (piece138747 u) (Further.cons (piece138749 u) (Further.cons (piece138751 u) (Further.cons (piece138753 u) (Further.cons (piece138754 u) (Further.cons (piece138758 u) (Further.cons (piece138760 u) Further.nil)))))))
      (Further.cons (piece139041 u) (Further.cons (piece139049 u) (Further.cons (piece139051 u) (Further.cons (piece139053 u) (Further.cons (piece139054 u) (Further.cons (piece139079 u) (Further.cons (piece139082 u) Further.nil)))))))) (by decide +kernel)

theorem piece138745 (u : Orders) : Barrier 938 469 [(27,19,10),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19385 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138744 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19384 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138743 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19383 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138742 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19382 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138741 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19422 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138740 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19421 (part43 u))
    (Further.cons (piece138741 u) Further.nil) (by decide +kernel)

theorem piece138739 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19428 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138738 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19427 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138737 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,17),(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138736 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19426 (part43 u))
    (Further.cons (piece138737 u) Further.nil) (by decide +kernel)

theorem piece138735 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19425 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138734 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18790 (part42 u))
    (Further.cons (piece138735 u) (Further.cons (piece138736 u) Further.nil)) (by decide +kernel)

theorem piece138733 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece138734 u) (Further.cons (piece138738 u) (Further.cons (piece138739 u) Further.nil))) (by decide +kernel)

theorem piece138732 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19424 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138731 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138730 (u : Orders) : Barrier 938 469 [(26,21,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138729 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line18259 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138728 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19423 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138727 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19422 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138726 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19421 (part43 u))
    (Further.cons (piece138727 u) Further.nil) (by decide +kernel)

theorem piece138725 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line18719 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138724 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18315 (part41 u))
    (Further.cons (piece138725 u) Further.nil) (by decide +kernel)

theorem piece138723 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line17066 (part38 u))
    (Further.cons (piece138724 u) Further.nil) (by decide +kernel)

theorem piece138722 (u : Orders) : Barrier 938 469 [(25,22,17),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138721 (u : Orders) : Barrier 938 469 [(25,21,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138720 (u : Orders) : Barrier 938 469 [(25,21,17),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138719 (u : Orders) : Barrier 938 469 [(25,0,141),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19420 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138718 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19419 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138717 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138716 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,19),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19418 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138715 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,19),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19418 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138714 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18723 (part42 u))
    (Further.cons (piece138715 u) (Further.cons (piece138716 u) Further.nil)) (by decide +kernel)

theorem piece138713 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19417 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138712 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19416 (part43 u))
    (Further.cons (piece138713 u) Further.nil) (by decide +kernel)

theorem piece138711 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19415 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138710 (u : Orders) : Barrier 938 469 [(23,23,10),(24,23,10),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19414 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138709 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19413 (part43 u))
    (Further.cons (piece138710 u) Further.nil) (by decide +kernel)

theorem piece138708 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19412 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138707 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19411 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138706 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19410 (part43 u))
    (Further.cons (piece138707 u) Further.nil) (by decide +kernel)

theorem piece138705 (u : Orders) : Barrier 938 469 [(23,0,141),(24,23,0),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19409 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138704 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18717 (part42 u))
    (Further.cons (piece138705 u) Further.nil) (by decide +kernel)

theorem piece138703 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18716 (part42 u))
    (Further.append
      (Further.cons (piece138704 u) (Further.cons (piece138706 u) (Further.cons (piece138708 u) (Further.cons (piece138709 u) Further.nil))))
      (Further.cons (piece138711 u) (Further.cons (piece138712 u) (Further.cons (piece138714 u) (Further.cons (piece138717 u) (Further.cons (piece138718 u) Further.nil)))))) (by decide +kernel)

theorem piece138702 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19408 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138701 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19407 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138700 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19406 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138699 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19405 (part43 u))
    (Further.cons (piece138700 u) (Further.cons (piece138701 u) Further.nil)) (by decide +kernel)

theorem piece138698 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19404 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138697 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19403 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138696 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19402 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138695 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19401 (part43 u))
    (Further.cons (piece138696 u) Further.nil) (by decide +kernel)

theorem piece138694 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18839 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138693 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18838 (part42 u))
    (Further.cons (piece138694 u) (Further.cons (piece138695 u) (Further.cons (piece138697 u) (Further.cons (piece138698 u) (Further.cons (piece138699 u) (Further.cons (piece138702 u) Further.nil)))))) (by decide +kernel)

theorem piece138692 (u : Orders) : Barrier 938 469 [(25,0,18),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19400 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138691 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19399 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138690 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19398 (part43 u))
    (Further.cons (piece138691 u) Further.nil) (by decide +kernel)

theorem piece138689 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19397 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138688 (u : Orders) : Barrier 938 469 [(25,0,3),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19396 (part43 u))
    (Further.cons (piece138689 u) Further.nil) (by decide +kernel)

theorem piece138687 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19395 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138686 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19394 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138685 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19393 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138684 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18837 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138683 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18836 (part42 u))
    (Further.cons (piece138684 u) (Further.cons (piece138685 u) (Further.cons (piece138686 u) (Further.cons (piece138687 u) Further.nil)))) (by decide +kernel)

theorem piece138682 (u : Orders) : Barrier 938 469 [(25,0,1),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19392 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138681 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138680 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18834 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138679 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19391 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138678 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138677 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19390 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138676 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18832 (part42 u))
    (Further.cons (piece138677 u) Further.nil) (by decide +kernel)

theorem piece138675 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18789 (part42 u))
    (Further.cons (piece138676 u) (Further.cons (piece138678 u) (Further.cons (piece138679 u) (Further.cons (piece138680 u) (Further.cons (piece138681 u) Further.nil))))) (by decide +kernel)

theorem piece138674 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18715 (part42 u))
    (Further.append
      (Further.cons (piece138675 u) (Further.cons (piece138682 u) (Further.cons (piece138683 u) (Further.cons (piece138688 u) (Further.cons (piece138690 u) (Further.cons (piece138692 u) Further.nil))))))
      (Further.cons (piece138693 u) (Further.cons (piece138703 u) (Further.cons (piece138719 u) (Further.cons (piece138720 u) (Further.cons (piece138721 u) (Further.cons (piece138722 u) (Further.cons (piece138723 u) Further.nil)))))))) (by decide +kernel)

theorem piece138673 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138672 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19389 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138671 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,15),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19388 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138670 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19387 (part43 u))
    (Further.cons (piece138671 u) (Further.cons (piece138672 u) Further.nil)) (by decide +kernel)

theorem piece138669 (u : Orders) : Barrier 938 469 [(26,18,10),(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19386 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138668 (u : Orders) : Barrier 938 469 [(27,18,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18258 (part41 u))
    (Further.cons (piece138669 u) (Further.cons (piece138670 u) (Further.cons (piece138673 u) (Further.cons (piece138674 u) (Further.cons (piece138726 u) (Further.cons (piece138728 u) (Further.cons (piece138729 u) (Further.cons (piece138730 u) Further.nil)))))))) (by decide +kernel)

theorem piece138667 (u : Orders) : Barrier 938 469 [(27,18,10),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19385 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138666 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19384 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138665 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19383 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138664 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19382 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138663 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138662 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18259 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138661 (u : Orders) : Barrier 938 469 [(27,17,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18258 (part41 u))
    (Further.cons (piece138662 u) (Further.cons (piece138663 u) Further.nil)) (by decide +kernel)

theorem piece138660 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,17),(27,16,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138659 (u : Orders) : Barrier 938 469 [(26,21,17),(27,16,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line17062 (part38 u))
    (Further.cons (piece138660 u) Further.nil) (by decide +kernel)

theorem piece138658 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18259 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138657 (u : Orders) : Barrier 938 469 [(27,16,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18258 (part41 u))
    (Further.cons (piece138658 u) (Further.cons (piece138659 u) Further.nil)) (by decide +kernel)

theorem piece138656 (u : Orders) : Barrier 938 469 [(26,21,17),(27,12,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6725 (part11 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138655 (u : Orders) : Barrier 938 469 [(27,12,15),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line18258 (part41 u))
    (Further.cons (piece138656 u) Further.nil) (by decide +kernel)

theorem piece138654 (u : Orders) : Barrier 938 469 [(26,21,17),(27,0,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line19381 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138653 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19380 (part43 u))
    (Further.cons (piece138654 u) Further.nil) (by decide +kernel)

theorem piece138652 (u : Orders) : Barrier 938 469 [(26,21,17),(27,0,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line18753 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138651 (u : Orders) : Barrier 938 469 [(27,0,19),(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece138652 u) Further.nil) (by decide +kernel)

theorem piece138650 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16527 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece138651 u) (Further.cons (piece138653 u) (Further.cons (piece138655 u) (Further.cons (piece138657 u) (Further.cons (piece138661 u) (Further.cons (piece138664 u) Further.nil))))))
      (Further.cons (piece138665 u) (Further.cons (piece138666 u) (Further.cons (piece138667 u) (Further.cons (piece138668 u) (Further.cons (piece138731 u) (Further.cons (piece138732 u) (Further.cons (piece138733 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece138740 u) (Further.cons (piece138742 u) (Further.cons (piece138743 u) (Further.cons (piece138744 u) (Further.cons (piece138745 u) (Further.cons (piece138746 u) Further.nil))))))
      (Further.cons (piece139084 u) (Further.cons (piece139086 u) (Further.cons (piece139088 u) (Further.cons (piece139119 u) (Further.cons (piece139139 u) (Further.cons (piece139231 u) (Further.cons (piece139234 u) Further.nil))))))))) (by decide +kernel)

theorem piece138649 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18870 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138648 (u : Orders) : Barrier 938 469 [(27,18,15),(29,18,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18870 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138647 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19372 (part43 u))
    (Further.cons (piece138648 u) (Further.cons (piece138649 u) Further.nil)) (by decide +kernel)

theorem piece138646 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138645 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19368 (part43 u))
    (Further.cons (piece138646 u) Further.nil) (by decide +kernel)

theorem piece138644 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19379 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138643 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19376 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138642 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19378 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138641 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19377 (part43 u))
    (Further.cons (piece138642 u) Further.nil) (by decide +kernel)

theorem piece138640 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19376 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138639 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19375 (part43 u))
    (Further.cons (piece138640 u) (Further.cons (piece138641 u) Further.nil)) (by decide +kernel)

theorem piece138638 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19375 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138637 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19374 (part43 u))
    (Further.cons (piece138638 u) (Further.cons (piece138639 u) (Further.cons (piece138643 u) Further.nil))) (by decide +kernel)

theorem piece138636 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19375 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138635 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19373 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138634 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19375 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138633 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19375 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138632 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19374 (part43 u))
    (Further.cons (piece138633 u) (Further.cons (piece138634 u) Further.nil)) (by decide +kernel)

theorem piece138631 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18870 (part42 u))
    (Further.cons (piece138632 u) (Further.cons (piece138635 u) (Further.cons (piece138636 u) Further.nil))) (by decide +kernel)

theorem piece138630 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19373 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138629 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18870 (part42 u))
    (Further.cons (piece138630 u) Further.nil) (by decide +kernel)

theorem piece138628 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19373 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138627 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18870 (part42 u))
    (Further.cons (piece138628 u) Further.nil) (by decide +kernel)

theorem piece138626 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19372 (part43 u))
    (Further.cons (piece138627 u) (Further.cons (piece138629 u) (Further.cons (piece138631 u) (Further.cons (piece138637 u) Further.nil)))) (by decide +kernel)

theorem piece138625 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,16),(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138624 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece138625 u) Further.nil) (by decide +kernel)

theorem piece138623 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,15),(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138622 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece138623 u) Further.nil) (by decide +kernel)

theorem piece138621 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138620 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138619 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19368 (part43 u))
    (Further.cons (piece138620 u) (Further.cons (piece138621 u) (Further.cons (piece138622 u) (Further.cons (piece138624 u) Further.nil)))) (by decide +kernel)

theorem piece138618 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18830 (part42 u))
    (Further.cons (piece138619 u) (Further.cons (piece138626 u) (Further.cons (piece138644 u) (Further.cons (piece138645 u) (Further.cons (piece138647 u) Further.nil))))) (by decide +kernel)

theorem piece138617 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(29,18,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19361 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138616 (u : Orders) : Barrier 938 469 [(27,18,15),(29,18,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18829 (part42 u))
    (Further.cons (piece138617 u) Further.nil) (by decide +kernel)

theorem piece138615 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19359 (part43 u))
    (Further.cons (piece138616 u) Further.nil) (by decide +kernel)

theorem piece138614 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19367 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138613 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,18),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19367 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138612 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19366 (part43 u))
    (Further.cons (piece138613 u) (Further.cons (piece138614 u) Further.nil)) (by decide +kernel)

theorem piece138611 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(26,19,17),(27,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19365 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138610 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(27,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19363 (part43 u))
    (Further.cons (piece138611 u) Further.nil) (by decide +kernel)

theorem piece138609 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19364 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138608 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,17),(27,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19363 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138607 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19362 (part43 u))
    (Further.cons (piece138608 u) (Further.cons (piece138609 u) (Further.cons (piece138610 u) Further.nil))) (by decide +kernel)

theorem piece138606 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19360 (part43 u))
    (Further.cons (piece138607 u) Further.nil) (by decide +kernel)

theorem piece138605 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19361 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138604 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18829 (part42 u))
    (Further.cons (piece138605 u) Further.nil) (by decide +kernel)

theorem piece138603 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19360 (part43 u))
    (Further.cons (piece138604 u) Further.nil) (by decide +kernel)

theorem piece138602 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19359 (part43 u))
    (Further.cons (piece138603 u) (Further.cons (piece138606 u) Further.nil)) (by decide +kernel)

theorem piece138601 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18827 (part42 u))
    (Further.cons (piece138602 u) (Further.cons (piece138612 u) (Further.cons (piece138615 u) Further.nil))) (by decide +kernel)

theorem piece138600 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19358 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138599 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19351 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138598 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19350 (part42 u))
    (Further.cons (piece138599 u) (Further.cons (piece138600 u) Further.nil)) (by decide +kernel)

theorem piece138597 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19357 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138596 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19350 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138595 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19356 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138594 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19355 (part43 u))
    (Further.cons (piece138595 u) Further.nil) (by decide +kernel)

theorem piece138593 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19350 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138592 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19354 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138591 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19353 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138590 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19352 (part43 u))
    (Further.cons (piece138591 u) (Further.cons (piece138592 u) Further.nil)) (by decide +kernel)

theorem piece138589 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19340 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138588 (u : Orders) : Barrier 938 469 [(27,19,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18826 (part42 u))
    (Further.cons (piece138589 u) (Further.cons (piece138590 u) (Further.cons (piece138593 u) (Further.cons (piece138594 u) (Further.cons (piece138596 u) (Further.cons (piece138597 u) Further.nil)))))) (by decide +kernel)

theorem piece138587 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19351 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138586 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19350 (part42 u))
    (Further.cons (piece138587 u) Further.nil) (by decide +kernel)

theorem piece138585 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19351 (part43 u))
    Further.nil (by decide +kernel)

theorem piece138584 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19350 (part42 u))
    (Further.cons (piece138585 u) Further.nil) (by decide +kernel)

theorem piece138583 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19349 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138582 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19348 (part42 u))
    (Further.cons (piece138583 u) Further.nil) (by decide +kernel)

theorem piece138581 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,16),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19347 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138580 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19346 (part42 u))
    (Further.cons (piece138581 u) Further.nil) (by decide +kernel)

theorem piece138579 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19345 (part42 u))
    (Further.cons (piece138580 u) Further.nil) (by decide +kernel)

theorem piece138578 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,15),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19344 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138577 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19343 (part42 u))
    (Further.cons (piece138578 u) Further.nil) (by decide +kernel)

theorem piece138576 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,15),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19342 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138575 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,15),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19341 (part42 u))
    (Further.cons (piece138576 u) Further.nil) (by decide +kernel)

theorem piece138574 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19340 (part42 u))
    (Further.cons (piece138575 u) (Further.cons (piece138577 u) Further.nil)) (by decide +kernel)

theorem piece138573 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,10),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19339 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138572 (u : Orders) : Barrier 938 469 [(26,18,10),(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19338 (part42 u))
    (Further.cons (piece138573 u) Further.nil) (by decide +kernel)

theorem piece138571 (u : Orders) : Barrier 938 469 [(27,18,15),(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18826 (part42 u))
    (Further.cons (piece138572 u) (Further.cons (piece138574 u) (Further.cons (piece138579 u) (Further.cons (piece138582 u) (Further.cons (piece138584 u) Further.nil))))) (by decide +kernel)

theorem piece138570 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19337 (part42 u))
    (Further.cons (piece138571 u) (Further.cons (piece138586 u) (Further.cons (piece138588 u) (Further.cons (piece138598 u) Further.nil)))) (by decide +kernel)

theorem piece138569 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,17),(30,16,12),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19251 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138568 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,12),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19250 (part42 u))
    (Further.cons (piece138569 u) Further.nil) (by decide +kernel)

theorem piece138567 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19336 (part42 u))
    (Further.cons (piece138568 u) Further.nil) (by decide +kernel)

theorem piece138566 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,18),(30,16,8),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19335 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138565 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,8),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19334 (part42 u))
    (Further.cons (piece138566 u) Further.nil) (by decide +kernel)

theorem piece138564 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18788 (part42 u))
    (Further.cons (piece138565 u) Further.nil) (by decide +kernel)

theorem piece138563 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line18257 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138562 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16501 (part35 u))
    (Further.cons (piece138563 u) (Further.cons (piece138564 u) (Further.cons (piece138567 u) (Further.cons (piece138570 u) (Further.cons (piece138601 u) (Further.cons (piece138618 u) (Further.cons (piece138650 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
