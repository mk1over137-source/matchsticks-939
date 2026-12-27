-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece41274 (u : Orders) : Barrier 938 469 [(20,27,24),(23,23,24),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41273 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,24),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41272 (u : Orders) : Barrier 938 469 [(20,27,0),(23,23,24),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41271 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line8303 (part14 u))
    (Further.cons (piece41272 u) (Further.cons (piece41273 u) (Further.cons (piece41274 u) Further.nil))) (by decide +kernel)

theorem piece41270 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41269 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41268 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,26),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41267 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,26),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41266 (u : Orders) : Barrier 938 469 [(20,27,26),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5394 (part9 u))
    (Further.cons (piece41267 u) (Further.cons (piece41268 u) (Further.cons (piece41269 u) Further.nil))) (by decide +kernel)

theorem piece41265 (u : Orders) : Barrier 938 469 [(18,27,26),(20,27,25),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41264 (u : Orders) : Barrier 938 469 [(20,27,25),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41265 u) Further.nil) (by decide +kernel)

theorem piece41263 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,3),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41262 (u : Orders) : Barrier 938 469 [(18,27,2),(20,27,3),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8302 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41261 (u : Orders) : Barrier 938 469 [(20,27,3),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8301 (part14 u))
    (Further.cons (piece41262 u) (Further.cons (piece41263 u) Further.nil)) (by decide +kernel)

theorem piece41260 (u : Orders) : Barrier 938 469 [(19,27,141),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8300 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41259 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41258 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41257 (u : Orders) : Barrier 938 469 [(19,4,27),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41256 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41255 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41254 (u : Orders) : Barrier 938 469 [(18,27,2),(19,4,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41253 (u : Orders) : Barrier 938 469 [(18,27,0),(19,4,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41252 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41253 u) (Further.cons (piece41254 u) (Further.cons (piece41255 u) Further.nil))) (by decide +kernel)

theorem piece41251 (u : Orders) : Barrier 938 469 [(19,0,27),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41250 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41249 (u : Orders) : Barrier 938 469 [(18,27,4),(19,0,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41248 (u : Orders) : Barrier 938 469 [(18,27,2),(19,0,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41247 (u : Orders) : Barrier 938 469 [(18,27,0),(19,0,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41246 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41247 u) (Further.cons (piece41248 u) (Further.cons (piece41249 u) Further.nil))) (by decide +kernel)

theorem piece41245 (u : Orders) : Barrier 938 469 [(20,27,0),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line4761 (part8 u))
    (Further.append
      (Further.cons (piece41246 u) (Further.cons (piece41250 u) (Further.cons (piece41251 u) (Further.cons (piece41252 u) Further.nil))))
      (Further.cons (piece41256 u) (Further.cons (piece41257 u) (Further.cons (piece41258 u) (Further.cons (piece41259 u) (Further.cons (piece41260 u) Further.nil)))))) (by decide +kernel)

theorem piece41244 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3760 (part7 u))
    (Further.cons (piece41245 u) (Further.cons (piece41261 u) (Further.cons (piece41264 u) (Further.cons (piece41266 u) (Further.cons (piece41270 u) Further.nil))))) (by decide +kernel)

theorem piece41243 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,25),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41242 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece41243 u) Further.nil) (by decide +kernel)

theorem piece41241 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(21,23,23),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41240 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(21,23,23),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41239 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,23),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6732 (part11 u))
    (Further.cons (piece41240 u) (Further.cons (piece41241 u) Further.nil)) (by decide +kernel)

theorem piece41238 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece41239 u) Further.nil) (by decide +kernel)

theorem piece41237 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5033 (part9 u))
    (Further.cons (piece41238 u) (Further.cons (piece41242 u) Further.nil)) (by decide +kernel)

theorem piece41236 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(22,23,23),(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41235 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,0),(22,23,23),(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41234 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8179 (part14 u))
    (Further.cons (piece41235 u) (Further.cons (piece41236 u) Further.nil)) (by decide +kernel)

theorem piece41233 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6638 (part11 u))
    (Further.cons (piece41234 u) Further.nil) (by decide +kernel)

theorem piece41232 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41231 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece41232 u) (Further.cons (piece41233 u) Further.nil)) (by decide +kernel)

theorem piece41230 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41229 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41228 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line3695 (part7 u))
    (Further.cons (piece41229 u) Further.nil) (by decide +kernel)

theorem piece41227 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line3709 (part7 u))
    Further.nil (by decide +kernel)

theorem piece41226 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece41225 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line3706 (part7 u))
    Further.nil (by decide +kernel)

theorem piece41224 (u : Orders) : Barrier 938 469 [(23,4,3),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41223 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41222 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41221 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece41222 u) Further.nil) (by decide +kernel)

theorem piece41220 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41219 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(22,23,23),(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41218 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(22,23,23),(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41217 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6732 (part11 u))
    (Further.cons (piece41218 u) (Further.cons (piece41219 u) Further.nil)) (by decide +kernel)

theorem piece41216 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece41217 u) Further.nil) (by decide +kernel)

theorem piece41215 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece41216 u) (Further.cons (piece41220 u) Further.nil)) (by decide +kernel)

theorem piece41214 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(22,23,23),(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41213 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,0),(22,23,23),(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41212 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8179 (part14 u))
    (Further.cons (piece41213 u) (Further.cons (piece41214 u) Further.nil)) (by decide +kernel)

theorem piece41211 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6638 (part11 u))
    (Further.cons (piece41212 u) Further.nil) (by decide +kernel)

theorem piece41210 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41209 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece41210 u) (Further.cons (piece41211 u) Further.nil)) (by decide +kernel)

theorem piece41208 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3277 (part6 u))
    (Further.append
      (Further.cons (piece41209 u) (Further.cons (piece41215 u) (Further.cons (piece41221 u) (Further.cons (piece41223 u) (Further.cons (piece41224 u) (Further.cons (piece41225 u) (Further.cons (piece41226 u) Further.nil)))))))
      (Further.cons (piece41227 u) (Further.cons (piece41228 u) (Further.cons (piece41230 u) (Further.cons (piece41231 u) (Further.cons (piece41237 u) (Further.cons (piece41244 u) (Further.cons (piece41271 u) Further.nil)))))))) (by decide +kernel)

theorem piece41285 (u : Orders) : Barrier 938 469 [(20,27,0),(23,23,23),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41284 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6638 (part11 u))
    (Further.cons (piece41285 u) Further.nil) (by decide +kernel)

theorem piece41283 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41282 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece41283 u) Further.nil) (by decide +kernel)

theorem piece41281 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,23,21),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41280 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6638 (part11 u))
    (Further.cons (piece41281 u) Further.nil) (by decide +kernel)

theorem piece41279 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41278 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece41279 u) (Further.cons (piece41280 u) Further.nil)) (by decide +kernel)

theorem piece41277 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41276 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41275 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece41276 u) (Further.cons (piece41277 u) (Further.cons (piece41278 u) (Further.cons (piece41282 u) (Further.cons (piece41284 u) Further.nil))))) (by decide +kernel)

theorem piece41337 (u : Orders) : Barrier 938 469 [(20,27,3),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41336 (u : Orders) : Barrier 938 469 [(17,27,4),(19,27,4),(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41335 (u : Orders) : Barrier 938 469 [(17,27,3),(19,27,4),(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41334 (u : Orders) : Barrier 938 469 [(17,27,0),(19,27,4),(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41333 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8304 (part14 u))
    (Further.cons (piece41334 u) (Further.cons (piece41335 u) (Further.cons (piece41336 u) Further.nil))) (by decide +kernel)

theorem piece41332 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41331 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41330 (u : Orders) : Barrier 938 469 [(20,27,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6732 (part11 u))
    (Further.cons (piece41331 u) (Further.cons (piece41332 u) (Further.cons (piece41333 u) Further.nil))) (by decide +kernel)

theorem piece41329 (u : Orders) : Barrier 938 469 [(20,26,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41328 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41327 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece41328 u) (Further.cons (piece41329 u) (Further.cons (piece41330 u) (Further.cons (piece41337 u) Further.nil)))) (by decide +kernel)

theorem piece41326 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41325 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41324 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece41325 u) (Further.cons (piece41326 u) Further.nil)) (by decide +kernel)

theorem piece41323 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5574 (part10 u))
    (Further.cons (piece41324 u) Further.nil) (by decide +kernel)

theorem piece41322 (u : Orders) : Barrier 938 469 [(20,27,25),(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41321 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41320 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41319 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6732 (part11 u))
    (Further.cons (piece41320 u) (Further.cons (piece41321 u) Further.nil)) (by decide +kernel)

theorem piece41318 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41317 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41316 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece41317 u) (Further.cons (piece41318 u) (Further.cons (piece41319 u) (Further.cons (piece41322 u) Further.nil)))) (by decide +kernel)

theorem piece41315 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41314 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece41313 (u : Orders) : Barrier 938 469 [(21,26,1),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line7205 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41312 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41311 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41310 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6618 (part11 u))
    (Further.cons (piece41311 u) Further.nil) (by decide +kernel)

theorem piece41309 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41308 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41307 (u : Orders) : Barrier 938 469 [(19,4,27),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41306 (u : Orders) : Barrier 938 469 [(19,0,27),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41305 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6618 (part11 u))
    (Further.cons (piece41306 u) (Further.cons (piece41307 u) (Further.cons (piece41308 u) (Further.cons (piece41309 u) Further.nil)))) (by decide +kernel)

theorem piece41304 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41303 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41302 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece41303 u) (Further.cons (piece41304 u) (Further.cons (piece41305 u) (Further.cons (piece41310 u) (Further.cons (piece41312 u) Further.nil))))) (by decide +kernel)

theorem piece41301 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41300 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41299 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41298 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6732 (part11 u))
    (Further.cons (piece41299 u) (Further.cons (piece41300 u) Further.nil)) (by decide +kernel)

theorem piece41297 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41296 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41295 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece41296 u) (Further.cons (piece41297 u) (Further.cons (piece41298 u) (Further.cons (piece41301 u) Further.nil)))) (by decide +kernel)

theorem piece41294 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5033 (part9 u))
    (Further.cons (piece41295 u) (Further.cons (piece41302 u) (Further.cons (piece41313 u) (Further.cons (piece41314 u) (Further.cons (piece41315 u) Further.nil))))) (by decide +kernel)

theorem piece41293 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece41294 u) (Further.cons (piece41316 u) (Further.cons (piece41323 u) Further.nil))) (by decide +kernel)

theorem piece41292 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41291 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line6644 (part11 u))
    (Further.cons (piece41292 u) Further.nil) (by decide +kernel)

theorem piece41290 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41289 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece41290 u) Further.nil) (by decide +kernel)

theorem piece41288 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41287 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece41288 u) Further.nil) (by decide +kernel)

theorem piece41286 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece41287 u) (Further.cons (piece41289 u) (Further.cons (piece41291 u) (Further.cons (piece41293 u) (Further.cons (piece41327 u) Further.nil))))) (by decide +kernel)

theorem piece41475 (u : Orders) : Barrier 938 469 [(17,141,27),(18,0,27),(20,141,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8103 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41474 (u : Orders) : Barrier 938 469 [(18,0,27),(20,141,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line8307 (part14 u))
    (Further.cons (piece41475 u) Further.nil) (by decide +kernel)

theorem piece41473 (u : Orders) : Barrier 938 469 [(20,141,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8094 (part13 u)) (line8235 (part14 u))
    (Further.cons (piece41474 u) Further.nil) (by decide +kernel)

theorem piece41472 (u : Orders) : Barrier 938 469 [(18,140,26),(20,141,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8099 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41471 (u : Orders) : Barrier 938 469 [(18,4,26),(20,141,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41470 (u : Orders) : Barrier 938 469 [(18,0,26),(20,141,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41469 (u : Orders) : Barrier 938 469 [(20,141,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8094 (part13 u)) (line8231 (part14 u))
    (Further.cons (piece41470 u) (Further.cons (piece41471 u) (Further.cons (piece41472 u) Further.nil))) (by decide +kernel)

theorem piece41468 (u : Orders) : Barrier 938 469 [(18,140,26),(20,141,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8099 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41467 (u : Orders) : Barrier 938 469 [(18,4,26),(20,141,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41466 (u : Orders) : Barrier 938 469 [(18,4,4),(20,141,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41465 (u : Orders) : Barrier 938 469 [(18,0,26),(20,141,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41464 (u : Orders) : Barrier 938 469 [(18,0,0),(20,141,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41463 (u : Orders) : Barrier 938 469 [(20,141,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8094 (part13 u)) (line6626 (part11 u))
    (Further.cons (piece41464 u) (Further.cons (piece41465 u) (Further.cons (piece41466 u) (Further.cons (piece41467 u) (Further.cons (piece41468 u) Further.nil))))) (by decide +kernel)

theorem piece41462 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41461 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41460 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8231 (part14 u))
    (Further.cons (piece41461 u) Further.nil) (by decide +kernel)

theorem piece41459 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41458 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41457 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    (Further.cons (piece41458 u) Further.nil) (by decide +kernel)

theorem piece41456 (u : Orders) : Barrier 938 469 [(18,27,26),(19,4,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41455 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    (Further.cons (piece41456 u) Further.nil) (by decide +kernel)

theorem piece41454 (u : Orders) : Barrier 938 469 [(18,27,26),(19,0,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41453 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    (Further.cons (piece41454 u) Further.nil) (by decide +kernel)

theorem piece41452 (u : Orders) : Barrier 938 469 [(20,27,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5394 (part9 u))
    (Further.cons (piece41453 u) (Further.cons (piece41455 u) (Further.cons (piece41457 u) (Further.cons (piece41459 u) (Further.cons (piece41460 u) Further.nil))))) (by decide +kernel)

theorem piece41451 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41450 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    (Further.cons (piece41451 u) Further.nil) (by decide +kernel)

theorem piece41449 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,25),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41448 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41449 u) Further.nil) (by decide +kernel)

theorem piece41447 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41446 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41445 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41444 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6624 (part11 u))
    (Further.cons (piece41445 u) (Further.cons (piece41446 u) (Further.cons (piece41447 u) (Further.cons (piece41448 u) (Further.cons (piece41450 u) Further.nil))))) (by decide +kernel)

theorem piece41443 (u : Orders) : Barrier 938 469 [(20,27,16),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8267 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41442 (u : Orders) : Barrier 938 469 [(20,27,12),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8326 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41441 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8325 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41440 (u : Orders) : Barrier 938 469 [(18,27,8),(20,27,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41439 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41438 (u : Orders) : Barrier 938 469 [(18,27,2),(20,27,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8302 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41437 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8318 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41436 (u : Orders) : Barrier 938 469 [(20,27,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8301 (part14 u))
    (Further.cons (piece41437 u) (Further.cons (piece41438 u) (Further.cons (piece41439 u) (Further.cons (piece41440 u) Further.nil)))) (by decide +kernel)

theorem piece41435 (u : Orders) : Barrier 938 469 [(17,27,141),(19,27,141),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8323 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41434 (u : Orders) : Barrier 938 469 [(19,27,141),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8300 (part14 u))
    (Further.cons (piece41435 u) Further.nil) (by decide +kernel)

theorem piece41433 (u : Orders) : Barrier 938 469 [(19,27,140),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8322 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41432 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41431 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,4),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41430 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,4),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41429 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8304 (part14 u))
    (Further.cons (piece41430 u) (Further.cons (piece41431 u) (Further.cons (piece41432 u) Further.nil))) (by decide +kernel)

theorem piece41428 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,2),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41427 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,2),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8302 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41426 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,2),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8321 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41425 (u : Orders) : Barrier 938 469 [(18,27,2),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8320 (part14 u))
    (Further.cons (piece41426 u) (Further.cons (piece41427 u) (Further.cons (piece41428 u) Further.nil))) (by decide +kernel)

theorem piece41424 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,0),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8319 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41423 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,0),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8318 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41422 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,0),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8317 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41421 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8316 (part14 u))
    (Further.cons (piece41422 u) (Further.cons (piece41423 u) (Further.cons (piece41424 u) Further.nil))) (by decide +kernel)

theorem piece41420 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8315 (part14 u))
    (Further.cons (piece41421 u) (Further.cons (piece41425 u) (Further.cons (piece41429 u) Further.nil))) (by decide +kernel)

theorem piece41419 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41418 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41417 (u : Orders) : Barrier 938 469 [(19,4,28),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41416 (u : Orders) : Barrier 938 469 [(19,4,27),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41415 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41414 (u : Orders) : Barrier 938 469 [(18,27,140),(19,4,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41413 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41412 (u : Orders) : Barrier 938 469 [(18,27,2),(19,4,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41411 (u : Orders) : Barrier 938 469 [(18,27,0),(19,4,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41410 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41411 u) (Further.cons (piece41412 u) (Further.cons (piece41413 u) (Further.cons (piece41414 u) Further.nil)))) (by decide +kernel)

theorem piece41409 (u : Orders) : Barrier 938 469 [(19,0,28),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41408 (u : Orders) : Barrier 938 469 [(19,0,27),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41407 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41406 (u : Orders) : Barrier 938 469 [(18,27,140),(19,0,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41405 (u : Orders) : Barrier 938 469 [(18,27,4),(19,0,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41404 (u : Orders) : Barrier 938 469 [(18,27,2),(19,0,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41403 (u : Orders) : Barrier 938 469 [(18,27,0),(19,0,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41402 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41403 u) (Further.cons (piece41404 u) (Further.cons (piece41405 u) (Further.cons (piece41406 u) Further.nil)))) (by decide +kernel)

theorem piece41401 (u : Orders) : Barrier 938 469 [(20,27,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line4761 (part8 u))
    (Further.append
      (Further.cons (piece41402 u) (Further.cons (piece41407 u) (Further.cons (piece41408 u) (Further.cons (piece41409 u) (Further.cons (piece41410 u) (Further.cons (piece41415 u) Further.nil))))))
      (Further.cons (piece41416 u) (Further.cons (piece41417 u) (Further.cons (piece41418 u) (Further.cons (piece41419 u) (Further.cons (piece41420 u) (Further.cons (piece41433 u) (Further.cons (piece41434 u) Further.nil)))))))) (by decide +kernel)

theorem piece41400 (u : Orders) : Barrier 938 469 [(20,26,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41399 (u : Orders) : Barrier 938 469 [(17,0,29),(20,26,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8312 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41398 (u : Orders) : Barrier 938 469 [(17,0,4),(20,26,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8059 (part13 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41397 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8059 (part13 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41396 (u : Orders) : Barrier 938 469 [(20,26,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line6629 (part11 u))
    (Further.cons (piece41397 u) (Further.cons (piece41398 u) (Further.cons (piece41399 u) Further.nil))) (by decide +kernel)

theorem piece41395 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41394 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41393 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41392 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41393 u) (Further.cons (piece41394 u) Further.nil)) (by decide +kernel)

theorem piece41391 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41390 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41389 (u : Orders) : Barrier 938 469 [(20,26,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line6624 (part11 u))
    (Further.cons (piece41390 u) (Further.cons (piece41391 u) (Further.cons (piece41392 u) (Further.cons (piece41395 u) Further.nil)))) (by decide +kernel)

theorem piece41388 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41387 (u : Orders) : Barrier 938 469 [(18,26,2),(20,26,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8310 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41386 (u : Orders) : Barrier 938 469 [(20,26,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8301 (part14 u))
    (Further.cons (piece41387 u) (Further.cons (piece41388 u) Further.nil)) (by decide +kernel)

theorem piece41385 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41384 (u : Orders) : Barrier 938 469 [(19,4,28),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41383 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41382 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41381 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41380 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41379 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41380 u) (Further.cons (piece41381 u) Further.nil)) (by decide +kernel)

theorem piece41378 (u : Orders) : Barrier 938 469 [(19,0,28),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41377 (u : Orders) : Barrier 938 469 [(19,0,27),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41376 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41375 (u : Orders) : Barrier 938 469 [(18,26,2),(19,0,25),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41374 (u : Orders) : Barrier 938 469 [(18,26,0),(19,0,25),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41373 (u : Orders) : Barrier 938 469 [(19,0,25),(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41374 u) (Further.cons (piece41375 u) Further.nil)) (by decide +kernel)

theorem piece41372 (u : Orders) : Barrier 938 469 [(20,26,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line4761 (part8 u))
    (Further.append
      (Further.cons (piece41373 u) (Further.cons (piece41376 u) (Further.cons (piece41377 u) (Further.cons (piece41378 u) Further.nil))))
      (Further.cons (piece41379 u) (Further.cons (piece41382 u) (Further.cons (piece41383 u) (Further.cons (piece41384 u) (Further.cons (piece41385 u) Further.nil)))))) (by decide +kernel)

theorem piece41371 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41370 (u : Orders) : Barrier 938 469 [(18,0,26),(20,25,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41369 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41368 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41369 u) (Further.cons (piece41370 u) Further.nil)) (by decide +kernel)

theorem piece41367 (u : Orders) : Barrier 938 469 [(18,0,26),(20,25,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41366 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8308 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41365 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8301 (part14 u))
    (Further.cons (piece41366 u) (Further.cons (piece41367 u) Further.nil)) (by decide +kernel)

theorem piece41364 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41363 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41362 (u : Orders) : Barrier 938 469 [(19,4,26),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8231 (part14 u))
    (Further.cons (piece41363 u) Further.nil) (by decide +kernel)

theorem piece41361 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41360 (u : Orders) : Barrier 938 469 [(18,0,4),(19,4,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41359 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41358 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41359 u) (Further.cons (piece41360 u) (Further.cons (piece41361 u) Further.nil))) (by decide +kernel)

theorem piece41357 (u : Orders) : Barrier 938 469 [(18,0,27),(19,0,27),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41356 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8235 (part14 u))
    (Further.cons (piece41357 u) Further.nil) (by decide +kernel)

theorem piece41355 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,26),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41354 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8231 (part14 u))
    (Further.cons (piece41355 u) Further.nil) (by decide +kernel)

theorem piece41353 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41352 (u : Orders) : Barrier 938 469 [(18,0,4),(19,0,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41351 (u : Orders) : Barrier 938 469 [(18,0,0),(19,0,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41350 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line6626 (part11 u))
    (Further.cons (piece41351 u) (Further.cons (piece41352 u) (Further.cons (piece41353 u) Further.nil))) (by decide +kernel)

theorem piece41349 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line4761 (part8 u))
    (Further.cons (piece41350 u) (Further.cons (piece41354 u) (Further.cons (piece41356 u) (Further.cons (piece41358 u) (Further.cons (piece41362 u) (Further.cons (piece41364 u) Further.nil)))))) (by decide +kernel)

theorem piece41348 (u : Orders) : Barrier 938 469 [(20,16,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41347 (u : Orders) : Barrier 938 469 [(18,18,26),(19,4,25),(20,16,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8091 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41346 (u : Orders) : Barrier 938 469 [(19,4,25),(20,16,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line6627 (part11 u))
    (Further.cons (piece41347 u) Further.nil) (by decide +kernel)

theorem piece41345 (u : Orders) : Barrier 938 469 [(18,18,26),(19,0,25),(20,16,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8091 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41344 (u : Orders) : Barrier 938 469 [(19,0,25),(20,16,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line6627 (part11 u))
    (Further.cons (piece41345 u) Further.nil) (by decide +kernel)

theorem piece41343 (u : Orders) : Barrier 938 469 [(20,16,26),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line5394 (part9 u))
    (Further.cons (piece41344 u) (Further.cons (piece41346 u) Further.nil)) (by decide +kernel)

theorem piece41342 (u : Orders) : Barrier 938 469 [(19,4,26),(20,16,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41341 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,26),(20,16,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8091 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41340 (u : Orders) : Barrier 938 469 [(19,0,26),(20,16,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line6627 (part11 u))
    (Further.cons (piece41341 u) Further.nil) (by decide +kernel)

theorem piece41339 (u : Orders) : Barrier 938 469 [(20,16,25),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line6624 (part11 u))
    (Further.cons (piece41340 u) (Further.cons (piece41342 u) Further.nil)) (by decide +kernel)

theorem piece41338 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3760 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece41339 u) (Further.cons (piece41343 u) (Further.cons (piece41348 u) (Further.cons (piece41349 u) (Further.cons (piece41365 u) Further.nil)))))
      (Further.cons (piece41368 u) (Further.cons (piece41371 u) (Further.cons (piece41372 u) (Further.cons (piece41386 u) (Further.cons (piece41389 u) (Further.cons (piece41396 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece41400 u) (Further.cons (piece41401 u) (Further.cons (piece41436 u) (Further.cons (piece41441 u) (Further.cons (piece41442 u) (Further.cons (piece41443 u) Further.nil))))))
      (Further.cons (piece41444 u) (Further.cons (piece41452 u) (Further.cons (piece41462 u) (Further.cons (piece41463 u) (Further.cons (piece41469 u) (Further.cons (piece41473 u) Further.nil)))))))) (by decide +kernel)

theorem piece41476 (u : Orders) : Barrier 938 469 [(24,23,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line8159 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41783 (u : Orders) : Barrier 938 469 [(20,27,0),(24,23,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41782 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6638 (part11 u))
    (Further.cons (piece41783 u) Further.nil) (by decide +kernel)

theorem piece41781 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece41780 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece41779 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece41780 u) Further.nil) (by decide +kernel)

theorem piece41778 (u : Orders) : Barrier 938 469 [(24,22,139),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8158 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41777 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41776 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41775 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41776 u) Further.nil) (by decide +kernel)

theorem piece41774 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41773 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece41774 u) Further.nil) (by decide +kernel)

theorem piece41772 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41771 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41772 u) Further.nil) (by decide +kernel)

theorem piece41770 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41769 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41768 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41769 u) Further.nil) (by decide +kernel)

theorem piece41767 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41768 u) (Further.cons (piece41770 u) (Further.cons (piece41771 u) Further.nil))) (by decide +kernel)

theorem piece41766 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41765 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41766 u) (Further.cons (piece41767 u) (Further.cons (piece41773 u) (Further.cons (piece41775 u) (Further.cons (piece41777 u) Further.nil))))) (by decide +kernel)

theorem piece41764 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41763 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41762 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41761 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    (Further.cons (piece41762 u) (Further.cons (piece41763 u) Further.nil)) (by decide +kernel)

theorem piece41760 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41759 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41758 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41757 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41756 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41755 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41754 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41755 u) Further.nil) (by decide +kernel)

theorem piece41753 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41754 u) (Further.cons (piece41756 u) (Further.cons (piece41757 u) (Further.cons (piece41758 u) (Further.cons (piece41759 u) (Further.cons (piece41760 u) Further.nil)))))) (by decide +kernel)

theorem piece41752 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41751 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41752 u) (Further.cons (piece41753 u) (Further.cons (piece41761 u) (Further.cons (piece41764 u) Further.nil)))) (by decide +kernel)

theorem piece41750 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41749 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41748 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41747 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece41748 u) Further.nil) (by decide +kernel)

theorem piece41746 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41745 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41746 u) Further.nil) (by decide +kernel)

theorem piece41744 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41743 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41742 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41743 u) Further.nil) (by decide +kernel)

theorem piece41741 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41742 u) (Further.cons (piece41744 u) (Further.cons (piece41745 u) Further.nil))) (by decide +kernel)

theorem piece41740 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41739 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41740 u) (Further.cons (piece41741 u) (Further.cons (piece41747 u) (Further.cons (piece41749 u) (Further.cons (piece41750 u) Further.nil))))) (by decide +kernel)

theorem piece41738 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41737 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41736 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41735 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41734 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41733 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41732 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41731 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41730 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41731 u) Further.nil) (by decide +kernel)

theorem piece41729 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41730 u) (Further.cons (piece41732 u) (Further.cons (piece41733 u) (Further.cons (piece41734 u) (Further.cons (piece41735 u) (Further.cons (piece41736 u) Further.nil)))))) (by decide +kernel)

theorem piece41728 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41727 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41728 u) (Further.cons (piece41729 u) (Further.cons (piece41737 u) (Further.cons (piece41738 u) Further.nil)))) (by decide +kernel)

theorem piece41726 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41725 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41724 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41723 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece41724 u) (Further.cons (piece41725 u) (Further.cons (piece41726 u) Further.nil))) (by decide +kernel)

theorem piece41722 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece41723 u) Further.nil) (by decide +kernel)

theorem piece41721 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41720 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41719 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41720 u) Further.nil) (by decide +kernel)

theorem piece41718 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41717 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece41718 u) (Further.cons (piece41719 u) (Further.cons (piece41721 u) Further.nil))) (by decide +kernel)

theorem piece41716 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41715 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41714 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece41715 u) (Further.cons (piece41716 u) Further.nil)) (by decide +kernel)

theorem piece41713 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41712 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41711 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41710 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41709 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41708 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41707 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41706 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41705 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41704 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece41705 u) (Further.cons (piece41706 u) (Further.cons (piece41707 u) (Further.cons (piece41708 u) (Further.cons (piece41709 u) Further.nil))))) (by decide +kernel)

theorem piece41703 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece41704 u) (Further.cons (piece41710 u) Further.nil)) (by decide +kernel)

theorem piece41702 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41701 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41700 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41699 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41698 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41697 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41698 u) Further.nil) (by decide +kernel)

theorem piece41696 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41697 u) (Further.cons (piece41699 u) (Further.cons (piece41700 u) (Further.cons (piece41701 u) (Further.cons (piece41702 u) Further.nil))))) (by decide +kernel)

theorem piece41695 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41694 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41693 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41694 u) Further.nil) (by decide +kernel)

theorem piece41692 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41691 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece41692 u) Further.nil) (by decide +kernel)

theorem piece41690 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41689 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41690 u) Further.nil) (by decide +kernel)

theorem piece41688 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41687 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41686 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41687 u) Further.nil) (by decide +kernel)

theorem piece41685 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41686 u) (Further.cons (piece41688 u) (Further.cons (piece41689 u) Further.nil))) (by decide +kernel)

theorem piece41684 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41683 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41684 u) (Further.cons (piece41685 u) (Further.cons (piece41691 u) (Further.cons (piece41693 u) (Further.cons (piece41695 u) Further.nil))))) (by decide +kernel)

theorem piece41682 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41681 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41680 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41679 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41678 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41677 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41676 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41675 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41674 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41675 u) Further.nil) (by decide +kernel)

theorem piece41673 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41674 u) (Further.cons (piece41676 u) (Further.cons (piece41677 u) (Further.cons (piece41678 u) (Further.cons (piece41679 u) (Further.cons (piece41680 u) Further.nil)))))) (by decide +kernel)

theorem piece41672 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41671 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41672 u) (Further.cons (piece41673 u) (Further.cons (piece41681 u) (Further.cons (piece41682 u) Further.nil)))) (by decide +kernel)

theorem piece41670 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41669 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece41670 u) Further.nil) (by decide +kernel)

theorem piece41668 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41667 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41666 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41665 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41666 u) Further.nil) (by decide +kernel)

theorem piece41664 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41665 u) (Further.cons (piece41667 u) Further.nil)) (by decide +kernel)

theorem piece41663 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41662 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41661 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41662 u) Further.nil) (by decide +kernel)

theorem piece41660 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41661 u) (Further.cons (piece41663 u) (Further.cons (piece41664 u) (Further.cons (piece41668 u) Further.nil)))) (by decide +kernel)

theorem piece41659 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41658 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41657 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41656 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41655 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41654 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41653 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41652 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41653 u) Further.nil) (by decide +kernel)

theorem piece41651 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41652 u) (Further.cons (piece41654 u) (Further.cons (piece41655 u) (Further.cons (piece41656 u) (Further.cons (piece41657 u) (Further.cons (piece41658 u) Further.nil)))))) (by decide +kernel)

theorem piece41650 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41649 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41650 u) (Further.cons (piece41651 u) (Further.cons (piece41659 u) Further.nil))) (by decide +kernel)

theorem piece41648 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece41649 u) (Further.cons (piece41660 u) (Further.cons (piece41669 u) (Further.cons (piece41671 u) (Further.cons (piece41683 u) (Further.cons (piece41696 u) Further.nil))))))
      (Further.cons (piece41703 u) (Further.cons (piece41711 u) (Further.cons (piece41712 u) (Further.cons (piece41713 u) (Further.cons (piece41714 u) (Further.cons (piece41717 u) (Further.cons (piece41722 u) Further.nil)))))))) (by decide +kernel)

theorem piece41647 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece41648 u) (Further.cons (piece41727 u) (Further.cons (piece41739 u) Further.nil))) (by decide +kernel)

theorem piece41646 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41645 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41644 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41645 u) Further.nil) (by decide +kernel)

theorem piece41643 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41642 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece41643 u) Further.nil) (by decide +kernel)

theorem piece41641 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41640 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41641 u) Further.nil) (by decide +kernel)

theorem piece41639 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41638 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41637 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41638 u) Further.nil) (by decide +kernel)

theorem piece41636 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41637 u) (Further.cons (piece41639 u) (Further.cons (piece41640 u) Further.nil))) (by decide +kernel)

theorem piece41635 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41634 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41635 u) (Further.cons (piece41636 u) (Further.cons (piece41642 u) (Further.cons (piece41644 u) (Further.cons (piece41646 u) Further.nil))))) (by decide +kernel)

theorem piece41633 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41632 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41631 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41630 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    (Further.cons (piece41631 u) (Further.cons (piece41632 u) Further.nil)) (by decide +kernel)

theorem piece41629 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41628 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41627 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41626 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41625 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41626 u) Further.nil) (by decide +kernel)

theorem piece41624 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41625 u) (Further.cons (piece41627 u) (Further.cons (piece41628 u) (Further.cons (piece41629 u) Further.nil)))) (by decide +kernel)

theorem piece41623 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41622 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41623 u) (Further.cons (piece41624 u) (Further.cons (piece41630 u) (Further.cons (piece41633 u) Further.nil)))) (by decide +kernel)

theorem piece41621 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41620 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41619 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41618 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece41619 u) (Further.cons (piece41620 u) (Further.cons (piece41621 u) Further.nil))) (by decide +kernel)

theorem piece41617 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece41618 u) Further.nil) (by decide +kernel)

theorem piece41616 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41615 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41614 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41615 u) Further.nil) (by decide +kernel)

theorem piece41613 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41612 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41611 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece41612 u) (Further.cons (piece41613 u) Further.nil)) (by decide +kernel)

theorem piece41610 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41609 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41608 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41607 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41606 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece41607 u) Further.nil) (by decide +kernel)

theorem piece41605 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41604 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41603 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41602 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41601 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41600 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece41601 u) (Further.cons (piece41602 u) (Further.cons (piece41603 u) (Further.cons (piece41604 u) (Further.cons (piece41605 u) Further.nil))))) (by decide +kernel)

theorem piece41599 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece41600 u) (Further.cons (piece41606 u) Further.nil)) (by decide +kernel)

theorem piece41598 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41597 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41596 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41595 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41594 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41593 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41592 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41593 u) Further.nil) (by decide +kernel)

theorem piece41591 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41592 u) (Further.cons (piece41594 u) (Further.cons (piece41595 u) (Further.cons (piece41596 u) (Further.cons (piece41597 u) Further.nil))))) (by decide +kernel)

theorem piece41590 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece41591 u) (Further.cons (piece41598 u) Further.nil)) (by decide +kernel)

theorem piece41589 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41588 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41587 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41588 u) Further.nil) (by decide +kernel)

theorem piece41586 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41585 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece41586 u) Further.nil) (by decide +kernel)

theorem piece41584 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41583 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41584 u) Further.nil) (by decide +kernel)

theorem piece41582 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41581 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41580 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41581 u) Further.nil) (by decide +kernel)

theorem piece41579 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41580 u) (Further.cons (piece41582 u) (Further.cons (piece41583 u) Further.nil))) (by decide +kernel)

theorem piece41578 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41577 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41578 u) (Further.cons (piece41579 u) (Further.cons (piece41585 u) (Further.cons (piece41587 u) (Further.cons (piece41589 u) Further.nil))))) (by decide +kernel)

theorem piece41576 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41575 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41574 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41573 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41572 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41571 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41570 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41569 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41568 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41569 u) Further.nil) (by decide +kernel)

theorem piece41567 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41568 u) (Further.cons (piece41570 u) (Further.cons (piece41571 u) (Further.cons (piece41572 u) (Further.cons (piece41573 u) (Further.cons (piece41574 u) Further.nil)))))) (by decide +kernel)

theorem piece41566 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41565 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41566 u) (Further.cons (piece41567 u) (Further.cons (piece41575 u) (Further.cons (piece41576 u) Further.nil)))) (by decide +kernel)

theorem piece41564 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41563 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece41564 u) Further.nil) (by decide +kernel)

theorem piece41562 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41561 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41560 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41559 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41560 u) Further.nil) (by decide +kernel)

theorem piece41558 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41559 u) (Further.cons (piece41561 u) Further.nil)) (by decide +kernel)

theorem piece41557 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41556 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41555 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece41556 u) Further.nil) (by decide +kernel)

theorem piece41554 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41555 u) (Further.cons (piece41557 u) (Further.cons (piece41558 u) (Further.cons (piece41562 u) Further.nil)))) (by decide +kernel)

theorem piece41553 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41552 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41551 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41550 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41549 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41548 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41547 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41546 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41547 u) Further.nil) (by decide +kernel)

theorem piece41545 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41546 u) (Further.cons (piece41548 u) (Further.cons (piece41549 u) (Further.cons (piece41550 u) (Further.cons (piece41551 u) (Further.cons (piece41552 u) Further.nil)))))) (by decide +kernel)

theorem piece41544 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41543 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41544 u) (Further.cons (piece41545 u) (Further.cons (piece41553 u) Further.nil))) (by decide +kernel)

theorem piece41542 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece41543 u) (Further.cons (piece41554 u) (Further.cons (piece41563 u) (Further.cons (piece41565 u) (Further.cons (piece41577 u) (Further.cons (piece41590 u) (Further.cons (piece41599 u) Further.nil)))))))
      (Further.cons (piece41608 u) (Further.cons (piece41609 u) (Further.cons (piece41610 u) (Further.cons (piece41611 u) (Further.cons (piece41614 u) (Further.cons (piece41616 u) (Further.cons (piece41617 u) Further.nil)))))))) (by decide +kernel)

theorem piece41541 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece41542 u) (Further.cons (piece41622 u) (Further.cons (piece41634 u) Further.nil))) (by decide +kernel)

theorem piece41540 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41539 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41538 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece41539 u) (Further.cons (piece41540 u) Further.nil)) (by decide +kernel)

theorem piece41537 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41536 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece41537 u) Further.nil) (by decide +kernel)

theorem piece41535 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41534 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41533 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41532 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece41533 u) Further.nil) (by decide +kernel)

theorem piece41531 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41532 u) (Further.cons (piece41534 u) (Further.cons (piece41535 u) Further.nil))) (by decide +kernel)

theorem piece41530 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41529 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41528 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41529 u) (Further.cons (piece41530 u) Further.nil)) (by decide +kernel)

theorem piece41527 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41526 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41525 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41524 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41523 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41522 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41521 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41520 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece41521 u) (Further.cons (piece41522 u) (Further.cons (piece41523 u) (Further.cons (piece41524 u) (Further.cons (piece41525 u) (Further.cons (piece41526 u) Further.nil)))))) (by decide +kernel)

theorem piece41519 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41518 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece41519 u) Further.nil) (by decide +kernel)

theorem piece41517 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41516 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece41517 u) Further.nil) (by decide +kernel)

theorem piece41515 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece41516 u) (Further.cons (piece41518 u) (Further.cons (piece41520 u) Further.nil))) (by decide +kernel)

theorem piece41514 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41513 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41512 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41511 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41510 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece41511 u) (Further.cons (piece41512 u) (Further.cons (piece41513 u) (Further.cons (piece41514 u) Further.nil)))) (by decide +kernel)

theorem piece41509 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41508 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41509 u) (Further.cons (piece41510 u) Further.nil)) (by decide +kernel)

theorem piece41507 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece41508 u) (Further.cons (piece41515 u) (Further.cons (piece41527 u) (Further.cons (piece41528 u) (Further.cons (piece41531 u) Further.nil))))) (by decide +kernel)

theorem piece41506 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41505 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41504 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41503 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece41504 u) Further.nil) (by decide +kernel)

theorem piece41502 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece41503 u) (Further.cons (piece41505 u) (Further.cons (piece41506 u) Further.nil))) (by decide +kernel)

theorem piece41501 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41500 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41499 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41500 u) (Further.cons (piece41501 u) Further.nil)) (by decide +kernel)

theorem piece41498 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41497 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41496 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41495 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41494 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41493 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41492 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece41493 u) (Further.cons (piece41494 u) (Further.cons (piece41495 u) (Further.cons (piece41496 u) (Further.cons (piece41497 u) Further.nil))))) (by decide +kernel)

theorem piece41491 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41490 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece41491 u) Further.nil) (by decide +kernel)

theorem piece41489 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41488 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece41489 u) Further.nil) (by decide +kernel)

theorem piece41487 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece41488 u) (Further.cons (piece41490 u) (Further.cons (piece41492 u) Further.nil))) (by decide +kernel)

theorem piece41486 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41485 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41484 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41483 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece41484 u) (Further.cons (piece41485 u) (Further.cons (piece41486 u) Further.nil))) (by decide +kernel)

theorem piece41482 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41481 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41482 u) (Further.cons (piece41483 u) Further.nil)) (by decide +kernel)

theorem piece41480 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece41481 u) (Further.cons (piece41487 u) (Further.cons (piece41498 u) (Further.cons (piece41499 u) (Further.cons (piece41502 u) Further.nil))))) (by decide +kernel)

theorem piece41479 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line8116 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41478 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41477 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5364 (part9 u))
    (Further.append
      (Further.cons (piece41478 u) (Further.cons (piece41479 u) (Further.cons (piece41480 u) (Further.cons (piece41507 u) (Further.cons (piece41536 u) (Further.cons (piece41538 u) (Further.cons (piece41541 u) Further.nil)))))))
      (Further.cons (piece41647 u) (Further.cons (piece41751 u) (Further.cons (piece41765 u) (Further.cons (piece41778 u) (Further.cons (piece41779 u) (Further.cons (piece41781 u) (Further.cons (piece41782 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
