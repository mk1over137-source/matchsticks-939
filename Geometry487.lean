-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece207209 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,21),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line8347 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207208 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,21),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line6683 (part11 u))
    (Further.cons (piece207209 u) Further.nil) (by decide +kernel)

theorem piece207207 (u : Orders) : Barrier 938 469 [(27,6,21),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5367 (part9 u))
    (Further.cons (piece207208 u) Further.nil) (by decide +kernel)

theorem piece207206 (u : Orders) : Barrier 938 469 [(25,22,140),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line6646 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207205 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207204 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,23),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207203 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    (Further.cons (piece207204 u) (Further.cons (piece207205 u) Further.nil)) (by decide +kernel)

theorem piece207202 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,21),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207201 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6641 (part11 u))
    (Further.cons (piece207202 u) Further.nil) (by decide +kernel)

theorem piece207200 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6291 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207199 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6290 (part11 u))
    (Further.cons (piece207200 u) Further.nil) (by decide +kernel)

theorem piece207198 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207197 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3275 (part6 u))
    (Further.cons (piece207198 u) (Further.cons (piece207199 u) (Further.cons (piece207201 u) (Further.cons (piece207203 u) Further.nil)))) (by decide +kernel)

theorem piece207196 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207195 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207194 (u : Orders) : Barrier 938 469 [(23,4,12),(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7415 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207193 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7347 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207192 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6285 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207191 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207190 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3274 (part6 u))
    (Further.cons (piece207191 u) (Further.cons (piece207192 u) (Further.cons (piece207193 u) (Further.cons (piece207194 u) (Further.cons (piece207195 u) (Further.cons (piece207196 u) Further.nil)))))) (by decide +kernel)

theorem piece207189 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207188 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3706 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207187 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207186 (u : Orders) : Barrier 938 469 [(25,22,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3277 (part6 u))
    (Further.cons (piece207187 u) (Further.cons (piece207188 u) (Further.cons (piece207189 u) Further.nil))) (by decide +kernel)

theorem piece207185 (u : Orders) : Barrier 938 469 [(25,22,19),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5377 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207184 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207183 (u : Orders) : Barrier 938 469 [(25,22,2),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line6635 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207182 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,1),(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24788 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207181 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6632 (part11 u))
    (Further.cons (piece207182 u) Further.nil) (by decide +kernel)

theorem piece207180 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5031 (part9 u))
    (Further.cons (piece207181 u) Further.nil) (by decide +kernel)

theorem piece207179 (u : Orders) : Barrier 938 469 [(25,2,140),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6646 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207178 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207177 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207176 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5365 (part9 u))
    (Further.cons (piece207177 u) (Further.cons (piece207178 u) Further.nil)) (by decide +kernel)

theorem piece207175 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207174 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207173 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5364 (part9 u))
    (Further.cons (piece207174 u) (Further.cons (piece207175 u) Further.nil)) (by decide +kernel)

theorem piece207172 (u : Orders) : Barrier 938 469 [(24,22,141),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line8131 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207171 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,23),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207170 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,23),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207169 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3276 (part6 u))
    (Further.cons (piece207170 u) (Further.cons (piece207171 u) Further.nil)) (by decide +kernel)

theorem piece207168 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207167 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207166 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3275 (part6 u))
    (Further.cons (piece207167 u) (Further.cons (piece207168 u) Further.nil)) (by decide +kernel)

theorem piece207165 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,21),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207164 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207163 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3274 (part6 u))
    (Further.cons (piece207164 u) (Further.cons (piece207165 u) Further.nil)) (by decide +kernel)

theorem piece207162 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3277 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207161 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207160 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3272 (part6 u))
    (Further.cons (piece207161 u) (Further.cons (piece207162 u) (Further.cons (piece207163 u) (Further.cons (piece207166 u) (Further.cons (piece207169 u) (Further.cons (piece207172 u) Further.nil)))))) (by decide +kernel)

theorem piece207159 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,19),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207158 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,19),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207157 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5377 (part9 u))
    (Further.cons (piece207158 u) (Further.cons (piece207159 u) Further.nil)) (by decide +kernel)

theorem piece207156 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,8),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24787 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207155 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6631 (part11 u))
    (Further.cons (piece207156 u) Further.nil) (by decide +kernel)

theorem piece207154 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,4),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line8127 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207153 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,4),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7190 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207152 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5032 (part9 u))
    (Further.cons (piece207153 u) (Further.cons (piece207154 u) Further.nil)) (by decide +kernel)

theorem piece207151 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24786 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207150 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5363 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207149 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5031 (part9 u))
    (Further.cons (piece207150 u) (Further.cons (piece207151 u) Further.nil)) (by decide +kernel)

theorem piece207148 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4162 (part7 u))
    (Further.append
      (Further.cons (piece207149 u) (Further.cons (piece207152 u) (Further.cons (piece207155 u) (Further.cons (piece207157 u) (Further.cons (piece207160 u) (Further.cons (piece207173 u) (Further.cons (piece207176 u) (Further.cons (piece207179 u) Further.nil))))))))
      (Further.cons (piece207180 u) (Further.cons (piece207183 u) (Further.cons (piece207184 u) (Further.cons (piece207185 u) (Further.cons (piece207186 u) (Further.cons (piece207190 u) (Further.cons (piece207197 u) (Further.cons (piece207206 u) Further.nil))))))))) (by decide +kernel)

theorem piece207147 (u : Orders) : Barrier 938 469 [(25,22,141),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5388 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207146 (u : Orders) : Barrier 938 469 [(25,22,140),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line6541 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207145 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,24),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207144 (u : Orders) : Barrier 938 469 [(19,27,25),(22,0,24),(23,4,24),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24755 (part54 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207143 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line3281 (part6 u))
    (Further.cons (piece207144 u) Further.nil) (by decide +kernel)

theorem piece207142 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5396 (part9 u))
    (Further.cons (piece207143 u) (Further.cons (piece207145 u) Further.nil)) (by decide +kernel)

theorem piece207141 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207140 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207139 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3264 (part6 u))
    (Further.cons (piece207140 u) Further.nil) (by decide +kernel)

theorem piece207138 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,21),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207137 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,21),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207136 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5381 (part9 u))
    (Further.cons (piece207137 u) (Further.cons (piece207138 u) Further.nil)) (by decide +kernel)

theorem piece207135 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,19),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7743 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207134 (u : Orders) : Barrier 938 469 [(23,4,19),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6536 (part11 u))
    (Further.cons (piece207135 u) Further.nil) (by decide +kernel)

theorem piece207133 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,16),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7802 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207132 (u : Orders) : Barrier 938 469 [(23,4,16),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7742 (part13 u))
    (Further.cons (piece207133 u) Further.nil) (by decide +kernel)

theorem piece207131 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24472 (part53 u))
    Further.nil (by decide +kernel)

theorem piece207130 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8084 (part13 u))
    (Further.cons (piece207131 u) Further.nil) (by decide +kernel)

theorem piece207129 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207128 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece207129 u) (Further.cons (piece207130 u) (Further.cons (piece207132 u) (Further.cons (piece207134 u) (Further.cons (piece207136 u) (Further.cons (piece207139 u) (Further.cons (piece207141 u) (Further.cons (piece207142 u) Further.nil)))))))) (by decide +kernel)

theorem piece207127 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207126 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,24),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207125 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7727 (part13 u))
    (Further.cons (piece207126 u) (Further.cons (piece207127 u) Further.nil)) (by decide +kernel)

theorem piece207124 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207123 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,22),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207122 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5381 (part9 u))
    (Further.cons (piece207123 u) (Further.cons (piece207124 u) Further.nil)) (by decide +kernel)

theorem piece207121 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207120 (u : Orders) : Barrier 938 469 [(23,4,19),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7731 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207119 (u : Orders) : Barrier 938 469 [(23,4,18),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207118 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,16),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207117 (u : Orders) : Barrier 938 469 [(23,4,16),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7475 (part13 u))
    (Further.cons (piece207118 u) Further.nil) (by decide +kernel)

theorem piece207116 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,4),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207115 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7242 (part12 u))
    (Further.cons (piece207116 u) Further.nil) (by decide +kernel)

theorem piece207114 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece207115 u) (Further.cons (piece207117 u) (Further.cons (piece207119 u) (Further.cons (piece207120 u) (Further.cons (piece207121 u) (Further.cons (piece207122 u) (Further.cons (piece207125 u) Further.nil))))))) (by decide +kernel)

theorem piece207113 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207112 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6522 (part11 u))
    (Further.cons (piece207113 u) Further.nil) (by decide +kernel)

theorem piece207111 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,21),(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207110 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6518 (part11 u))
    (Further.cons (piece207111 u) Further.nil) (by decide +kernel)

theorem piece207109 (u : Orders) : Barrier 938 469 [(23,4,3),(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207108 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece207107 (u : Orders) : Barrier 938 469 [(25,22,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5378 (part9 u))
    (Further.cons (piece207108 u) (Further.cons (piece207109 u) (Further.cons (piece207110 u) (Further.cons (piece207112 u) Further.nil)))) (by decide +kernel)

theorem piece207106 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207105 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207104 (u : Orders) : Barrier 938 469 [(25,22,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3259 (part6 u))
    (Further.cons (piece207105 u) (Further.cons (piece207106 u) Further.nil)) (by decide +kernel)

theorem piece207103 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207102 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5020 (part9 u))
    (Further.cons (piece207103 u) Further.nil) (by decide +kernel)

theorem piece207101 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(25,22,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24785 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207100 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5354 (part9 u))
    (Further.cons (piece207101 u) Further.nil) (by decide +kernel)

theorem piece207099 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3753 (part7 u))
    (Further.cons (piece207100 u) Further.nil) (by decide +kernel)

theorem piece207098 (u : Orders) : Barrier 938 469 [(25,2,141),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5387 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207097 (u : Orders) : Barrier 938 469 [(25,2,140),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6541 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207096 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207095 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207094 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3264 (part6 u))
    (Further.cons (piece207095 u) Further.nil) (by decide +kernel)

theorem piece207093 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207092 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5381 (part9 u))
    (Further.cons (piece207093 u) Further.nil) (by decide +kernel)

theorem piece207091 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207090 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8079 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207089 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,0),(24,22,0),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207088 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,0),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line5414 (part9 u))
    (Further.cons (piece207089 u) Further.nil) (by decide +kernel)

theorem piece207087 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5396 (part9 u))
    (Further.cons (piece207088 u) Further.nil) (by decide +kernel)

theorem piece207086 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3754 (part7 u))
    (Further.cons (piece207087 u) (Further.cons (piece207090 u) (Further.cons (piece207091 u) (Further.cons (piece207092 u) (Further.cons (piece207094 u) (Further.cons (piece207096 u) Further.nil)))))) (by decide +kernel)

theorem piece207085 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207084 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,22),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207083 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5381 (part9 u))
    (Further.cons (piece207084 u) (Further.cons (piece207085 u) Further.nil)) (by decide +kernel)

theorem piece207082 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207081 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6518 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207080 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8078 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207079 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,0),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207078 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7727 (part13 u))
    (Further.cons (piece207079 u) Further.nil) (by decide +kernel)

theorem piece207077 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4665 (part8 u))
    (Further.cons (piece207078 u) (Further.cons (piece207080 u) (Further.cons (piece207081 u) (Further.cons (piece207082 u) (Further.cons (piece207083 u) Further.nil))))) (by decide +kernel)

theorem piece207076 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(25,2,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207075 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5380 (part9 u))
    (Further.cons (piece207076 u) Further.nil) (by decide +kernel)

theorem piece207074 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(25,2,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207073 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5379 (part9 u))
    (Further.cons (piece207074 u) Further.nil) (by decide +kernel)

theorem piece207072 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5377 (part9 u))
    (Further.cons (piece207073 u) (Further.cons (piece207075 u) Further.nil)) (by decide +kernel)

theorem piece207071 (u : Orders) : Barrier 938 469 [(24,22,141),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207070 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207069 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207068 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207067 (u : Orders) : Barrier 938 469 [(23,4,19),(24,22,22),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207066 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece207067 u) (Further.cons (piece207068 u) (Further.cons (piece207069 u) Further.nil))) (by decide +kernel)

theorem piece207065 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,21),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207064 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207063 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece207064 u) (Further.cons (piece207065 u) Further.nil)) (by decide +kernel)

theorem piece207062 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5378 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207061 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5412 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207060 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207059 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207058 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3260 (part6 u))
    (Further.cons (piece207059 u) (Further.cons (piece207060 u) Further.nil)) (by decide +kernel)

theorem piece207057 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece207058 u) (Further.cons (piece207061 u) (Further.cons (piece207062 u) (Further.cons (piece207063 u) (Further.cons (piece207066 u) (Further.cons (piece207070 u) (Further.cons (piece207071 u) Further.nil))))))) (by decide +kernel)

theorem piece207056 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,16),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24784 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207055 (u : Orders) : Barrier 938 469 [(23,4,18),(24,22,21),(25,2,16),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207054 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,16),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line8403 (part14 u))
    (Further.cons (piece207055 u) Further.nil) (by decide +kernel)

theorem piece207053 (u : Orders) : Barrier 938 469 [(25,2,16),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6516 (part11 u))
    (Further.cons (piece207054 u) (Further.cons (piece207056 u) Further.nil)) (by decide +kernel)

theorem piece207052 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,12),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24783 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207051 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,12),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24782 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207050 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,12),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7103 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207049 (u : Orders) : Barrier 938 469 [(25,2,12),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5021 (part9 u))
    (Further.cons (piece207050 u) (Further.cons (piece207051 u) (Further.cons (piece207052 u) Further.nil))) (by decide +kernel)

theorem piece207048 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,8),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7101 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207047 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,8),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24781 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207046 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7100 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207045 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6515 (part11 u))
    (Further.cons (piece207046 u) (Further.cons (piece207047 u) (Further.cons (piece207048 u) Further.nil))) (by decide +kernel)

theorem piece207044 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,4),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24780 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207043 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,4),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7096 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207042 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207041 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5020 (part9 u))
    (Further.cons (piece207042 u) (Further.cons (piece207043 u) (Further.cons (piece207044 u) Further.nil))) (by decide +kernel)

theorem piece207040 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5356 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207039 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207038 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5355 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207037 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7085 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207036 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207035 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3753 (part7 u))
    (Further.cons (piece207036 u) (Further.cons (piece207037 u) (Further.cons (piece207038 u) (Further.cons (piece207039 u) (Further.cons (piece207040 u) Further.nil))))) (by decide +kernel)

theorem piece207034 (u : Orders) : Barrier 938 469 [(27,6,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3678 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece207035 u) (Further.cons (piece207041 u) (Further.cons (piece207045 u) (Further.cons (piece207049 u) Further.nil))))
      (Further.cons (piece207053 u) (Further.cons (piece207057 u) (Further.cons (piece207072 u) (Further.cons (piece207077 u) (Further.cons (piece207086 u) Further.nil))))))
      (Further.append
      (Further.cons (piece207097 u) (Further.cons (piece207098 u) (Further.cons (piece207099 u) (Further.cons (piece207102 u) (Further.cons (piece207104 u) Further.nil)))))
      (Further.cons (piece207107 u) (Further.cons (piece207114 u) (Further.cons (piece207128 u) (Further.cons (piece207146 u) (Further.cons (piece207147 u) Further.nil))))))) (by decide +kernel)

theorem piece207033 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,141),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7670 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207032 (u : Orders) : Barrier 938 469 [(25,22,141),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5019 (part9 u))
    (Further.cons (piece207033 u) Further.nil) (by decide +kernel)

theorem piece207031 (u : Orders) : Barrier 938 469 [(25,22,140),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207030 (u : Orders) : Barrier 938 469 [(25,22,139),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207029 (u : Orders) : Barrier 938 469 [(25,22,138),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece207028 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5376 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207027 (u : Orders) : Barrier 938 469 [(25,22,23),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5375 (part9 u))
    (Further.cons (piece207028 u) Further.nil) (by decide +kernel)

theorem piece207026 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21051 (part45 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207025 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line6019 (part10 u))
    (Further.cons (piece207026 u) Further.nil) (by decide +kernel)

theorem piece207024 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207023 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,23),(23,4,23),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24755 (part54 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207022 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,4,23),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207021 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,23),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line5015 (part9 u))
    (Further.cons (piece207022 u) (Further.cons (piece207023 u) Further.nil)) (by decide +kernel)

theorem piece207020 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5349 (part9 u))
    (Further.cons (piece207021 u) (Further.cons (piece207024 u) Further.nil)) (by decide +kernel)

theorem piece207019 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24463 (part53 u))
    Further.nil (by decide +kernel)

theorem piece207018 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24462 (part53 u))
    (Further.cons (piece207019 u) Further.nil) (by decide +kernel)

theorem piece207017 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,0),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207016 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5349 (part9 u))
    (Further.cons (piece207017 u) Further.nil) (by decide +kernel)

theorem piece207015 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5348 (part9 u))
    (Further.cons (piece207016 u) (Further.cons (piece207018 u) (Further.cons (piece207020 u) (Further.cons (piece207025 u) Further.nil)))) (by decide +kernel)

theorem piece207014 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207013 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207012 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,24),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece207011 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7724 (part13 u))
    (Further.cons (piece207012 u) (Further.cons (piece207013 u) Further.nil)) (by decide +kernel)

theorem piece207010 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207009 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,23),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207008 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5372 (part9 u))
    (Further.cons (piece207009 u) (Further.cons (piece207010 u) Further.nil)) (by decide +kernel)

theorem piece207007 (u : Orders) : Barrier 938 469 [(23,4,18),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7617 (part13 u))
    Further.nil (by decide +kernel)

theorem piece207006 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24457 (part53 u))
    Further.nil (by decide +kernel)

theorem piece207005 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,4),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24456 (part53 u))
    Further.nil (by decide +kernel)

theorem piece207004 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7240 (part12 u))
    (Further.cons (piece207005 u) (Further.cons (piece207006 u) Further.nil)) (by decide +kernel)

theorem piece207003 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207002 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5036 (part9 u))
    (Further.cons (piece207003 u) (Further.cons (piece207004 u) (Further.cons (piece207007 u) (Further.cons (piece207008 u) (Further.cons (piece207011 u) (Further.cons (piece207014 u) Further.nil)))))) (by decide +kernel)

theorem piece207001 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207000 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206999 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line8400 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206998 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,23),(23,4,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24755 (part54 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206997 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,4,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line8400 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206996 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line5343 (part9 u))
    (Further.cons (piece206997 u) (Further.cons (piece206998 u) Further.nil)) (by decide +kernel)

theorem piece206995 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5342 (part9 u))
    (Further.cons (piece206996 u) (Further.cons (piece206999 u) Further.nil)) (by decide +kernel)

theorem piece206994 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,21),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206993 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6445 (part11 u))
    (Further.cons (piece206994 u) Further.nil) (by decide +kernel)

theorem piece206992 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,12),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24779 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206991 (u : Orders) : Barrier 938 469 [(23,4,12),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6480 (part11 u))
    (Further.cons (piece206992 u) Further.nil) (by decide +kernel)

theorem piece206990 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,8),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24452 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206989 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6479 (part11 u))
    (Further.cons (piece206990 u) Further.nil) (by decide +kernel)

theorem piece206988 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24449 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206987 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6478 (part11 u))
    (Further.cons (piece206988 u) Further.nil) (by decide +kernel)

theorem piece206986 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206985 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206984 (u : Orders) : Barrier 938 469 [(23,2,0),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206983 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206982 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206981 (u : Orders) : Barrier 938 469 [(25,22,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5002 (part9 u))
    (Further.append
      (Further.cons (piece206982 u) (Further.cons (piece206983 u) (Further.cons (piece206984 u) (Further.cons (piece206985 u) (Further.cons (piece206986 u) (Further.cons (piece206987 u) Further.nil))))))
      (Further.cons (piece206989 u) (Further.cons (piece206991 u) (Further.cons (piece206993 u) (Further.cons (piece206995 u) (Further.cons (piece207000 u) (Further.cons (piece207001 u) Further.nil))))))) (by decide +kernel)

theorem piece206980 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206979 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,21),(25,22,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6982 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206978 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5369 (part9 u))
    (Further.cons (piece206979 u) Further.nil) (by decide +kernel)

theorem piece206977 (u : Orders) : Barrier 938 469 [(25,22,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5339 (part9 u))
    (Further.cons (piece206978 u) (Further.cons (piece206980 u) Further.nil)) (by decide +kernel)

theorem piece206976 (u : Orders) : Barrier 938 469 [(25,22,12),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206975 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,5),(25,22,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6441 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206974 (u : Orders) : Barrier 938 469 [(24,22,5),(25,22,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6440 (part11 u))
    (Further.cons (piece206975 u) Further.nil) (by decide +kernel)

theorem piece206973 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206972 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line6438 (part11 u))
    (Further.cons (piece206973 u) (Further.cons (piece206974 u) Further.nil)) (by decide +kernel)

theorem piece206971 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,3),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7680 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206970 (u : Orders) : Barrier 938 469 [(25,22,3),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7666 (part13 u))
    (Further.cons (piece206971 u) Further.nil) (by decide +kernel)

theorem piece206969 (u : Orders) : Barrier 938 469 [(25,22,1),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line6462 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206968 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,1),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6437 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206967 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,1),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6436 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206966 (u : Orders) : Barrier 938 469 [(23,4,18),(24,22,1),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6435 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206965 (u : Orders) : Barrier 938 469 [(23,4,16),(24,22,1),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24778 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206964 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6434 (part11 u))
    (Further.cons (piece206965 u) (Further.cons (piece206966 u) (Further.cons (piece206967 u) (Further.cons (piece206968 u) Further.nil)))) (by decide +kernel)

theorem piece206963 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206962 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4999 (part9 u))
    (Further.cons (piece206963 u) Further.nil) (by decide +kernel)

theorem piece206961 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece206962 u) (Further.cons (piece206964 u) Further.nil)) (by decide +kernel)

theorem piece206960 (u : Orders) : Barrier 938 469 [(25,2,141),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206959 (u : Orders) : Barrier 938 469 [(25,2,140),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206958 (u : Orders) : Barrier 938 469 [(25,2,139),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206957 (u : Orders) : Barrier 938 469 [(25,2,138),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206956 (u : Orders) : Barrier 938 469 [(25,2,23),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206955 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,2,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206954 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5349 (part9 u))
    (Further.cons (piece206955 u) Further.nil) (by decide +kernel)

theorem piece206953 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4474 (part8 u))
    (Further.cons (piece206954 u) Further.nil) (by decide +kernel)

theorem piece206952 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7608 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206951 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206950 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5372 (part9 u))
    (Further.cons (piece206951 u) (Further.cons (piece206952 u) Further.nil)) (by decide +kernel)

theorem piece206949 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206948 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24415 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206947 (u : Orders) : Barrier 938 469 [(24,22,1),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6436 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206946 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206945 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3280 (part6 u))
    (Further.cons (piece206946 u) (Further.cons (piece206947 u) (Further.cons (piece206948 u) (Further.cons (piece206949 u) (Further.cons (piece206950 u) Further.nil))))) (by decide +kernel)

theorem piece206944 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,23),(25,2,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7005 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206943 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5344 (part9 u))
    (Further.cons (piece206944 u) Further.nil) (by decide +kernel)

theorem piece206942 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,21),(25,2,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7005 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206941 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5371 (part9 u))
    (Further.cons (piece206942 u) Further.nil) (by decide +kernel)

theorem piece206940 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5001 (part9 u))
    (Further.cons (piece206941 u) (Further.cons (piece206943 u) Further.nil)) (by decide +kernel)

theorem piece206939 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206938 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206937 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(25,2,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6982 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206936 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5340 (part9 u))
    (Further.cons (piece206937 u) Further.nil) (by decide +kernel)

theorem piece206935 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece206936 u) (Further.cons (piece206938 u) (Further.cons (piece206939 u) Further.nil))) (by decide +kernel)

theorem piece206934 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,18),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206933 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,18),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206932 (u : Orders) : Barrier 938 469 [(25,2,18),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4599 (part8 u))
    (Further.cons (piece206933 u) (Further.cons (piece206934 u) Further.nil)) (by decide +kernel)

theorem piece206931 (u : Orders) : Barrier 938 469 [(23,4,18),(24,22,23),(25,2,16),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7619 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206930 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,16),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7615 (part13 u))
    (Further.cons (piece206931 u) Further.nil) (by decide +kernel)

theorem piece206929 (u : Orders) : Barrier 938 469 [(23,4,18),(24,22,21),(25,2,16),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7617 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206928 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,16),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7614 (part13 u))
    (Further.cons (piece206929 u) Further.nil) (by decide +kernel)

theorem piece206927 (u : Orders) : Barrier 938 469 [(24,22,1),(25,2,16),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7616 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206926 (u : Orders) : Barrier 938 469 [(25,2,16),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6444 (part11 u))
    (Further.cons (piece206927 u) (Further.cons (piece206928 u) (Further.cons (piece206930 u) Further.nil))) (by decide +kernel)

theorem piece206925 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,12),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7611 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206924 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,12),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206923 (u : Orders) : Barrier 938 469 [(25,2,12),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5000 (part9 u))
    (Further.cons (piece206924 u) (Further.cons (piece206925 u) Further.nil)) (by decide +kernel)

theorem piece206922 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,8),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24777 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206921 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,8),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6972 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206920 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6968 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206919 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6442 (part11 u))
    (Further.cons (piece206920 u) (Further.cons (piece206921 u) (Further.cons (piece206922 u) Further.nil))) (by decide +kernel)

theorem piece206918 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line7604 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206917 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6953 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206916 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6951 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206915 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206914 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6438 (part11 u))
    (Further.cons (piece206915 u) (Further.cons (piece206916 u) (Further.cons (piece206917 u) (Further.cons (piece206918 u) Further.nil)))) (by decide +kernel)

theorem piece206913 (u : Orders) : Barrier 938 469 [(25,2,3),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6943 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206912 (u : Orders) : Barrier 938 469 [(23,4,0),(24,22,23),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206911 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3279 (part6 u))
    (Further.cons (piece206912 u) Further.nil) (by decide +kernel)

theorem piece206910 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206909 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206908 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6924 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206907 (u : Orders) : Barrier 938 469 [(24,22,15),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5800 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206906 (u : Orders) : Barrier 938 469 [(24,22,7),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24776 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206905 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6906 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206904 (u : Orders) : Barrier 938 469 [(24,22,3),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24400 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206903 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206902 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line2884 (part5 u))
    (Further.append
      (Further.cons (piece206903 u) (Further.cons (piece206904 u) (Further.cons (piece206905 u) (Further.cons (piece206906 u) Further.nil))))
      (Further.cons (piece206907 u) (Further.cons (piece206908 u) (Further.cons (piece206909 u) (Further.cons (piece206910 u) (Further.cons (piece206911 u) Further.nil)))))) (by decide +kernel)

theorem piece206901 (u : Orders) : Barrier 938 469 [(27,6,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece206902 u) (Further.cons (piece206913 u) (Further.cons (piece206914 u) (Further.cons (piece206919 u) (Further.cons (piece206923 u) (Further.cons (piece206926 u) (Further.cons (piece206932 u) Further.nil)))))))
      (Further.cons (piece206935 u) (Further.cons (piece206940 u) (Further.cons (piece206945 u) (Further.cons (piece206953 u) (Further.cons (piece206956 u) (Further.cons (piece206957 u) (Further.cons (piece206958 u) (Further.cons (piece206959 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece206960 u) (Further.cons (piece206961 u) (Further.cons (piece206969 u) (Further.cons (piece206970 u) (Further.cons (piece206972 u) (Further.cons (piece206976 u) (Further.cons (piece206977 u) Further.nil)))))))
      (Further.cons (piece206981 u) (Further.cons (piece207002 u) (Further.cons (piece207015 u) (Further.cons (piece207027 u) (Further.cons (piece207029 u) (Further.cons (piece207030 u) (Further.cons (piece207031 u) (Further.cons (piece207032 u) Further.nil)))))))))) (by decide +kernel)

theorem piece206900 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,21),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24775 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206899 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206898 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4452 (part8 u))
    (Further.cons (piece206899 u) (Further.cons (piece206900 u) Further.nil)) (by decide +kernel)

theorem piece206897 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,20),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6412 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206896 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,20),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6414 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206895 (u : Orders) : Barrier 938 469 [(25,2,20),(26,6,20),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6407 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206894 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4998 (part9 u))
    (Further.cons (piece206895 u) (Further.cons (piece206896 u) (Further.cons (piece206897 u) Further.nil))) (by decide +kernel)

theorem piece206893 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(26,6,19),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24398 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206892 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,19),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7570 (part13 u))
    (Further.cons (piece206893 u) Further.nil) (by decide +kernel)

theorem piece206891 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,19),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6899 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206890 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(26,6,19),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206889 (u : Orders) : Barrier 938 469 [(25,2,19),(26,6,19),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6405 (part11 u))
    (Further.cons (piece206890 u) Further.nil) (by decide +kernel)

theorem piece206888 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4896 (part8 u))
    (Further.cons (piece206889 u) (Further.cons (piece206891 u) (Further.cons (piece206892 u) Further.nil))) (by decide +kernel)

theorem piece206887 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,18),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7567 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206886 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(26,6,18),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24774 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206885 (u : Orders) : Barrier 938 469 [(25,22,20),(26,6,18),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7564 (part13 u))
    (Further.cons (piece206886 u) Further.nil) (by decide +kernel)

theorem piece206884 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,18),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6894 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206883 (u : Orders) : Barrier 938 469 [(26,6,18),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5039 (part9 u))
    (Further.cons (piece206884 u) (Further.cons (piece206885 u) (Further.cons (piece206887 u) Further.nil))) (by decide +kernel)

theorem piece206882 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(26,6,17),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24772 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206881 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,17),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7522 (part13 u))
    (Further.cons (piece206882 u) Further.nil) (by decide +kernel)

theorem piece206880 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,17),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206879 (u : Orders) : Barrier 938 469 [(26,6,17),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4596 (part8 u))
    (Further.cons (piece206880 u) (Further.cons (piece206881 u) Further.nil)) (by decide +kernel)

theorem piece206878 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(26,6,16),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24773 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206877 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,16),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7551 (part13 u))
    (Further.cons (piece206878 u) Further.nil) (by decide +kernel)

theorem piece206876 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,16),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6886 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206875 (u : Orders) : Barrier 938 469 [(26,6,16),(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5037 (part9 u))
    (Further.cons (piece206876 u) (Further.cons (piece206877 u) Further.nil)) (by decide +kernel)

theorem piece206874 (u : Orders) : Barrier 938 469 [(27,6,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece206875 u) (Further.cons (piece206879 u) (Further.cons (piece206883 u) (Further.cons (piece206888 u) (Further.cons (piece206894 u) (Further.cons (piece206898 u) Further.nil)))))) (by decide +kernel)

theorem piece206873 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,21),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7513 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206872 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206871 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3256 (part6 u))
    (Further.cons (piece206872 u) (Further.cons (piece206873 u) Further.nil)) (by decide +kernel)

theorem piece206870 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line6882 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206869 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,19),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206868 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,19),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5584 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206867 (u : Orders) : Barrier 938 469 [(25,2,19),(26,6,19),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4605 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206866 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5336 (part9 u))
    (Further.cons (piece206867 u) (Further.cons (piece206868 u) (Further.cons (piece206869 u) Further.nil))) (by decide +kernel)

theorem piece206865 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,18),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206864 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,18),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206863 (u : Orders) : Barrier 938 469 [(26,6,18),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4586 (part8 u))
    (Further.cons (piece206864 u) (Further.cons (piece206865 u) Further.nil)) (by decide +kernel)

theorem piece206862 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(26,6,17),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24772 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206861 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,17),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7522 (part13 u))
    (Further.cons (piece206862 u) Further.nil) (by decide +kernel)

theorem piece206860 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,17),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206859 (u : Orders) : Barrier 938 469 [(26,6,17),(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4596 (part8 u))
    (Further.cons (piece206860 u) (Further.cons (piece206861 u) Further.nil)) (by decide +kernel)

theorem piece206858 (u : Orders) : Barrier 938 469 [(27,6,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece206859 u) (Further.cons (piece206863 u) (Further.cons (piece206866 u) (Further.cons (piece206870 u) (Further.cons (piece206871 u) Further.nil))))) (by decide +kernel)

theorem piece206857 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,15),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7508 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206856 (u : Orders) : Barrier 938 469 [(27,6,15),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5792 (part10 u))
    (Further.cons (piece206857 u) Further.nil) (by decide +kernel)

theorem piece206855 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,21),(27,6,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206854 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,21),(27,6,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206853 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4997 (part9 u))
    (Further.cons (piece206854 u) (Further.cons (piece206855 u) Further.nil)) (by decide +kernel)

theorem piece206852 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line6871 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206851 (u : Orders) : Barrier 938 469 [(27,6,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4123 (part7 u))
    (Further.cons (piece206852 u) (Further.cons (piece206853 u) Further.nil)) (by decide +kernel)

theorem piece206850 (u : Orders) : Barrier 938 469 [(27,6,8),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206849 (u : Orders) : Barrier 938 469 [(27,0,141),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line6707 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206848 (u : Orders) : Barrier 938 469 [(27,0,140),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line6701 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206847 (u : Orders) : Barrier 938 469 [(27,0,136),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206846 (u : Orders) : Barrier 938 469 [(27,0,21),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206845 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206844 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,23),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206843 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3276 (part6 u))
    (Further.cons (piece206844 u) Further.nil) (by decide +kernel)

theorem piece206842 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206841 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3275 (part6 u))
    (Further.cons (piece206842 u) Further.nil) (by decide +kernel)

theorem piece206840 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,21),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206839 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3274 (part6 u))
    (Further.cons (piece206840 u) Further.nil) (by decide +kernel)

theorem piece206838 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206837 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3272 (part6 u))
    (Further.cons (piece206838 u) (Further.cons (piece206839 u) (Further.cons (piece206841 u) (Further.cons (piece206843 u) Further.nil)))) (by decide +kernel)

theorem piece206836 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,19),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206835 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5377 (part9 u))
    (Further.cons (piece206836 u) Further.nil) (by decide +kernel)

theorem piece206834 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,18),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206833 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5001 (part9 u))
    (Further.cons (piece206834 u) Further.nil) (by decide +kernel)

theorem piece206832 (u : Orders) : Barrier 938 469 [(26,6,12),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line8119 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206831 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3650 (part7 u))
    (Further.cons (piece206832 u) (Further.cons (piece206833 u) (Further.cons (piece206835 u) (Further.cons (piece206837 u) (Further.cons (piece206845 u) Further.nil))))) (by decide +kernel)

theorem piece206830 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,21),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206829 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,21),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206828 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4665 (part8 u))
    (Further.cons (piece206829 u) (Further.cons (piece206830 u) Further.nil)) (by decide +kernel)

theorem piece206827 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5377 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206826 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206825 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206824 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece206825 u) Further.nil) (by decide +kernel)

theorem piece206823 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,21),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206822 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece206823 u) Further.nil) (by decide +kernel)

theorem piece206821 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206820 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206819 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3260 (part6 u))
    (Further.cons (piece206820 u) (Further.cons (piece206821 u) Further.nil)) (by decide +kernel)

theorem piece206818 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece206819 u) (Further.cons (piece206822 u) (Further.cons (piece206824 u) (Further.cons (piece206826 u) Further.nil)))) (by decide +kernel)

theorem piece206817 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,18),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206816 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,18),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206815 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece206816 u) (Further.cons (piece206817 u) Further.nil)) (by decide +kernel)

theorem piece206814 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,16),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24771 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206813 (u : Orders) : Barrier 938 469 [(26,6,16),(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line8402 (part14 u))
    (Further.cons (piece206814 u) Further.nil) (by decide +kernel)

theorem piece206812 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3645 (part7 u))
    (Further.cons (piece206813 u) (Further.cons (piece206815 u) (Further.cons (piece206818 u) (Further.cons (piece206827 u) (Further.cons (piece206828 u) Further.nil))))) (by decide +kernel)

theorem piece206811 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206810 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206809 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206808 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,18),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206807 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,18),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206806 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,18),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206805 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,18),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206804 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,18),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206803 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line1194 (part2 u))
    (Further.cons (piece206804 u) (Further.cons (piece206805 u) (Further.cons (piece206806 u) (Further.cons (piece206807 u) (Further.cons (piece206808 u) Further.nil))))) (by decide +kernel)

theorem piece206802 (u : Orders) : Barrier 938 469 [(27,0,18),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3644 (part7 u))
    (Further.cons (piece206803 u) (Further.cons (piece206809 u) (Further.cons (piece206810 u) (Further.cons (piece206811 u) Further.nil)))) (by decide +kernel)

theorem piece206801 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206800 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206799 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206798 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3258 (part6 u))
    (Further.cons (piece206799 u) (Further.cons (piece206800 u) (Further.cons (piece206801 u) Further.nil))) (by decide +kernel)

theorem piece206797 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206796 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line5336 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206795 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206794 (u : Orders) : Barrier 938 469 [(27,0,16),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3224 (part6 u))
    (Further.cons (piece206795 u) (Further.cons (piece206796 u) (Further.cons (piece206797 u) Further.nil))) (by decide +kernel)

theorem piece206793 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206792 (u : Orders) : Barrier 938 469 [(27,0,12),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4123 (part7 u))
    (Further.cons (piece206793 u) Further.nil) (by decide +kernel)

theorem piece206791 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,8),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206790 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,20),(27,0,8),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line7414 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206789 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,8),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6375 (part11 u))
    (Further.cons (piece206790 u) Further.nil) (by decide +kernel)

theorem piece206788 (u : Orders) : Barrier 938 469 [(27,0,8),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4255 (part7 u))
    (Further.cons (piece206789 u) (Further.cons (piece206791 u) Further.nil)) (by decide +kernel)

theorem piece206787 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,4),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206786 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,4),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206785 (u : Orders) : Barrier 938 469 [(27,0,4),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4201 (part7 u))
    (Further.cons (piece206786 u) (Further.cons (piece206787 u) Further.nil)) (by decide +kernel)

theorem piece206784 (u : Orders) : Barrier 938 469 [(26,6,22),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206783 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,21),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206782 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,21),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206781 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,21),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206780 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line4199 (part7 u))
    (Further.cons (piece206781 u) (Further.cons (piece206782 u) (Further.cons (piece206783 u) Further.nil))) (by decide +kernel)

theorem piece206779 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,20),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206778 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,20),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206777 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6204 (part11 u))
    (Further.cons (piece206778 u) (Further.cons (piece206779 u) Further.nil)) (by decide +kernel)

theorem piece206776 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206775 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,12),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6220 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206774 (u : Orders) : Barrier 938 469 [(26,6,12),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line6217 (part11 u))
    (Further.cons (piece206775 u) Further.nil) (by decide +kernel)

theorem piece206773 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3690 (part7 u))
    (Further.cons (piece206774 u) (Further.cons (piece206776 u) (Further.cons (piece206777 u) (Further.cons (piece206780 u) (Further.cons (piece206784 u) Further.nil))))) (by decide +kernel)

theorem piece206772 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1210 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece206773 u) (Further.cons (piece206785 u) (Further.cons (piece206788 u) (Further.cons (piece206792 u) (Further.cons (piece206794 u) Further.nil)))))
      (Further.cons (piece206798 u) (Further.cons (piece206802 u) (Further.cons (piece206812 u) (Further.cons (piece206831 u) (Further.cons (piece206846 u) (Further.cons (piece206847 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece206848 u) (Further.cons (piece206849 u) (Further.cons (piece206850 u) (Further.cons (piece206851 u) (Further.cons (piece206856 u) Further.nil)))))
      (Further.cons (piece206858 u) (Further.cons (piece206874 u) (Further.cons (piece206901 u) (Further.cons (piece207034 u) (Further.cons (piece207148 u) (Further.cons (piece207207 u) Further.nil)))))))) (by decide +kernel)

theorem piece207219 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207218 (u : Orders) : Barrier 938 469 [(27,6,19),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207217 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,17),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207216 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,17),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4452 (part8 u))
    (Further.cons (piece207217 u) Further.nil) (by decide +kernel)

theorem piece207215 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,17),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207214 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,17),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207213 (u : Orders) : Barrier 938 469 [(27,6,17),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece207214 u) (Further.cons (piece207215 u) (Further.cons (piece207216 u) Further.nil))) (by decide +kernel)

theorem piece207212 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line24719 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207211 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207210 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5368 (part9 u))
    (Further.cons (piece207211 u) (Further.cons (piece207212 u) (Further.cons (piece207213 u) (Further.cons (piece207218 u) (Further.cons (piece207219 u) Further.nil))))) (by decide +kernel)

theorem piece207222 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line24708 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207221 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,0),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line24702 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207220 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18909 (part42 u))
    (Further.cons (piece207221 u) (Further.cons (piece207222 u) Further.nil)) (by decide +kernel)

theorem piece207223 (u : Orders) : Barrier 938 469 [(30,17,4),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line24683 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207233 (u : Orders) : Barrier 938 469 [(21,17,25),(24,4,22),(27,0,19),(28,0,19),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207232 (u : Orders) : Barrier 938 469 [(21,6,25),(24,4,22),(27,0,19),(28,0,19),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207231 (u : Orders) : Barrier 938 469 [(24,4,22),(27,0,19),(28,0,19),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24790 (part54 u)) (line3269 (part6 u))
    (Further.cons (piece207232 u) (Further.cons (piece207233 u) Further.nil)) (by decide +kernel)

theorem piece207230 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24727 (part54 u)) (line3259 (part6 u))
    (Further.cons (piece207231 u) Further.nil) (by decide +kernel)

theorem piece207229 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line3679 (part7 u))
    (Further.cons (piece207230 u) Further.nil) (by decide +kernel)

theorem piece207228 (u : Orders) : Barrier 938 469 [(27,0,18),(28,0,18),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24789 (part54 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207227 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line3278 (part6 u))
    (Further.cons (piece207228 u) Further.nil) (by decide +kernel)

theorem piece207226 (u : Orders) : Barrier 938 469 [(27,6,18),(28,0,16),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207225 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line1210 (part2 u))
    (Further.cons (piece207226 u) Further.nil) (by decide +kernel)

theorem piece207224 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line1209 (part2 u))
    (Further.cons (piece207225 u) (Further.cons (piece207227 u) (Further.cons (piece207229 u) Further.nil))) (by decide +kernel)

theorem piece207234 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4839 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207239 (u : Orders) : Barrier 938 469 [(26,6,22),(30,2,17),(31,2,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207238 (u : Orders) : Barrier 938 469 [(26,6,20),(30,2,17),(31,2,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece207237 (u : Orders) : Barrier 938 469 [(26,6,19),(30,2,17),(31,2,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece207236 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5048 (part9 u))
    (Further.cons (piece207237 u) (Further.cons (piece207238 u) (Further.cons (piece207239 u) Further.nil))) (by decide +kernel)

theorem piece207235 (u : Orders) : Barrier 938 469 [(31,2,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4847 (part8 u))
    (Further.cons (piece207236 u) Further.nil) (by decide +kernel)

theorem piece207240 (u : Orders) : Barrier 938 469 [(31,2,134),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207242 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line8813 (part15 u))
    Further.nil (by decide +kernel)

theorem piece207241 (u : Orders) : Barrier 938 469 [(31,2,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line5426 (part9 u))
    (Further.cons (piece207242 u) Further.nil) (by decide +kernel)

theorem piece207243 (u : Orders) : Barrier 938 469 [(31,2,138),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line5427 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207245 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,140),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24792 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207244 (u : Orders) : Barrier 938 469 [(31,2,140),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line5428 (part9 u))
    (Further.cons (piece207245 u) Further.nil) (by decide +kernel)

theorem piece207247 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line5429 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207246 (u : Orders) : Barrier 938 469 [(31,2,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line8810 (part15 u))
    (Further.cons (piece207247 u) Further.nil) (by decide +kernel)

theorem piece207261 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207260 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207259 (u : Orders) : Barrier 938 469 [(30,2,12),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207258 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4817 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207257 (u : Orders) : Barrier 938 469 [(30,2,1),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207256 (u : Orders) : Barrier 938 469 [(28,4,0),(29,6,4),(30,2,0),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5064 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207255 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,0),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5063 (part9 u))
    (Further.cons (piece207256 u) Further.nil) (by decide +kernel)

theorem piece207254 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5055 (part9 u))
    (Further.cons (piece207255 u) Further.nil) (by decide +kernel)

theorem piece207253 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207252 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207251 (u : Orders) : Barrier 938 469 [(30,0,12),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207250 (u : Orders) : Barrier 938 469 [(30,0,1),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207249 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line5055 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207248 (u : Orders) : Barrier 938 469 [(31,4,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4652 (part8 u))
    (Further.append
      (Further.cons (piece207249 u) (Further.cons (piece207250 u) (Further.cons (piece207251 u) (Further.cons (piece207252 u) (Further.cons (piece207253 u) Further.nil)))))
      (Further.cons (piece207254 u) (Further.cons (piece207257 u) (Further.cons (piece207258 u) (Further.cons (piece207259 u) (Further.cons (piece207260 u) (Further.cons (piece207261 u) Further.nil))))))) (by decide +kernel)

theorem piece207275 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207274 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207273 (u : Orders) : Barrier 938 469 [(30,2,12),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5516 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207272 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5080 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207271 (u : Orders) : Barrier 938 469 [(27,0,8),(28,4,0),(29,6,4),(30,2,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4850 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207270 (u : Orders) : Barrier 938 469 [(28,4,0),(29,6,4),(30,2,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5079 (part9 u))
    (Further.cons (piece207271 u) Further.nil) (by decide +kernel)

theorem piece207269 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line4848 (part8 u))
    (Further.cons (piece207270 u) Further.nil) (by decide +kernel)

theorem piece207268 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4234 (part7 u))
    (Further.cons (piece207269 u) Further.nil) (by decide +kernel)

theorem piece207267 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207266 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207265 (u : Orders) : Barrier 938 469 [(28,2,0),(29,6,4),(30,0,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line5079 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207264 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line4848 (part8 u))
    (Further.cons (piece207265 u) Further.nil) (by decide +kernel)

theorem piece207263 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4234 (part7 u))
    (Further.cons (piece207264 u) Further.nil) (by decide +kernel)

theorem piece207262 (u : Orders) : Barrier 938 469 [(31,4,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3222 (part6 u))
    (Further.cons (piece207263 u) (Further.cons (piece207266 u) (Further.cons (piece207267 u) (Further.cons (piece207268 u) (Further.cons (piece207272 u) (Further.cons (piece207273 u) (Further.cons (piece207274 u) (Further.cons (piece207275 u) Further.nil)))))))) (by decide +kernel)

theorem piece207285 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207284 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4122 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207283 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4456 (part8 u))
    (Further.cons (piece207284 u) Further.nil) (by decide +kernel)

theorem piece207282 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24729 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207281 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24728 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207280 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5521 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207279 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207278 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207277 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line5521 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207276 (u : Orders) : Barrier 938 469 [(31,4,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3223 (part6 u))
    (Further.cons (piece207277 u) (Further.cons (piece207278 u) (Further.cons (piece207279 u) (Further.cons (piece207280 u) (Further.cons (piece207281 u) (Further.cons (piece207282 u) (Further.cons (piece207283 u) (Further.cons (piece207285 u) Further.nil)))))))) (by decide +kernel)

theorem piece207325 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207324 (u : Orders) : Barrier 938 469 [(25,22,4),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207323 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line4927 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207322 (u : Orders) : Barrier 938 469 [(25,2,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3226 (part6 u))
    (Further.cons (piece207323 u) Further.nil) (by decide +kernel)

theorem piece207321 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line56 (part0 u))
    (Further.cons (piece207322 u) (Further.cons (piece207324 u) (Further.cons (piece207325 u) Further.nil))) (by decide +kernel)

theorem piece207320 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,0),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece207319 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5601 (part10 u))
    (Further.cons (piece207320 u) Further.nil) (by decide +kernel)

theorem piece207318 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3671 (part7 u))
    (Further.cons (piece207319 u) (Further.cons (piece207321 u) Further.nil)) (by decide +kernel)

theorem piece207317 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece207318 u) Further.nil) (by decide +kernel)

theorem piece207316 (u : Orders) : Barrier 938 469 [(27,0,16),(29,6,16),(30,2,16),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207315 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,16),(30,2,16),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207314 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3673 (part7 u))
    (Further.cons (piece207315 u) (Further.cons (piece207316 u) Further.nil)) (by decide +kernel)

theorem piece207313 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3937 (part7 u))
    (Further.cons (piece207314 u) Further.nil) (by decide +kernel)

theorem piece207312 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(29,6,15),(30,2,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207311 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,15),(30,2,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece207312 u) Further.nil) (by decide +kernel)

theorem piece207310 (u : Orders) : Barrier 938 469 [(27,0,0),(29,6,15),(30,2,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207309 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece207310 u) (Further.cons (piece207311 u) Further.nil)) (by decide +kernel)

theorem piece207308 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4155 (part7 u))
    (Further.cons (piece207309 u) Further.nil) (by decide +kernel)

theorem piece207307 (u : Orders) : Barrier 938 469 [(29,6,14),(30,2,14),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5086 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207306 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4908 (part9 u))
    (Further.cons (piece207307 u) Further.nil) (by decide +kernel)

theorem piece207305 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4477 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207304 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4907 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207303 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4906 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207302 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece207301 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3941 (part7 u))
    (Further.cons (piece207302 u) Further.nil) (by decide +kernel)

theorem piece207300 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,0),(29,6,17),(30,0,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line24793 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207299 (u : Orders) : Barrier 938 469 [(27,20,0),(29,6,17),(30,0,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5601 (part10 u))
    (Further.cons (piece207300 u) Further.nil) (by decide +kernel)

theorem piece207298 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3671 (part7 u))
    (Further.cons (piece207299 u) Further.nil) (by decide +kernel)

theorem piece207297 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece207298 u) Further.nil) (by decide +kernel)

theorem piece207296 (u : Orders) : Barrier 938 469 [(29,6,16),(30,0,16),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207295 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3937 (part7 u))
    (Further.cons (piece207296 u) Further.nil) (by decide +kernel)

theorem piece207294 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,15),(29,6,15),(30,0,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207293 (u : Orders) : Barrier 938 469 [(28,2,15),(29,6,15),(30,0,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece207294 u) Further.nil) (by decide +kernel)

theorem piece207292 (u : Orders) : Barrier 938 469 [(29,6,15),(30,0,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line3151 (part6 u))
    (Further.cons (piece207293 u) Further.nil) (by decide +kernel)

theorem piece207291 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4155 (part7 u))
    (Further.cons (piece207292 u) Further.nil) (by decide +kernel)

theorem piece207290 (u : Orders) : Barrier 938 469 [(30,0,14),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4908 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207289 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4907 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207288 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece207287 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3941 (part7 u))
    (Further.cons (piece207288 u) Further.nil) (by decide +kernel)

theorem piece207286 (u : Orders) : Barrier 938 469 [(31,4,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.append
      (Further.cons (piece207287 u) (Further.cons (piece207289 u) (Further.cons (piece207290 u) (Further.cons (piece207291 u) (Further.cons (piece207295 u) (Further.cons (piece207297 u) (Further.cons (piece207301 u) Further.nil)))))))
      (Further.cons (piece207303 u) (Further.cons (piece207304 u) (Further.cons (piece207305 u) (Further.cons (piece207306 u) (Further.cons (piece207308 u) (Further.cons (piece207313 u) (Further.cons (piece207317 u) Further.nil)))))))) (by decide +kernel)

theorem piece207336 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4482 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207335 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4481 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207334 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5642 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207333 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4480 (part8 u))
    (Further.cons (piece207334 u) Further.nil) (by decide +kernel)

theorem piece207332 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4477 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207331 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4965 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207330 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4482 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207329 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4481 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207328 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4480 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207327 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4965 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207326 (u : Orders) : Barrier 938 469 [(31,4,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4459 (part8 u))
    (Further.append
      (Further.cons (piece207327 u) (Further.cons (piece207328 u) (Further.cons (piece207329 u) (Further.cons (piece207330 u) Further.nil))))
      (Further.cons (piece207331 u) (Further.cons (piece207332 u) (Further.cons (piece207333 u) (Further.cons (piece207335 u) (Further.cons (piece207336 u) Further.nil)))))) (by decide +kernel)

theorem piece207358 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4475 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207357 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line5119 (part9 u))
    (Further.cons (piece207358 u) Further.nil) (by decide +kernel)

theorem piece207356 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4969 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207355 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207354 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4968 (part9 u))
    (Further.cons (piece207355 u) Further.nil) (by decide +kernel)

theorem piece207353 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5699 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207352 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5097 (part9 u))
    (Further.cons (piece207353 u) Further.nil) (by decide +kernel)

theorem piece207351 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4475 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207350 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5096 (part9 u))
    (Further.cons (piece207351 u) Further.nil) (by decide +kernel)

theorem piece207349 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24714 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207348 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207347 (u : Orders) : Barrier 938 469 [(28,4,19),(29,6,14),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5088 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207346 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,14),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5550 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207345 (u : Orders) : Barrier 938 469 [(29,6,14),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5086 (part9 u))
    (Further.cons (piece207346 u) (Further.cons (piece207347 u) Further.nil)) (by decide +kernel)

theorem piece207344 (u : Orders) : Barrier 938 469 [(29,6,12),(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5103 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207343 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3229 (part6 u))
    (Further.cons (piece207344 u) (Further.cons (piece207345 u) (Further.cons (piece207348 u) (Further.cons (piece207349 u) (Further.cons (piece207350 u) (Further.cons (piece207352 u) Further.nil)))))) (by decide +kernel)

theorem piece207342 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line5119 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207341 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4969 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207340 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4968 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207339 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207338 (u : Orders) : Barrier 938 469 [(30,0,14),(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3229 (part6 u))
    (Further.cons (piece207339 u) Further.nil) (by decide +kernel)

theorem piece207337 (u : Orders) : Barrier 938 469 [(31,4,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3945 (part7 u))
    (Further.cons (piece207338 u) (Further.cons (piece207340 u) (Further.cons (piece207341 u) (Further.cons (piece207342 u) (Further.cons (piece207343 u) (Further.cons (piece207354 u) (Further.cons (piece207356 u) (Further.cons (piece207357 u) Further.nil)))))))) (by decide +kernel)

theorem piece207446 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207445 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207444 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,17),(30,2,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207443 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3231 (part6 u))
    (Further.cons (piece207444 u) Further.nil) (by decide +kernel)

theorem piece207442 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4536 (part8 u))
    (Further.cons (piece207443 u) (Further.cons (piece207445 u) (Further.cons (piece207446 u) Further.nil))) (by decide +kernel)

theorem piece207441 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207440 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,16),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5804 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207439 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5133 (part9 u))
    (Further.cons (piece207440 u) (Further.cons (piece207441 u) Further.nil)) (by decide +kernel)

theorem piece207438 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5219 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207437 (u : Orders) : Barrier 938 469 [(24,22,141),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207436 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207435 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207434 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207433 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207432 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3239 (part6 u))
    (Further.cons (piece207433 u) (Further.cons (piece207434 u) (Further.cons (piece207435 u) Further.nil))) (by decide +kernel)

theorem piece207431 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,21),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207430 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,21),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207429 (u : Orders) : Barrier 938 469 [(24,22,21),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3238 (part6 u))
    (Further.cons (piece207430 u) (Further.cons (piece207431 u) Further.nil)) (by decide +kernel)

theorem piece207428 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207427 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207426 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3237 (part6 u))
    (Further.cons (piece207427 u) (Further.cons (piece207428 u) Further.nil)) (by decide +kernel)

theorem piece207425 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207424 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207423 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3235 (part6 u))
    (Further.cons (piece207424 u) (Further.cons (piece207425 u) Further.nil)) (by decide +kernel)

theorem piece207422 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3234 (part6 u))
    (Further.cons (piece207423 u) (Further.cons (piece207426 u) (Further.cons (piece207429 u) (Further.cons (piece207432 u) (Further.cons (piece207436 u) (Further.cons (piece207437 u) Further.nil)))))) (by decide +kernel)

theorem piece207421 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207420 (u : Orders) : Barrier 938 469 [(27,0,17),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207419 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line24762 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207418 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3698 (part7 u))
    (Further.cons (piece207419 u) (Further.cons (piece207420 u) (Further.cons (piece207421 u) (Further.cons (piece207422 u) (Further.cons (piece207438 u) Further.nil))))) (by decide +kernel)

theorem piece207417 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,20),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207416 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,20),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207415 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3290 (part6 u))
    (Further.cons (piece207416 u) (Further.cons (piece207417 u) Further.nil)) (by decide +kernel)

theorem piece207414 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207413 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207412 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3288 (part6 u))
    (Further.cons (piece207413 u) (Further.cons (piece207414 u) Further.nil)) (by decide +kernel)

theorem piece207411 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207410 (u : Orders) : Barrier 938 469 [(25,22,21),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207409 (u : Orders) : Barrier 938 469 [(25,22,20),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207408 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece207407 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece207408 u) Further.nil) (by decide +kernel)

theorem piece207406 (u : Orders) : Barrier 938 469 [(25,2,22),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207405 (u : Orders) : Barrier 938 469 [(25,2,21),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207404 (u : Orders) : Barrier 938 469 [(25,2,20),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207403 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207402 (u : Orders) : Barrier 938 469 [(25,2,19),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3288 (part6 u))
    (Further.cons (piece207403 u) Further.nil) (by decide +kernel)

theorem piece207401 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207400 (u : Orders) : Barrier 938 469 [(25,2,18),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3286 (part6 u))
    (Further.cons (piece207401 u) Further.nil) (by decide +kernel)

theorem piece207399 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece207400 u) (Further.cons (piece207402 u) (Further.cons (piece207404 u) (Further.cons (piece207405 u) Further.nil))))
      (Further.cons (piece207406 u) (Further.cons (piece207407 u) (Further.cons (piece207409 u) (Further.cons (piece207410 u) (Further.cons (piece207411 u) Further.nil)))))) (by decide +kernel)

theorem piece207398 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1233 (part2 u))
    (Further.cons (piece207399 u) (Further.cons (piece207412 u) (Further.cons (piece207415 u) Further.nil))) (by decide +kernel)

theorem piece207397 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,17),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207396 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,17),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207395 (u : Orders) : Barrier 938 469 [(27,0,17),(28,4,17),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207394 (u : Orders) : Barrier 938 469 [(28,4,17),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4536 (part8 u))
    (Further.cons (piece207395 u) (Further.cons (piece207396 u) (Further.cons (piece207397 u) Further.nil))) (by decide +kernel)

theorem piece207393 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,16),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207392 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,16),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5804 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207391 (u : Orders) : Barrier 938 469 [(28,4,16),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5133 (part9 u))
    (Further.cons (piece207392 u) (Further.cons (piece207393 u) Further.nil)) (by decide +kernel)

theorem piece207390 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(28,4,15),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece207389 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece207390 u) Further.nil) (by decide +kernel)

theorem piece207388 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,15),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5235 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207387 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(28,4,15),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line5564 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207386 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,15),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4582 (part8 u))
    (Further.cons (piece207387 u) Further.nil) (by decide +kernel)

theorem piece207385 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece207386 u) (Further.cons (piece207388 u) (Further.cons (piece207389 u) Further.nil))) (by decide +kernel)

theorem piece207384 (u : Orders) : Barrier 938 469 [(28,4,12),(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5128 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207383 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece207384 u) (Further.cons (piece207385 u) (Further.cons (piece207391 u) (Further.cons (piece207394 u) (Further.cons (piece207398 u) (Further.cons (piece207418 u) Further.nil)))))) (by decide +kernel)

theorem piece207382 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,14),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207381 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5092 (part9 u))
    (Further.cons (piece207382 u) Further.nil) (by decide +kernel)

theorem piece207380 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24674 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207379 (u : Orders) : Barrier 938 469 [(30,2,4),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24679 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207378 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207377 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207376 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207375 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line4536 (part8 u))
    (Further.cons (piece207376 u) (Further.cons (piece207377 u) Further.nil)) (by decide +kernel)

theorem piece207374 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5808 (part10 u))
    Further.nil (by decide +kernel)

theorem piece207373 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line5133 (part9 u))
    (Further.cons (piece207374 u) Further.nil) (by decide +kernel)

theorem piece207372 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece207371 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece207370 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,17),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207369 (u : Orders) : Barrier 938 469 [(28,2,17),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line4536 (part8 u))
    (Further.cons (piece207370 u) Further.nil) (by decide +kernel)

theorem piece207368 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(28,2,15),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207367 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,15),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4583 (part8 u))
    (Further.cons (piece207368 u) Further.nil) (by decide +kernel)

theorem piece207366 (u : Orders) : Barrier 938 469 [(27,20,18),(28,2,15),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207365 (u : Orders) : Barrier 938 469 [(27,20,0),(28,2,15),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece207364 (u : Orders) : Barrier 938 469 [(28,2,15),(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece207365 u) (Further.cons (piece207366 u) (Further.cons (piece207367 u) Further.nil))) (by decide +kernel)

theorem piece207363 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece207364 u) (Further.cons (piece207369 u) (Further.cons (piece207371 u) (Further.cons (piece207372 u) Further.nil)))) (by decide +kernel)

theorem piece207362 (u : Orders) : Barrier 938 469 [(30,0,14),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece207361 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24674 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207360 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece207359 (u : Orders) : Barrier 938 469 [(31,4,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1208 (part2 u))
    (Further.append
      (Further.cons (piece207360 u) (Further.cons (piece207361 u) (Further.cons (piece207362 u) (Further.cons (piece207363 u) (Further.cons (piece207373 u) (Further.cons (piece207375 u) Further.nil))))))
      (Further.cons (piece207378 u) (Further.cons (piece207379 u) (Further.cons (piece207380 u) (Further.cons (piece207381 u) (Further.cons (piece207383 u) (Further.cons (piece207439 u) (Further.cons (piece207442 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
