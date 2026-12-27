-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece15283 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15282 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15281 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3665 (part7 u))
    (Further.cons (piece15282 u) (Further.cons (piece15283 u) Further.nil)) (by decide +kernel)

theorem piece15280 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3745 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15279 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15278 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece15279 u) Further.nil) (by decide +kernel)

theorem piece15277 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15276 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece15277 u) Further.nil) (by decide +kernel)

theorem piece15275 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15274 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece15275 u) Further.nil) (by decide +kernel)

theorem piece15273 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3663 (part7 u))
    (Further.cons (piece15274 u) Further.nil) (by decide +kernel)

theorem piece15272 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line3662 (part7 u))
    (Further.cons (piece15273 u) (Further.cons (piece15276 u) Further.nil)) (by decide +kernel)

theorem piece15271 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    (Further.cons (piece15272 u) (Further.cons (piece15278 u) Further.nil)) (by decide +kernel)

theorem piece15270 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece15271 u) Further.nil) (by decide +kernel)

theorem piece15269 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15268 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3720 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15267 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3719 (part7 u))
    (Further.cons (piece15268 u) Further.nil) (by decide +kernel)

theorem piece15266 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15265 (u : Orders) : Barrier 938 469 [(25,22,3),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3744 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15264 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece15265 u) (Further.cons (piece15266 u) (Further.cons (piece15267 u) Further.nil))) (by decide +kernel)

theorem piece15263 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece15264 u) Further.nil) (by decide +kernel)

theorem piece15262 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece15263 u) (Further.cons (piece15269 u) (Further.cons (piece15270 u) (Further.cons (piece15280 u) (Further.cons (piece15281 u) Further.nil))))) (by decide +kernel)

theorem piece15261 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15260 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15259 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece15260 u) (Further.cons (piece15261 u) Further.nil)) (by decide +kernel)

theorem piece15258 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3743 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15257 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece15258 u) (Further.cons (piece15259 u) Further.nil)) (by decide +kernel)

theorem piece15256 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line1154 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15255 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15254 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15253 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1158 (part2 u))
    (Further.cons (piece15254 u) Further.nil) (by decide +kernel)

theorem piece15252 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1157 (part2 u))
    (Further.cons (piece15253 u) Further.nil) (by decide +kernel)

theorem piece15251 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line35 (part0 u))
    (Further.cons (piece15252 u) (Further.cons (piece15255 u) Further.nil)) (by decide +kernel)

theorem piece15250 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15249 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line35 (part0 u))
    (Further.cons (piece15250 u) Further.nil) (by decide +kernel)

theorem piece15248 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15247 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece15248 u) Further.nil) (by decide +kernel)

theorem piece15246 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1154 (part2 u))
    (Further.cons (piece15247 u) (Further.cons (piece15249 u) (Further.cons (piece15251 u) Further.nil))) (by decide +kernel)

theorem piece15245 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece15246 u) (Further.cons (piece15256 u) Further.nil)) (by decide +kernel)

theorem piece15244 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece15245 u) Further.nil) (by decide +kernel)

theorem piece15243 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15242 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece15243 u) Further.nil) (by decide +kernel)

theorem piece15241 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15240 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15239 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece15240 u) Further.nil) (by decide +kernel)

theorem piece15238 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece15239 u) Further.nil) (by decide +kernel)

theorem piece15237 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece15238 u) (Further.cons (piece15241 u) (Further.cons (piece15242 u) Further.nil))) (by decide +kernel)

theorem piece15236 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15235 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15234 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece15235 u) (Further.cons (piece15236 u) Further.nil)) (by decide +kernel)

theorem piece15233 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece15234 u) Further.nil) (by decide +kernel)

theorem piece15232 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line34 (part0 u))
    (Further.cons (piece15233 u) (Further.cons (piece15237 u) (Further.cons (piece15244 u) Further.nil))) (by decide +kernel)

theorem piece15231 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15230 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece15231 u) Further.nil) (by decide +kernel)

theorem piece15229 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3657 (part7 u))
    (Further.cons (piece15230 u) Further.nil) (by decide +kernel)

theorem piece15228 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15227 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece15228 u) Further.nil) (by decide +kernel)

theorem piece15226 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line34 (part0 u))
    (Further.cons (piece15227 u) Further.nil) (by decide +kernel)

theorem piece15225 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,8,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15224 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece15225 u) Further.nil) (by decide +kernel)

theorem piece15223 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3657 (part7 u))
    (Further.cons (piece15224 u) Further.nil) (by decide +kernel)

theorem piece15222 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3742 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15221 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3656 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15220 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15219 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3740 (part7 u))
    (Further.cons (piece15220 u) Further.nil) (by decide +kernel)

theorem piece15218 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line38 (part0 u))
    (Further.cons (piece15219 u) Further.nil) (by decide +kernel)

theorem piece15217 (u : Orders) : Barrier 938 469 [(24,23,3),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15216 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15215 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3739 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15214 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3656 (part7 u))
    (Further.cons (piece15215 u) Further.nil) (by decide +kernel)

theorem piece15213 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15212 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15211 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15210 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15209 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3654 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15208 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15207 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15206 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3733 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15205 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1511 (part3 u))
    (Further.cons (piece15206 u) Further.nil) (by decide +kernel)

theorem piece15204 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15203 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3730 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15202 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    (Further.cons (piece15203 u) Further.nil) (by decide +kernel)

theorem piece15201 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.append
      (Further.cons (piece15202 u) (Further.cons (piece15204 u) (Further.cons (piece15205 u) (Further.cons (piece15207 u) (Further.cons (piece15208 u) (Further.cons (piece15209 u) (Further.cons (piece15210 u) Further.nil)))))))
      (Further.cons (piece15211 u) (Further.cons (piece15212 u) (Further.cons (piece15213 u) (Further.cons (piece15214 u) (Further.cons (piece15216 u) (Further.cons (piece15217 u) (Further.cons (piece15218 u) (Further.cons (piece15221 u) Further.nil))))))))) (by decide +kernel)

theorem piece15200 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3728 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15199 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15198 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3727 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15197 (u : Orders) : Barrier 938 469 [(25,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3726 (part7 u))
    (Further.cons (piece15198 u) Further.nil) (by decide +kernel)

theorem piece15196 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3725 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15195 (u : Orders) : Barrier 938 469 [(25,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3724 (part7 u))
    (Further.cons (piece15196 u) Further.nil) (by decide +kernel)

theorem piece15194 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece15195 u) (Further.cons (piece15197 u) (Further.cons (piece15199 u) (Further.cons (piece15200 u) Further.nil)))) (by decide +kernel)

theorem piece15193 (u : Orders) : Barrier 938 469 [(29,18,16),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3723 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15192 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3722 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15191 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line71 (part0 u)) (line1509 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15190 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line69 (part0 u)) (line1158 (part2 u))
    (Further.cons (piece15191 u) Further.nil) (by decide +kernel)

theorem piece15189 (u : Orders) : Barrier 938 469 [(29,17,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line1157 (part2 u))
    (Further.cons (piece15190 u) Further.nil) (by decide +kernel)

theorem piece15188 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece15189 u) (Further.cons (piece15192 u) (Further.cons (piece15193 u) (Further.cons (piece15194 u) (Further.cons (piece15201 u) Further.nil))))) (by decide +kernel)

theorem piece15187 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15186 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece15187 u) Further.nil) (by decide +kernel)

theorem piece15185 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1705 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15184 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3721 (part7 u))
    (Further.cons (piece15185 u) Further.nil) (by decide +kernel)

theorem piece15183 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15182 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece15183 u) Further.nil) (by decide +kernel)

theorem piece15181 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1154 (part2 u))
    (Further.cons (piece15182 u) Further.nil) (by decide +kernel)

theorem piece15180 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1153 (part2 u))
    (Further.cons (piece15181 u) Further.nil) (by decide +kernel)

theorem piece15179 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece15180 u) Further.nil) (by decide +kernel)

theorem piece15178 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3720 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15177 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3719 (part7 u))
    (Further.cons (piece15178 u) Further.nil) (by decide +kernel)

theorem piece15176 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15175 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece15176 u) (Further.cons (piece15177 u) Further.nil)) (by decide +kernel)

theorem piece15174 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece15175 u) Further.nil) (by decide +kernel)

theorem piece15173 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece15174 u) (Further.cons (piece15179 u) (Further.cons (piece15184 u) (Further.cons (piece15186 u) (Further.cons (piece15188 u) Further.nil))))) (by decide +kernel)

theorem piece15172 (u : Orders) : Barrier 938 469 [(35,4,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15171 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3657 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15170 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1150 (part2 u))
    (Further.append
      (Further.cons (piece15171 u) (Further.cons (piece15172 u) (Further.cons (piece15173 u) (Further.cons (piece15222 u) (Further.cons (piece15223 u) Further.nil)))))
      (Further.cons (piece15226 u) (Further.cons (piece15229 u) (Further.cons (piece15232 u) (Further.cons (piece15257 u) (Further.cons (piece15262 u) Further.nil)))))) (by decide +kernel)

theorem piece15169 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15168 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3649 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15167 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15166 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15165 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece15166 u) (Further.cons (piece15167 u) (Further.cons (piece15168 u) Further.nil))) (by decide +kernel)

theorem piece15164 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3716 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15163 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3717 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15162 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15161 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece15162 u) Further.nil) (by decide +kernel)

theorem piece15160 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3716 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15159 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece15160 u) (Further.cons (piece15161 u) (Further.cons (piece15163 u) (Further.cons (piece15164 u) (Further.cons (piece15165 u) (Further.cons (piece15169 u) Further.nil)))))) (by decide +kernel)

theorem piece15158 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1763 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15157 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15156 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15155 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece15156 u) (Further.cons (piece15157 u) Further.nil)) (by decide +kernel)

theorem piece15154 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1701 (part4 u))
    (Further.cons (piece15155 u) Further.nil) (by decide +kernel)

theorem piece15153 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1760 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15152 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3713 (part7 u))
    (Further.cons (piece15153 u) Further.nil) (by decide +kernel)

theorem piece15151 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3715 (part7 u))
    (Further.cons (piece15152 u) Further.nil) (by decide +kernel)

theorem piece15150 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15149 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3715 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15148 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15147 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece15148 u) Further.nil) (by decide +kernel)

theorem piece15146 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3646 (part7 u))
    (Further.cons (piece15147 u) (Further.cons (piece15149 u) (Further.cons (piece15150 u) (Further.cons (piece15151 u) (Further.cons (piece15154 u) (Further.cons (piece15158 u) (Further.cons (piece15159 u) Further.nil))))))) (by decide +kernel)

theorem piece15145 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1854 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15144 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    (Further.cons (piece15145 u) Further.nil) (by decide +kernel)

theorem piece15143 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3714 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15142 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15141 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece15142 u) (Further.cons (piece15143 u) (Further.cons (piece15144 u) Further.nil))) (by decide +kernel)

theorem piece15140 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15139 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15138 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15137 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece15138 u) (Further.cons (piece15139 u) (Further.cons (piece15140 u) (Further.cons (piece15141 u) Further.nil)))) (by decide +kernel)

theorem piece15136 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15135 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1418 (part3 u))
    (Further.cons (piece15136 u) Further.nil) (by decide +kernel)

theorem piece15134 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece15135 u) Further.nil) (by decide +kernel)

theorem piece15133 (u : Orders) : Barrier 938 469 [(35,11,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1414 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15132 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,12),(35,8,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3713 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15131 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece15132 u) Further.nil) (by decide +kernel)

theorem piece15130 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    (Further.cons (piece15131 u) Further.nil) (by decide +kernel)

theorem piece15129 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3712 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15128 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15127 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece15128 u) (Further.cons (piece15129 u) (Further.cons (piece15130 u) (Further.cons (piece15133 u) (Further.cons (piece15134 u) (Further.cons (piece15137 u) (Further.cons (piece15146 u) Further.nil))))))) (by decide +kernel)

theorem piece15126 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1417 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15125 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15124 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15123 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece15124 u) Further.nil) (by decide +kernel)

theorem piece15122 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece15123 u) Further.nil) (by decide +kernel)

theorem piece15121 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15120 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line34 (part0 u))
    (Further.cons (piece15121 u) (Further.cons (piece15122 u) Further.nil)) (by decide +kernel)

theorem piece15119 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece15120 u) (Further.cons (piece15125 u) Further.nil)) (by decide +kernel)

theorem piece15118 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece15119 u) Further.nil) (by decide +kernel)

theorem piece15117 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line162 (part0 u))
    (Further.cons (piece15118 u) Further.nil) (by decide +kernel)

theorem piece15116 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line42 (part0 u))
    (Further.cons (piece15117 u) Further.nil) (by decide +kernel)

theorem piece15115 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15114 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece15115 u) Further.nil) (by decide +kernel)

theorem piece15113 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15112 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1411 (part3 u))
    (Further.cons (piece15113 u) (Further.cons (piece15114 u) Further.nil)) (by decide +kernel)

theorem piece15111 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15110 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    (Further.cons (piece15111 u) Further.nil) (by decide +kernel)

theorem piece15109 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece15110 u) Further.nil) (by decide +kernel)

theorem piece15108 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece15109 u) Further.nil) (by decide +kernel)

theorem piece15107 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece15108 u) Further.nil) (by decide +kernel)

theorem piece15106 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line42 (part0 u))
    (Further.cons (piece15107 u) Further.nil) (by decide +kernel)

theorem piece15105 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15104 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1408 (part3 u))
    (Further.cons (piece15105 u) Further.nil) (by decide +kernel)

theorem piece15103 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15102 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    (Further.cons (piece15103 u) Further.nil) (by decide +kernel)

theorem piece15101 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece15102 u) Further.nil) (by decide +kernel)

theorem piece15100 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece15101 u) Further.nil) (by decide +kernel)

theorem piece15099 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15098 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15097 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line36 (part0 u))
    (Further.cons (piece15098 u) (Further.cons (piece15099 u) Further.nil)) (by decide +kernel)

theorem piece15096 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line35 (part0 u))
    (Further.cons (piece15097 u) Further.nil) (by decide +kernel)

theorem piece15095 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15094 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line36 (part0 u))
    (Further.cons (piece15095 u) Further.nil) (by decide +kernel)

theorem piece15093 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line35 (part0 u))
    (Further.cons (piece15094 u) Further.nil) (by decide +kernel)

theorem piece15092 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece15093 u) Further.nil) (by decide +kernel)

theorem piece15091 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line34 (part0 u))
    (Further.cons (piece15092 u) (Further.cons (piece15096 u) Further.nil)) (by decide +kernel)

theorem piece15090 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15089 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15088 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15087 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15086 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece15087 u) (Further.cons (piece15088 u) (Further.cons (piece15089 u) (Further.cons (piece15090 u) Further.nil)))) (by decide +kernel)

theorem piece15085 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15084 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece15085 u) Further.nil) (by decide +kernel)

theorem piece15083 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece15084 u) (Further.cons (piece15086 u) Further.nil)) (by decide +kernel)

theorem piece15082 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15081 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece15082 u) Further.nil) (by decide +kernel)

theorem piece15080 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15079 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece15080 u) Further.nil) (by decide +kernel)

theorem piece15078 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece15079 u) (Further.cons (piece15081 u) (Further.cons (piece15083 u) Further.nil))) (by decide +kernel)

theorem piece15077 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    (Further.cons (piece15078 u) (Further.cons (piece15091 u) Further.nil)) (by decide +kernel)

theorem piece15076 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15075 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1408 (part3 u))
    (Further.cons (piece15076 u) Further.nil) (by decide +kernel)

theorem piece15074 (u : Orders) : Barrier 938 469 [(39,0,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15073 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line33 (part0 u))
    (Further.append
      (Further.cons (piece15074 u) (Further.cons (piece15075 u) (Further.cons (piece15077 u) (Further.cons (piece15100 u) (Further.cons (piece15104 u) Further.nil)))))
      (Further.cons (piece15106 u) (Further.cons (piece15112 u) (Further.cons (piece15116 u) (Further.cons (piece15126 u) (Further.cons (piece15127 u) (Further.cons (piece15170 u) Further.nil))))))) (by decide +kernel)

theorem piece15287 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15286 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece15287 u) Further.nil) (by decide +kernel)

theorem piece15285 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece15286 u) Further.nil) (by decide +kernel)

theorem piece15284 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece15285 u) Further.nil) (by decide +kernel)

theorem piece15347 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15346 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15345 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece15346 u) (Further.cons (piece15347 u) Further.nil)) (by decide +kernel)

theorem piece15344 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece15345 u) Further.nil) (by decide +kernel)

theorem piece15343 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece15344 u) Further.nil) (by decide +kernel)

theorem piece15342 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15343 u) Further.nil) (by decide +kernel)

theorem piece15341 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15340 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15339 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15340 u) Further.nil) (by decide +kernel)

theorem piece15338 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15337 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15338 u) Further.nil) (by decide +kernel)

theorem piece15336 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece15337 u) (Further.cons (piece15339 u) Further.nil)) (by decide +kernel)

theorem piece15335 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece15336 u) (Further.cons (piece15341 u) (Further.cons (piece15342 u) Further.nil))) (by decide +kernel)

theorem piece15334 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece15335 u) Further.nil) (by decide +kernel)

theorem piece15333 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15334 u) Further.nil) (by decide +kernel)

theorem piece15332 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15331 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece15332 u) Further.nil) (by decide +kernel)

theorem piece15330 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15331 u) Further.nil) (by decide +kernel)

theorem piece15329 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece15330 u) Further.nil) (by decide +kernel)

theorem piece15328 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece15329 u) Further.nil) (by decide +kernel)

theorem piece15327 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15328 u) Further.nil) (by decide +kernel)

theorem piece15326 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15325 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece15326 u) Further.nil) (by decide +kernel)

theorem piece15324 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece15325 u) Further.nil) (by decide +kernel)

theorem piece15323 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15322 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece15323 u) (Further.cons (piece15324 u) Further.nil)) (by decide +kernel)

theorem piece15321 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece15322 u) Further.nil) (by decide +kernel)

theorem piece15320 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15321 u) Further.nil) (by decide +kernel)

theorem piece15319 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece15320 u) Further.nil) (by decide +kernel)

theorem piece15318 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15319 u) Further.nil) (by decide +kernel)

theorem piece15317 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15316 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15315 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece15316 u) Further.nil) (by decide +kernel)

theorem piece15314 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15313 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece15314 u) (Further.cons (piece15315 u) (Further.cons (piece15317 u) Further.nil))) (by decide +kernel)

theorem piece15312 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece15313 u) Further.nil) (by decide +kernel)

theorem piece15311 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece15312 u) Further.nil) (by decide +kernel)

theorem piece15310 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece15311 u) Further.nil) (by decide +kernel)

theorem piece15309 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15310 u) Further.nil) (by decide +kernel)

theorem piece15308 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15309 u) Further.nil) (by decide +kernel)

theorem piece15307 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15306 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece15307 u) Further.nil) (by decide +kernel)

theorem piece15305 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15306 u) Further.nil) (by decide +kernel)

theorem piece15304 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15303 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15304 u) Further.nil) (by decide +kernel)

theorem piece15302 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15301 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15302 u) Further.nil) (by decide +kernel)

theorem piece15300 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece15301 u) (Further.cons (piece15303 u) Further.nil)) (by decide +kernel)

theorem piece15299 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece15300 u) (Further.cons (piece15305 u) Further.nil)) (by decide +kernel)

theorem piece15298 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15297 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece15298 u) Further.nil) (by decide +kernel)

theorem piece15296 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece15297 u) Further.nil) (by decide +kernel)

theorem piece15295 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15296 u) Further.nil) (by decide +kernel)

theorem piece15294 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15293 (u : Orders) : Barrier 938 469 [(34,12,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece15294 u) Further.nil) (by decide +kernel)

theorem piece15292 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece15293 u) (Further.cons (piece15295 u) Further.nil)) (by decide +kernel)

theorem piece15291 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece15292 u) Further.nil) (by decide +kernel)

theorem piece15290 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece15291 u) (Further.cons (piece15299 u) Further.nil)) (by decide +kernel)

theorem piece15289 (u : Orders) : Barrier 938 469 [(39,0,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15288 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece15289 u) (Further.cons (piece15290 u) (Further.cons (piece15308 u) (Further.cons (piece15318 u) (Further.cons (piece15327 u) (Further.cons (piece15333 u) Further.nil)))))) (by decide +kernel)

theorem piece15509 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15508 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15507 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece15508 u) Further.nil) (by decide +kernel)

theorem piece15506 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece15507 u) (Further.cons (piece15509 u) Further.nil)) (by decide +kernel)

theorem piece15505 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1694 (part3 u))
    (Further.cons (piece15506 u) Further.nil) (by decide +kernel)

theorem piece15504 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15503 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15502 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece15503 u) (Further.cons (piece15504 u) Further.nil)) (by decide +kernel)

theorem piece15501 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15500 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece15501 u) Further.nil) (by decide +kernel)

theorem piece15499 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece15500 u) (Further.cons (piece15502 u) Further.nil)) (by decide +kernel)

theorem piece15498 (u : Orders) : Barrier 938 469 [(29,18,3),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15497 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15496 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15495 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15494 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15493 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15492 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1484 (part3 u))
    (Further.cons (piece15493 u) (Further.cons (piece15494 u) (Further.cons (piece15495 u) (Further.cons (piece15496 u) Further.nil)))) (by decide +kernel)

theorem piece15491 (u : Orders) : Barrier 938 469 [(25,22,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15490 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1345 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15489 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15488 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15487 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1580 (part3 u))
    (Further.cons (piece15488 u) Further.nil) (by decide +kernel)

theorem piece15486 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece15487 u) Further.nil) (by decide +kernel)

theorem piece15485 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15484 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1108 (part2 u))
    (Further.cons (piece15485 u) (Further.cons (piece15486 u) (Further.cons (piece15489 u) (Further.cons (piece15490 u) (Further.cons (piece15491 u) (Further.cons (piece15492 u) Further.nil)))))) (by decide +kernel)

theorem piece15483 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15482 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15481 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15480 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece15481 u) (Further.cons (piece15482 u) Further.nil)) (by decide +kernel)

theorem piece15479 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15478 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece15479 u) Further.nil) (by decide +kernel)

theorem piece15477 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece15478 u) (Further.cons (piece15480 u) Further.nil)) (by decide +kernel)

theorem piece15476 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15475 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece15476 u) (Further.cons (piece15477 u) (Further.cons (piece15483 u) (Further.cons (piece15484 u) (Further.cons (piece15497 u) Further.nil))))) (by decide +kernel)

theorem piece15474 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece15475 u) (Further.cons (piece15498 u) (Further.cons (piece15499 u) Further.nil))) (by decide +kernel)

theorem piece15473 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15472 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1555 (part3 u))
    (Further.cons (piece15473 u) Further.nil) (by decide +kernel)

theorem piece15471 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece15472 u) Further.nil) (by decide +kernel)

theorem piece15470 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece15471 u) Further.nil) (by decide +kernel)

theorem piece15469 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece15470 u) Further.nil) (by decide +kernel)

theorem piece15468 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15467 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece15468 u) Further.nil) (by decide +kernel)

theorem piece15466 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1387 (part3 u))
    (Further.cons (piece15467 u) (Further.cons (piece15469 u) (Further.cons (piece15474 u) Further.nil))) (by decide +kernel)

theorem piece15465 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece15466 u) Further.nil) (by decide +kernel)

theorem piece15464 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15463 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece15464 u) Further.nil) (by decide +kernel)

theorem piece15462 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece15463 u) Further.nil) (by decide +kernel)

theorem piece15461 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15460 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15459 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece15460 u) Further.nil) (by decide +kernel)

theorem piece15458 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece15459 u) (Further.cons (piece15461 u) Further.nil)) (by decide +kernel)

theorem piece15457 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece15458 u) Further.nil) (by decide +kernel)

theorem piece15456 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece15457 u) Further.nil) (by decide +kernel)

theorem piece15455 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15454 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece15455 u) (Further.cons (piece15456 u) Further.nil)) (by decide +kernel)

theorem piece15453 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1377 (part3 u))
    (Further.cons (piece15454 u) (Further.cons (piece15462 u) (Further.cons (piece15465 u) Further.nil))) (by decide +kernel)

theorem piece15452 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15451 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15452 u) Further.nil) (by decide +kernel)

theorem piece15450 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15449 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece15450 u) Further.nil) (by decide +kernel)

theorem piece15448 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece15449 u) Further.nil) (by decide +kernel)

theorem piece15447 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece15448 u) (Further.cons (piece15451 u) Further.nil)) (by decide +kernel)

theorem piece15446 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15445 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15446 u) (Further.cons (piece15447 u) (Further.cons (piece15453 u) Further.nil))) (by decide +kernel)

theorem piece15444 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece15445 u) (Further.cons (piece15505 u) Further.nil)) (by decide +kernel)

theorem piece15443 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15442 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15443 u) Further.nil) (by decide +kernel)

theorem piece15441 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15440 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece15441 u) Further.nil) (by decide +kernel)

theorem piece15439 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15438 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15439 u) Further.nil) (by decide +kernel)

theorem piece15437 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece15438 u) (Further.cons (piece15440 u) Further.nil)) (by decide +kernel)

theorem piece15436 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15435 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece15436 u) (Further.cons (piece15437 u) (Further.cons (piece15442 u) Further.nil))) (by decide +kernel)

theorem piece15434 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece15435 u) Further.nil) (by decide +kernel)

theorem piece15433 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15432 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece15433 u) (Further.cons (piece15434 u) Further.nil)) (by decide +kernel)

theorem piece15431 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece15432 u) Further.nil) (by decide +kernel)

theorem piece15430 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15429 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece15430 u) (Further.cons (piece15431 u) Further.nil)) (by decide +kernel)

theorem piece15428 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15427 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15428 u) Further.nil) (by decide +kernel)

theorem piece15426 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece15427 u) Further.nil) (by decide +kernel)

theorem piece15425 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece15426 u) Further.nil) (by decide +kernel)

theorem piece15424 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1708 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15423 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1519 (part3 u))
    (Further.cons (piece15424 u) Further.nil) (by decide +kernel)

theorem piece15422 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece15423 u) Further.nil) (by decide +kernel)

theorem piece15421 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece15422 u) Further.nil) (by decide +kernel)

theorem piece15420 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece15421 u) Further.nil) (by decide +kernel)

theorem piece15419 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15420 u) (Further.cons (piece15425 u) (Further.cons (piece15429 u) Further.nil))) (by decide +kernel)

theorem piece15418 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15417 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15418 u) Further.nil) (by decide +kernel)

theorem piece15416 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15417 u) Further.nil) (by decide +kernel)

theorem piece15415 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15414 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15415 u) Further.nil) (by decide +kernel)

theorem piece15413 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15414 u) Further.nil) (by decide +kernel)

theorem piece15412 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece15413 u) (Further.cons (piece15416 u) Further.nil)) (by decide +kernel)

theorem piece15411 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15410 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15411 u) Further.nil) (by decide +kernel)

theorem piece15409 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15410 u) Further.nil) (by decide +kernel)

theorem piece15408 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15407 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece15408 u) Further.nil) (by decide +kernel)

theorem piece15406 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece15407 u) Further.nil) (by decide +kernel)

theorem piece15405 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15404 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15405 u) Further.nil) (by decide +kernel)

theorem piece15403 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece15404 u) (Further.cons (piece15406 u) Further.nil)) (by decide +kernel)

theorem piece15402 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15401 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece15402 u) (Further.cons (piece15403 u) (Further.cons (piece15409 u) Further.nil))) (by decide +kernel)

theorem piece15400 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece15401 u) (Further.cons (piece15412 u) Further.nil)) (by decide +kernel)

theorem piece15399 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15398 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece15399 u) (Further.cons (piece15400 u) Further.nil)) (by decide +kernel)

theorem piece15397 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15396 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15395 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece15396 u) (Further.cons (piece15397 u) (Further.cons (piece15398 u) Further.nil))) (by decide +kernel)

theorem piece15394 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15393 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15392 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece15393 u) (Further.cons (piece15394 u) Further.nil)) (by decide +kernel)

theorem piece15391 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece15392 u) Further.nil) (by decide +kernel)

theorem piece15390 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15389 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece15390 u) Further.nil) (by decide +kernel)

theorem piece15388 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece15389 u) Further.nil) (by decide +kernel)

theorem piece15387 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece15388 u) Further.nil) (by decide +kernel)

theorem piece15386 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece15387 u) (Further.cons (piece15391 u) Further.nil)) (by decide +kernel)

theorem piece15385 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece15386 u) Further.nil) (by decide +kernel)

theorem piece15384 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15385 u) Further.nil) (by decide +kernel)

theorem piece15383 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15382 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15383 u) (Further.cons (piece15384 u) (Further.cons (piece15395 u) Further.nil))) (by decide +kernel)

theorem piece15381 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15380 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece15381 u) Further.nil) (by decide +kernel)

theorem piece15379 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece15380 u) Further.nil) (by decide +kernel)

theorem piece15378 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece15379 u) Further.nil) (by decide +kernel)

theorem piece15377 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece15378 u) Further.nil) (by decide +kernel)

theorem piece15376 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15377 u) Further.nil) (by decide +kernel)

theorem piece15375 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15374 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece15375 u) Further.nil) (by decide +kernel)

theorem piece15373 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece15374 u) Further.nil) (by decide +kernel)

theorem piece15372 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15373 u) Further.nil) (by decide +kernel)

theorem piece15371 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece15372 u) (Further.cons (piece15376 u) Further.nil)) (by decide +kernel)

theorem piece15370 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15369 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece15370 u) Further.nil) (by decide +kernel)

theorem piece15368 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15367 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece15368 u) (Further.cons (piece15369 u) Further.nil)) (by decide +kernel)

theorem piece15366 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15365 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15364 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece15365 u) Further.nil) (by decide +kernel)

theorem piece15363 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece15364 u) Further.nil) (by decide +kernel)

theorem piece15362 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece15363 u) Further.nil) (by decide +kernel)

theorem piece15361 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece15362 u) (Further.cons (piece15366 u) Further.nil)) (by decide +kernel)

theorem piece15360 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1084 (part1 u))
    (Further.cons (piece15361 u) Further.nil) (by decide +kernel)

theorem piece15359 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece15360 u) Further.nil) (by decide +kernel)

theorem piece15358 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15357 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece15358 u) Further.nil) (by decide +kernel)

theorem piece15356 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece15357 u) Further.nil) (by decide +kernel)

theorem piece15355 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1694 (part3 u))
    (Further.cons (piece15356 u) Further.nil) (by decide +kernel)

theorem piece15354 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15353 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece15354 u) Further.nil) (by decide +kernel)

theorem piece15352 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15351 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece15352 u) Further.nil) (by decide +kernel)

theorem piece15350 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece15351 u) (Further.cons (piece15353 u) Further.nil)) (by decide +kernel)

theorem piece15349 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece15350 u) (Further.cons (piece15355 u) (Further.cons (piece15359 u) (Further.cons (piece15367 u) Further.nil)))) (by decide +kernel)

theorem piece15348 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece15349 u) (Further.cons (piece15371 u) (Further.cons (piece15382 u) (Further.cons (piece15419 u) (Further.cons (piece15444 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
