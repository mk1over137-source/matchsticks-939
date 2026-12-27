-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece69324 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9830 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69323 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9827 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69322 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9826 (part19 u))
    (Further.cons (piece69323 u) Further.nil) (by decide +kernel)

theorem piece69321 (u : Orders) : Barrier 938 469 [(40,7,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9804 (part19 u))
    (Further.cons (piece69322 u) (Further.cons (piece69324 u) Further.nil)) (by decide +kernel)

theorem piece69320 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69319 (u : Orders) : Barrier 938 469 [(40,7,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9819 (part19 u))
    (Further.cons (piece69320 u) Further.nil) (by decide +kernel)

theorem piece69318 (u : Orders) : Barrier 938 469 [(40,7,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece69317 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69316 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69315 (u : Orders) : Barrier 938 469 [(40,7,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69316 u) (Further.cons (piece69317 u) Further.nil)) (by decide +kernel)

theorem piece69314 (u : Orders) : Barrier 938 469 [(40,7,0),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69313 (u : Orders) : Barrier 938 469 [(40,6,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69312 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69311 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece69312 u) Further.nil) (by decide +kernel)

theorem piece69310 (u : Orders) : Barrier 938 469 [(40,6,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69311 u) Further.nil) (by decide +kernel)

theorem piece69309 (u : Orders) : Barrier 938 469 [(40,6,0),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69308 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69307 (u : Orders) : Barrier 938 469 [(40,5,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69308 u) Further.nil) (by decide +kernel)

theorem piece69306 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9826 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69305 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9804 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69304 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10142 (part20 u))
    (Further.cons (piece69305 u) Further.nil) (by decide +kernel)

theorem piece69303 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10141 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69302 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9830 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69301 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,7),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9827 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69300 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,7),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9826 (part19 u))
    (Further.cons (piece69301 u) Further.nil) (by decide +kernel)

theorem piece69299 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9804 (part19 u))
    (Further.cons (piece69300 u) (Further.cons (piece69302 u) Further.nil)) (by decide +kernel)

theorem piece69298 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10141 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69297 (u : Orders) : Barrier 938 469 [(40,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9803 (part19 u))
    (Further.cons (piece69298 u) (Further.cons (piece69299 u) (Further.cons (piece69303 u) (Further.cons (piece69304 u) (Further.cons (piece69306 u) Further.nil))))) (by decide +kernel)

theorem piece69296 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69295 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69294 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69293 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69292 (u : Orders) : Barrier 938 469 [(40,4,6),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9819 (part19 u))
    (Further.cons (piece69293 u) (Further.cons (piece69294 u) (Further.cons (piece69295 u) (Further.cons (piece69296 u) Further.nil)))) (by decide +kernel)

theorem piece69291 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10140 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69290 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line10139 (part20 u))
    (Further.cons (piece69291 u) Further.nil) (by decide +kernel)

theorem piece69289 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10138 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69288 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    (Further.cons (piece69289 u) (Further.cons (piece69290 u) Further.nil)) (by decide +kernel)

theorem piece69287 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece69288 u) Further.nil) (by decide +kernel)

theorem piece69286 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece69287 u) Further.nil) (by decide +kernel)

theorem piece69285 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10137 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69284 (u : Orders) : Barrier 938 469 [(40,4,4),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece69285 u) (Further.cons (piece69286 u) Further.nil)) (by decide +kernel)

theorem piece69283 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69282 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69281 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69282 u) (Further.cons (piece69283 u) Further.nil)) (by decide +kernel)

theorem piece69280 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69279 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9812 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69278 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece69279 u) Further.nil) (by decide +kernel)

theorem piece69277 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69276 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69277 u) (Further.cons (piece69278 u) Further.nil)) (by decide +kernel)

theorem piece69275 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69274 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69273 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece69274 u) Further.nil) (by decide +kernel)

theorem piece69272 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69273 u) Further.nil) (by decide +kernel)

theorem piece69271 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,3),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69270 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece69271 u) Further.nil) (by decide +kernel)

theorem piece69269 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69268 (u : Orders) : Barrier 938 469 [(39,5,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece69269 u) Further.nil) (by decide +kernel)

theorem piece69267 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69266 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69265 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69264 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece69265 u) (Further.cons (piece69266 u) (Further.cons (piece69267 u) Further.nil))) (by decide +kernel)

theorem piece69263 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece69262 (u : Orders) : Barrier 938 469 [(40,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9656 (part19 u))
    (Further.append
      (Further.cons (piece69263 u) (Further.cons (piece69264 u) (Further.cons (piece69268 u) (Further.cons (piece69270 u) Further.nil))))
      (Further.cons (piece69272 u) (Further.cons (piece69275 u) (Further.cons (piece69276 u) (Further.cons (piece69280 u) (Further.cons (piece69281 u) Further.nil)))))) (by decide +kernel)

theorem piece69261 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,4,0),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10136 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69260 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9809 (part19 u))
    (Further.cons (piece69261 u) Further.nil) (by decide +kernel)

theorem piece69259 (u : Orders) : Barrier 938 469 [(40,4,0),(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9801 (part19 u))
    (Further.cons (piece69260 u) Further.nil) (by decide +kernel)

theorem piece69258 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9504 (part18 u))
    (Further.append
      (Further.cons (piece69259 u) (Further.cons (piece69262 u) (Further.cons (piece69284 u) (Further.cons (piece69292 u) (Further.cons (piece69297 u) (Further.cons (piece69307 u) (Further.cons (piece69309 u) Further.nil)))))))
      (Further.cons (piece69310 u) (Further.cons (piece69313 u) (Further.cons (piece69314 u) (Further.cons (piece69315 u) (Further.cons (piece69318 u) (Further.cons (piece69319 u) (Further.cons (piece69321 u) Further.nil)))))))) (by decide +kernel)

theorem piece69325 (u : Orders) : Barrier 938 469 [(43,5,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line9438 (part17 u))
    Further.nil (by decide +kernel)

theorem piece69341 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69340 (u : Orders) : Barrier 938 469 [(42,5,5),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line9460 (part17 u))
    (Further.cons (piece69341 u) Further.nil) (by decide +kernel)

theorem piece69339 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(38,10,9),(39,5,5),(41,5,5),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1248 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69338 (u : Orders) : Barrier 938 469 [(35,10,9),(38,10,9),(39,5,5),(41,5,5),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1094 (part1 u))
    (Further.cons (piece69339 u) Further.nil) (by decide +kernel)

theorem piece69337 (u : Orders) : Barrier 938 469 [(38,10,9),(39,5,5),(41,5,5),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line3633 (part7 u)) (line1125 (part2 u))
    (Further.cons (piece69338 u) Further.nil) (by decide +kernel)

theorem piece69336 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69337 u) Further.nil) (by decide +kernel)

theorem piece69335 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line9460 (part17 u))
    (Further.cons (piece69336 u) Further.nil) (by decide +kernel)

theorem piece69334 (u : Orders) : Barrier 938 469 [(38,10,6),(40,5,6),(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1247 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69333 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece69334 u) Further.nil) (by decide +kernel)

theorem piece69332 (u : Orders) : Barrier 938 469 [(34,10,13),(38,10,9),(40,5,5),(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1248 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69331 (u : Orders) : Barrier 938 469 [(38,10,9),(40,5,5),(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1094 (part1 u))
    (Further.cons (piece69332 u) Further.nil) (by decide +kernel)

theorem piece69330 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69331 u) Further.nil) (by decide +kernel)

theorem piece69329 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece69328 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece69329 u) (Further.cons (piece69330 u) (Further.cons (piece69333 u) Further.nil))) (by decide +kernel)

theorem piece69327 (u : Orders) : Barrier 938 469 [(42,5,3),(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line9447 (part17 u))
    (Further.cons (piece69328 u) (Further.cons (piece69335 u) Further.nil)) (by decide +kernel)

theorem piece69326 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line9446 (part17 u))
    (Further.cons (piece69327 u) (Further.cons (piece69340 u) Further.nil)) (by decide +kernel)

theorem piece69342 (u : Orders) : Barrier 938 469 [(43,42,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line9445 (part17 u))
    Further.nil (by decide +kernel)

theorem piece69343 (u : Orders) : Barrier 938 469 [(43,44,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line9445 (part17 u))
    Further.nil (by decide +kernel)

theorem piece69344 (u : Orders) : Barrier 938 469 [(43,45,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line9445 (part17 u))
    Further.nil (by decide +kernel)

theorem piece69346 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line10144 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69373 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line10161 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69372 (u : Orders) : Barrier 938 469 [(37,10,11),(40,5,8),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line10160 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69371 (u : Orders) : Barrier 938 469 [(37,10,8),(40,5,8),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69370 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line10158 (part20 u))
    (Further.cons (piece69371 u) (Further.cons (piece69372 u) Further.nil)) (by decide +kernel)

theorem piece69369 (u : Orders) : Barrier 938 469 [(37,10,11),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line10159 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69368 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line10151 (part20 u))
    (Further.cons (piece69369 u) Further.nil) (by decide +kernel)

theorem piece69367 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69366 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line10149 (part20 u))
    (Further.cons (piece69367 u) Further.nil) (by decide +kernel)

theorem piece69365 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line10147 (part20 u))
    (Further.cons (piece69366 u) (Further.cons (piece69368 u) (Further.cons (piece69370 u) Further.nil))) (by decide +kernel)

theorem piece69364 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line10146 (part20 u))
    (Further.cons (piece69365 u) (Further.cons (piece69373 u) Further.nil)) (by decide +kernel)

theorem piece69363 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69362 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line10158 (part20 u))
    (Further.cons (piece69363 u) Further.nil) (by decide +kernel)

theorem piece69361 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(36,8,12),(38,8,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69360 (u : Orders) : Barrier 938 469 [(34,13,12),(36,8,12),(38,8,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10156 (part20 u))
    (Further.cons (piece69361 u) Further.nil) (by decide +kernel)

theorem piece69359 (u : Orders) : Barrier 938 469 [(36,8,12),(38,8,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10155 (part20 u))
    (Further.cons (piece69360 u) Further.nil) (by decide +kernel)

theorem piece69358 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69357 (u : Orders) : Barrier 938 469 [(38,8,8),(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line10153 (part20 u))
    (Further.cons (piece69358 u) (Further.cons (piece69359 u) Further.nil)) (by decide +kernel)

theorem piece69356 (u : Orders) : Barrier 938 469 [(40,4,8),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line10152 (part20 u))
    (Further.cons (piece69357 u) (Further.cons (piece69362 u) Further.nil)) (by decide +kernel)

theorem piece69355 (u : Orders) : Barrier 938 469 [(38,8,7),(40,4,7),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69354 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line10150 (part20 u))
    (Further.cons (piece69355 u) Further.nil) (by decide +kernel)

theorem piece69353 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69352 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line10147 (part20 u))
    (Further.cons (piece69353 u) (Further.cons (piece69354 u) (Further.cons (piece69356 u) Further.nil))) (by decide +kernel)

theorem piece69351 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69350 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line10147 (part20 u))
    (Further.cons (piece69351 u) Further.nil) (by decide +kernel)

theorem piece69349 (u : Orders) : Barrier 938 469 [(41,6,4),(42,0,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69348 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line10146 (part20 u))
    (Further.cons (piece69349 u) Further.nil) (by decide +kernel)

theorem piece69347 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line10145 (part20 u))
    (Further.cons (piece69348 u) (Further.cons (piece69350 u) (Further.cons (piece69352 u) (Further.cons (piece69364 u) Further.nil)))) (by decide +kernel)

theorem piece69376 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69375 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line10146 (part20 u))
    (Further.cons (piece69376 u) Further.nil) (by decide +kernel)

theorem piece69374 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line10145 (part20 u))
    (Further.cons (piece69375 u) Further.nil) (by decide +kernel)

theorem piece69390 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10167 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69389 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69388 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece69389 u) (Further.cons (piece69390 u) Further.nil)) (by decide +kernel)

theorem piece69387 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line10164 (part20 u))
    (Further.cons (piece69388 u) Further.nil) (by decide +kernel)

theorem piece69386 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10163 (part20 u))
    (Further.cons (piece69387 u) Further.nil) (by decide +kernel)

theorem piece69385 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10162 (part20 u))
    (Further.cons (piece69386 u) Further.nil) (by decide +kernel)

theorem piece69384 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece69385 u) Further.nil) (by decide +kernel)

theorem piece69383 (u : Orders) : Barrier 938 469 [(41,6,7),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10161 (part20 u))
    (Further.cons (piece69384 u) Further.nil) (by decide +kernel)

theorem piece69382 (u : Orders) : Barrier 938 469 [(37,10,8),(40,6,8),(41,6,4),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69381 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece69382 u) Further.nil) (by decide +kernel)

theorem piece69380 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece69381 u) Further.nil) (by decide +kernel)

theorem piece69379 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69378 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece69379 u) Further.nil) (by decide +kernel)

theorem piece69377 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line10146 (part20 u))
    (Further.cons (piece69378 u) (Further.cons (piece69380 u) (Further.cons (piece69383 u) Further.nil))) (by decide +kernel)

theorem piece69392 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10168 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69391 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10144 (part20 u))
    (Further.cons (piece69392 u) Further.nil) (by decide +kernel)

theorem piece69663 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69662 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10310 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69661 (u : Orders) : Barrier 938 469 [(40,44,9),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9800 (part19 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69660 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,9),(40,7,9),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10309 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69659 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,9),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10308 (part21 u))
    (Further.cons (piece69660 u) Further.nil) (by decide +kernel)

theorem piece69658 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10307 (part21 u))
    (Further.cons (piece69659 u) Further.nil) (by decide +kernel)

theorem piece69657 (u : Orders) : Barrier 938 469 [(40,7,9),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10182 (part21 u))
    (Further.cons (piece69658 u) Further.nil) (by decide +kernel)

theorem piece69656 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10306 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69655 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,13),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10305 (part21 u))
    (Further.cons (piece69656 u) Further.nil) (by decide +kernel)

theorem piece69654 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,13),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10304 (part21 u))
    (Further.cons (piece69655 u) Further.nil) (by decide +kernel)

theorem piece69653 (u : Orders) : Barrier 938 469 [(36,11,13),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10303 (part21 u))
    (Further.cons (piece69654 u) Further.nil) (by decide +kernel)

theorem piece69652 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,17),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10302 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69651 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,17),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10301 (part21 u))
    (Further.cons (piece69652 u) Further.nil) (by decide +kernel)

theorem piece69650 (u : Orders) : Barrier 938 469 [(32,15,17),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10300 (part21 u))
    (Further.cons (piece69651 u) Further.nil) (by decide +kernel)

theorem piece69649 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10299 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69648 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10298 (part21 u))
    (Further.cons (piece69649 u) Further.nil) (by decide +kernel)

theorem piece69647 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10297 (part21 u))
    (Further.cons (piece69648 u) Further.nil) (by decide +kernel)

theorem piece69646 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10296 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69645 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10295 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69644 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10294 (part21 u))
    (Further.cons (piece69645 u) Further.nil) (by decide +kernel)

theorem piece69643 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10293 (part21 u))
    (Further.cons (piece69644 u) Further.nil) (by decide +kernel)

theorem piece69642 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10283 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69641 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10281 (part21 u))
    (Further.cons (piece69642 u) Further.nil) (by decide +kernel)

theorem piece69640 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69639 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69638 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece69639 u) Further.nil) (by decide +kernel)

theorem piece69637 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69636 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10290 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69635 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10289 (part21 u))
    (Further.cons (piece69636 u) (Further.cons (piece69637 u) Further.nil)) (by decide +kernel)

theorem piece69634 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10279 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69633 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10276 (part21 u))
    (Further.cons (piece69634 u) (Further.cons (piece69635 u) (Further.cons (piece69638 u) (Further.cons (piece69640 u) Further.nil)))) (by decide +kernel)

theorem piece69632 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10272 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69631 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece69632 u) Further.nil) (by decide +kernel)

theorem piece69630 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10288 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69629 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10287 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69628 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10286 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69627 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10285 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69626 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10284 (part21 u))
    (Further.cons (piece69627 u) (Further.cons (piece69628 u) (Further.cons (piece69629 u) (Further.cons (piece69630 u) Further.nil)))) (by decide +kernel)

theorem piece69625 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10265 (part21 u))
    (Further.cons (piece69626 u) (Further.cons (piece69631 u) Further.nil)) (by decide +kernel)

theorem piece69624 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10261 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69623 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10261 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69622 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10262 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69621 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10260 (part21 u))
    (Further.cons (piece69622 u) (Further.cons (piece69623 u) (Further.cons (piece69624 u) Further.nil))) (by decide +kernel)

theorem piece69620 (u : Orders) : Barrier 938 469 [(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10257 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69619 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10283 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69618 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10256 (part21 u))
    (Further.cons (piece69619 u) Further.nil) (by decide +kernel)

theorem piece69617 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10282 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69616 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10281 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69615 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10256 (part21 u))
    (Further.cons (piece69616 u) Further.nil) (by decide +kernel)

theorem piece69614 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69613 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69612 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10277 (part21 u))
    (Further.cons (piece69613 u) (Further.cons (piece69614 u) Further.nil)) (by decide +kernel)

theorem piece69611 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10280 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69610 (u : Orders) : Barrier 938 469 [(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line10279 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69609 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69608 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece69609 u) Further.nil) (by decide +kernel)

theorem piece69607 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10276 (part21 u))
    (Further.cons (piece69608 u) (Further.cons (piece69610 u) Further.nil)) (by decide +kernel)

theorem piece69606 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10275 (part21 u))
    (Further.cons (piece69607 u) (Further.cons (piece69611 u) (Further.cons (piece69612 u) Further.nil))) (by decide +kernel)

theorem piece69605 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10272 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69604 (u : Orders) : Barrier 938 469 [(19,25,8),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10272 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69603 (u : Orders) : Barrier 938 469 [(19,25,4),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69602 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69601 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69600 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69599 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line10272 (part21 u))
    (Further.cons (piece69600 u) (Further.cons (piece69601 u) (Further.cons (piece69602 u) Further.nil))) (by decide +kernel)

theorem piece69598 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10271 (part21 u))
    (Further.cons (piece69599 u) (Further.cons (piece69603 u) (Further.cons (piece69604 u) (Further.cons (piece69605 u) Further.nil)))) (by decide +kernel)

theorem piece69597 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69596 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69595 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line10268 (part21 u))
    (Further.cons (piece69596 u) (Further.cons (piece69597 u) Further.nil)) (by decide +kernel)

theorem piece69594 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10267 (part21 u))
    (Further.cons (piece69595 u) Further.nil) (by decide +kernel)

theorem piece69593 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10266 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69592 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10265 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69591 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10264 (part21 u))
    (Further.cons (piece69592 u) (Further.cons (piece69593 u) (Further.cons (piece69594 u) (Further.cons (piece69598 u) Further.nil)))) (by decide +kernel)

theorem piece69590 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line10263 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69589 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10261 (part21 u))
    (Further.cons (piece69590 u) Further.nil) (by decide +kernel)

theorem piece69588 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10262 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69587 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10261 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69586 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10260 (part21 u))
    (Further.cons (piece69587 u) (Further.cons (piece69588 u) (Further.cons (piece69589 u) Further.nil))) (by decide +kernel)

theorem piece69585 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10259 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69584 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10258 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69583 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10257 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69582 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10256 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69581 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10255 (part21 u))
    (Further.append
      (Further.cons (piece69582 u) (Further.cons (piece69583 u) (Further.cons (piece69584 u) (Further.cons (piece69585 u) (Further.cons (piece69586 u) (Further.cons (piece69591 u) (Further.cons (piece69606 u) Further.nil)))))))
      (Further.cons (piece69615 u) (Further.cons (piece69617 u) (Further.cons (piece69618 u) (Further.cons (piece69620 u) (Further.cons (piece69621 u) (Further.cons (piece69625 u) (Further.cons (piece69633 u) (Further.cons (piece69641 u) Further.nil))))))))) (by decide +kernel)

theorem piece69580 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10252 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69579 (u : Orders) : Barrier 938 469 [(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10237 (part21 u))
    (Further.cons (piece69580 u) Further.nil) (by decide +kernel)

theorem piece69578 (u : Orders) : Barrier 938 469 [(22,24,26),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69577 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69576 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69575 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69574 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69573 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69572 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10254 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69571 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10250 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69570 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69569 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69568 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10247 (part21 u))
    (Further.cons (piece69569 u) (Further.cons (piece69570 u) (Further.cons (piece69571 u) (Further.cons (piece69572 u) (Further.cons (piece69573 u) (Further.cons (piece69574 u) Further.nil)))))) (by decide +kernel)

theorem piece69567 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10246 (part21 u))
    (Further.cons (piece69568 u) (Further.cons (piece69575 u) (Further.cons (piece69576 u) (Further.cons (piece69577 u) (Further.cons (piece69578 u) Further.nil))))) (by decide +kernel)

theorem piece69566 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69565 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69564 (u : Orders) : Barrier 938 469 [(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10232 (part21 u))
    (Further.cons (piece69565 u) (Further.cons (piece69566 u) Further.nil)) (by decide +kernel)

theorem piece69563 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,1),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10253 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69562 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10229 (part21 u))
    (Further.cons (piece69563 u) Further.nil) (by decide +kernel)

theorem piece69561 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69560 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10231 (part21 u))
    (Further.cons (piece69561 u) Further.nil) (by decide +kernel)

theorem piece69559 (u : Orders) : Barrier 938 469 [(24,0,4),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10230 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69558 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10228 (part21 u))
    (Further.cons (piece69559 u) (Further.cons (piece69560 u) (Further.cons (piece69562 u) Further.nil))) (by decide +kernel)

theorem piece69557 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10252 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69556 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10237 (part21 u))
    (Further.cons (piece69557 u) Further.nil) (by decide +kernel)

theorem piece69555 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line10246 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69554 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line10235 (part21 u))
    (Further.cons (piece69555 u) Further.nil) (by decide +kernel)

theorem piece69553 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69552 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69551 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69550 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69549 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69548 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69547 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10250 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69546 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69545 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69544 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10247 (part21 u))
    (Further.cons (piece69545 u) (Further.cons (piece69546 u) (Further.cons (piece69547 u) (Further.cons (piece69548 u) (Further.cons (piece69549 u) Further.nil))))) (by decide +kernel)

theorem piece69543 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10246 (part21 u))
    (Further.cons (piece69544 u) (Further.cons (piece69550 u) (Further.cons (piece69551 u) (Further.cons (piece69552 u) (Further.cons (piece69553 u) Further.nil))))) (by decide +kernel)

theorem piece69542 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10244 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69541 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10244 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69540 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10235 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69539 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10243 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69538 (u : Orders) : Barrier 938 469 [(24,0,4),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10245 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69537 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10244 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69536 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10234 (part21 u))
    (Further.cons (piece69537 u) (Further.cons (piece69538 u) (Further.cons (piece69539 u) (Further.cons (piece69540 u) (Further.cons (piece69541 u) (Further.cons (piece69542 u) (Further.cons (piece69543 u) (Further.cons (piece69554 u) Further.nil)))))))) (by decide +kernel)

theorem piece69535 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10242 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69534 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10243 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69533 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10242 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69532 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10241 (part21 u))
    (Further.cons (piece69533 u) (Further.cons (piece69534 u) (Further.cons (piece69535 u) Further.nil))) (by decide +kernel)

theorem piece69531 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10240 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69530 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10239 (part21 u))
    (Further.cons (piece69531 u) Further.nil) (by decide +kernel)

theorem piece69529 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10238 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69528 (u : Orders) : Barrier 938 469 [(25,0,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10237 (part21 u))
    (Further.cons (piece69529 u) Further.nil) (by decide +kernel)

theorem piece69527 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69526 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10235 (part21 u))
    (Further.cons (piece69527 u) Further.nil) (by decide +kernel)

theorem piece69525 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10234 (part21 u))
    (Further.cons (piece69526 u) Further.nil) (by decide +kernel)

theorem piece69524 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69523 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69522 (u : Orders) : Barrier 938 469 [(25,0,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10232 (part21 u))
    (Further.cons (piece69523 u) (Further.cons (piece69524 u) Further.nil)) (by decide +kernel)

theorem piece69521 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10231 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69520 (u : Orders) : Barrier 938 469 [(24,0,4),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10230 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69519 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10229 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69518 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10228 (part21 u))
    (Further.cons (piece69519 u) (Further.cons (piece69520 u) (Further.cons (piece69521 u) Further.nil))) (by decide +kernel)

theorem piece69517 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10227 (part21 u))
    (Further.append
      (Further.cons (piece69518 u) (Further.cons (piece69522 u) (Further.cons (piece69525 u) (Further.cons (piece69528 u) (Further.cons (piece69530 u) (Further.cons (piece69532 u) Further.nil))))))
      (Further.cons (piece69536 u) (Further.cons (piece69556 u) (Further.cons (piece69558 u) (Further.cons (piece69564 u) (Further.cons (piece69567 u) (Further.cons (piece69579 u) Further.nil))))))) (by decide +kernel)

theorem piece69516 (u : Orders) : Barrier 938 469 [(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10226 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69515 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10225 (part21 u))
    (Further.cons (piece69516 u) Further.nil) (by decide +kernel)

theorem piece69514 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10224 (part21 u))
    (Further.cons (piece69515 u) Further.nil) (by decide +kernel)

theorem piece69513 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10223 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69512 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line8347 (part14 u))
    Further.nil (by decide +kernel)

theorem piece69511 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line5367 (part9 u))
    (Further.cons (piece69512 u) Further.nil) (by decide +kernel)

theorem piece69510 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    (Further.cons (piece69511 u) Further.nil) (by decide +kernel)

theorem piece69509 (u : Orders) : Barrier 938 469 [(28,19,12),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10221 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69508 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10220 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69507 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10219 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69506 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10218 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69505 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10217 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69504 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10216 (part21 u))
    (Further.cons (piece69505 u) (Further.cons (piece69506 u) Further.nil)) (by decide +kernel)

theorem piece69503 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10179 (part21 u))
    (Further.append
      (Further.cons (piece69504 u) (Further.cons (piece69507 u) (Further.cons (piece69508 u) (Further.cons (piece69509 u) (Further.cons (piece69510 u) (Further.cons (piece69513 u) Further.nil))))))
      (Further.cons (piece69514 u) (Further.cons (piece69517 u) (Further.cons (piece69581 u) (Further.cons (piece69643 u) (Further.cons (piece69646 u) (Further.cons (piece69647 u) Further.nil))))))) (by decide +kernel)

theorem piece69502 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10215 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69501 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10214 (part21 u))
    (Further.cons (piece69502 u) Further.nil) (by decide +kernel)

theorem piece69500 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10213 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69499 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10212 (part21 u))
    (Further.cons (piece69500 u) (Further.cons (piece69501 u) Further.nil)) (by decide +kernel)

theorem piece69498 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10211 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69497 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10210 (part21 u))
    (Further.cons (piece69498 u) Further.nil) (by decide +kernel)

theorem piece69496 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10209 (part21 u))
    (Further.cons (piece69497 u) Further.nil) (by decide +kernel)

theorem piece69495 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10208 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69494 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10207 (part21 u))
    (Further.cons (piece69495 u) (Further.cons (piece69496 u) (Further.cons (piece69499 u) Further.nil))) (by decide +kernel)

theorem piece69493 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10206 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69492 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10205 (part21 u))
    (Further.cons (piece69493 u) Further.nil) (by decide +kernel)

theorem piece69491 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    Further.nil (by decide +kernel)

theorem piece69490 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    (Further.cons (piece69491 u) Further.nil) (by decide +kernel)

theorem piece69489 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10204 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69488 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69489 u) (Further.cons (piece69490 u) (Further.cons (piece69492 u) (Further.cons (piece69494 u) (Further.cons (piece69503 u) (Further.cons (piece69650 u) Further.nil)))))) (by decide +kernel)

theorem piece69487 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10203 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69486 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10202 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69485 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69484 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10181 (part21 u))
    (Further.cons (piece69485 u) Further.nil) (by decide +kernel)

theorem piece69483 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10176 (part20 u))
    (Further.cons (piece69484 u) (Further.cons (piece69486 u) (Further.cons (piece69487 u) Further.nil))) (by decide +kernel)

theorem piece69482 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10201 (part21 u))
    (Further.cons (piece69483 u) Further.nil) (by decide +kernel)

theorem piece69481 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10200 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69480 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,11),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69479 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece69480 u) Further.nil) (by decide +kernel)

theorem piece69478 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10175 (part20 u))
    (Further.cons (piece69479 u) (Further.cons (piece69481 u) (Further.cons (piece69482 u) Further.nil))) (by decide +kernel)

theorem piece69477 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69476 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10199 (part21 u))
    (Further.cons (piece69477 u) Further.nil) (by decide +kernel)

theorem piece69475 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69474 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3622 (part7 u))
    (Further.cons (piece69475 u) Further.nil) (by decide +kernel)

theorem piece69473 (u : Orders) : Barrier 938 469 [(36,11,4),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10198 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69472 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10197 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69471 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece69472 u) (Further.cons (piece69473 u) (Further.cons (piece69474 u) (Further.cons (piece69476 u) (Further.cons (piece69478 u) (Further.cons (piece69488 u) (Further.cons (piece69653 u) Further.nil))))))) (by decide +kernel)

theorem piece69470 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10164 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69469 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10196 (part21 u))
    (Further.cons (piece69470 u) Further.nil) (by decide +kernel)

theorem piece69468 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10195 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69467 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10163 (part20 u))
    (Further.cons (piece69468 u) (Further.cons (piece69469 u) Further.nil)) (by decide +kernel)

theorem piece69466 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10194 (part21 u))
    (Further.cons (piece69467 u) Further.nil) (by decide +kernel)

theorem piece69465 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10193 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69464 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10192 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69463 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69462 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10162 (part20 u))
    (Further.cons (piece69463 u) (Further.cons (piece69464 u) (Further.cons (piece69465 u) (Further.cons (piece69466 u) Further.nil)))) (by decide +kernel)

theorem piece69461 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10159 (part20 u))
    (Further.cons (piece69462 u) Further.nil) (by decide +kernel)

theorem piece69460 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69459 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10190 (part21 u))
    (Further.cons (piece69460 u) Further.nil) (by decide +kernel)

theorem piece69458 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10189 (part21 u))
    (Further.cons (piece69459 u) Further.nil) (by decide +kernel)

theorem piece69457 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69456 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69455 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10185 (part21 u))
    (Further.cons (piece69456 u) (Further.cons (piece69457 u) Further.nil)) (by decide +kernel)

theorem piece69454 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece69455 u) (Further.cons (piece69458 u) (Further.cons (piece69461 u) Further.nil))) (by decide +kernel)

theorem piece69453 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10187 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69452 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10186 (part21 u))
    (Further.cons (piece69453 u) Further.nil) (by decide +kernel)

theorem piece69451 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3361 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69450 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1212 (part2 u))
    (Further.cons (piece69451 u) Further.nil) (by decide +kernel)

theorem piece69449 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece69448 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3621 (part7 u))
    (Further.cons (piece69449 u) Further.nil) (by decide +kernel)

theorem piece69447 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10185 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69446 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10184 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69445 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10149 (part20 u))
    (Further.cons (piece69446 u) (Further.cons (piece69447 u) (Further.cons (piece69448 u) (Further.cons (piece69450 u) Further.nil)))) (by decide +kernel)

theorem piece69444 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10183 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69443 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10170 (part20 u))
    (Further.cons (piece69444 u) Further.nil) (by decide +kernel)

theorem piece69442 (u : Orders) : Barrier 938 469 [(40,6,9),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69441 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,15),(37,10,11),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69440 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10181 (part21 u))
    (Further.cons (piece69441 u) Further.nil) (by decide +kernel)

theorem piece69439 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece69440 u) Further.nil) (by decide +kernel)

theorem piece69438 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69439 u) Further.nil) (by decide +kernel)

theorem piece69437 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69436 (u : Orders) : Barrier 938 469 [(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10179 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69435 (u : Orders) : Barrier 938 469 [(32,14,16),(33,14,12),(36,10,12),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10178 (part20 u))
    (Further.cons (piece69436 u) Further.nil) (by decide +kernel)

theorem piece69434 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,12),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69435 u) Further.nil) (by decide +kernel)

theorem piece69433 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10156 (part20 u))
    (Further.cons (piece69434 u) Further.nil) (by decide +kernel)

theorem piece69432 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(36,10,11),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69431 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece69432 u) Further.nil) (by decide +kernel)

theorem piece69430 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69431 u) Further.nil) (by decide +kernel)

theorem piece69429 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece69430 u) (Further.cons (piece69433 u) Further.nil)) (by decide +kernel)

theorem piece69428 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece69429 u) (Further.cons (piece69437 u) (Further.cons (piece69438 u) Further.nil))) (by decide +kernel)

theorem piece69427 (u : Orders) : Barrier 938 469 [(40,6,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10169 (part20 u))
    (Further.cons (piece69428 u) Further.nil) (by decide +kernel)

theorem piece69426 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69425 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69424 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10173 (part20 u))
    (Further.cons (piece69425 u) (Further.cons (piece69426 u) Further.nil)) (by decide +kernel)

theorem piece69423 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69422 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69421 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69420 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69419 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece69420 u) (Further.cons (piece69421 u) (Further.cons (piece69422 u) (Further.cons (piece69423 u) Further.nil)))) (by decide +kernel)

theorem piece69418 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69417 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69416 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece69417 u) (Further.cons (piece69418 u) Further.nil)) (by decide +kernel)

theorem piece69415 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69414 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69413 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece69414 u) (Further.cons (piece69415 u) Further.nil)) (by decide +kernel)

theorem piece69412 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10164 (part20 u))
    (Further.cons (piece69413 u) (Further.cons (piece69416 u) (Further.cons (piece69419 u) (Further.cons (piece69424 u) Further.nil)))) (by decide +kernel)

theorem piece69411 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10171 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69410 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece69411 u) (Further.cons (piece69412 u) Further.nil)) (by decide +kernel)

theorem piece69409 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece69410 u) Further.nil) (by decide +kernel)

theorem piece69408 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece69409 u) Further.nil) (by decide +kernel)

theorem piece69407 (u : Orders) : Barrier 938 469 [(40,6,4),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69406 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10170 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69405 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(37,9,8),(38,9,8),(40,5,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69404 (u : Orders) : Barrier 938 469 [(36,9,12),(37,9,8),(38,9,8),(40,5,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece69405 u) Further.nil) (by decide +kernel)

theorem piece69403 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69404 u) Further.nil) (by decide +kernel)

theorem piece69402 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece69403 u) Further.nil) (by decide +kernel)

theorem piece69401 (u : Orders) : Barrier 938 469 [(40,5,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece69402 u) Further.nil) (by decide +kernel)

theorem piece69400 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69399 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,8),(40,3,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line10155 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69398 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69397 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece69398 u) (Further.cons (piece69399 u) Further.nil)) (by decide +kernel)

theorem piece69396 (u : Orders) : Barrier 938 469 [(40,3,8),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10169 (part20 u))
    (Further.cons (piece69397 u) Further.nil) (by decide +kernel)

theorem piece69395 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69394 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10147 (part20 u))
    (Further.append
      (Further.cons (piece69395 u) (Further.cons (piece69396 u) (Further.cons (piece69400 u) (Further.cons (piece69401 u) (Further.cons (piece69406 u) (Further.cons (piece69407 u) (Further.cons (piece69408 u) (Further.cons (piece69427 u) Further.nil))))))))
      (Further.cons (piece69442 u) (Further.cons (piece69443 u) (Further.cons (piece69445 u) (Further.cons (piece69452 u) (Further.cons (piece69454 u) (Further.cons (piece69471 u) (Further.cons (piece69657 u) (Further.cons (piece69661 u) Further.nil))))))))) (by decide +kernel)

theorem piece69393 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10145 (part20 u))
    (Further.cons (piece69394 u) (Further.cons (piece69662 u) (Further.cons (piece69663 u) Further.nil))) (by decide +kernel)

theorem piece69665 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line10168 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69664 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line10144 (part20 u))
    (Further.cons (piece69665 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
